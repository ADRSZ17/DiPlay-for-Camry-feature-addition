# -*- coding: utf-8 -*-
"""
连接页效果动画（MP4）
按 V51 CpStageArt 的真实时序合成：
  0档底图 -> 1..5档（每档 200ms 步进逻辑的慢放展示）-> 5档后450ms自动6档 -> 7档完成
  -> 首帧已渲染后隐藏（黑屏）-> 失败态（当前档 + 「重试」+ 红字）-> 循环
文字位置/字号/颜色/胶囊尺寸与 make_preview.py 相同（来自 CpStageArt.install 硬编码参数）。
"""
from pathlib import Path
from PIL import Image, ImageDraw, ImageFont
import numpy as np
import imageio.v2 as imageio

HERE = Path(__file__).resolve().parent
PKG = HERE.parent
ASSETS = PKG / "01_连接页主画面_CpStageArt" / "assets"
OUT = HERE

S = 2
W, H = 1280, 720
FPS = 30
FONT_BOLD = r"C:\Windows\Fonts\msyhbd.ttc"
FONT_REG = r"C:\Windows\Fonts\msyh.ttc"

LABELS = {0: "准备连接", 1: "准备连接", 2: "连接蓝牙", 3: "连接iPhone",
          4: "连接网络", 5: "配对与认证", 6: "显示Carplay", 7: "完成点亮"}

f28 = ImageFont.truetype(FONT_BOLD, 28 * S)
f20 = ImageFont.truetype(FONT_REG, 20 * S)
f16 = ImageFont.truetype(FONT_REG, 16 * S)

# 预合成 8 档背景（2x 超采样）
base2 = Image.open(ASSETS / "cp_stage_base.jpg").convert("RGBA").resize((W * S, H * S), Image.LANCZOS)
BG = {}
cur = base2.copy()
BG[0] = cur.copy()
for k in range(1, 8):
    ov = Image.open(ASSETS / f"cp_stage_overlay_{k}.webp").convert("RGBA").resize((W * S, H * S), Image.LANCZOS)
    cur = cur.copy()
    cur.alpha_composite(ov)
    BG[k] = cur.copy()


def make_frame(stage, elapsed, fail_text=None):
    img = BG[stage].copy()
    layer = Image.new("RGBA", img.size, (0, 0, 0, 0))
    d = ImageDraw.Draw(layer)
    cx = W * S // 2
    d.text((cx, 524 * S), LABELS[stage], font=f28, fill=(255, 255, 255, 255), anchor="mt")
    d.text((cx, 588 * S), f"总耗时 {elapsed:.1f} 秒", font=f20, fill=(0x6C, 0x7C, 0x8C, 255), anchor="mt")
    cw, ch = 150 * S, 44 * S
    x0, y0 = cx - cw // 2, 624 * S
    cap_text = "重试" if fail_text else "返回"
    d.rounded_rectangle([x0, y0, x0 + cw, y0 + ch], radius=min(60 * S, ch // 2),
                        fill=(0x26, 0x80, 0xFF, 0x40), outline=(0x66, 0xB4, 0xFF, 0x99), width=2 * S)
    d.text((cx, y0 + ch // 2), cap_text, font=f20, fill=(0xD6, 0xEB, 0xFF, 0xE6), anchor="mm")
    if fail_text:
        d.text((cx, 676 * S), fail_text, font=f16, fill=(0xFF, 0x7B, 0x72, 255), anchor="mt")
    img.alpha_composite(layer)
    return img.resize((W, H), Image.LANCZOS).convert("RGB")


# 时间轴
EVENTS = [(0.00, 1, "准备连接"), (0.90, 2, "连接蓝牙"), (2.00, 3, "连接iPhone"),
          (3.10, 4, "连接网络"), (4.20, 5, "配对与认证"),
          (4.65, 6, "显示Carplay"),      # 5档后 450ms 自动 Six
          (6.00, 7, "完成点亮")]
T_HIDE = 7.60
T_FAIL = 8.40
T_END = 11.60
BLACK = Image.new("RGB", (W, H), (0, 0, 0))


def state_at(t):
    """返回 (stage, fail_text) 或 None 表示黑屏"""
    if t < EVENTS[0][0]:
        return 0, None
    if T_HIDE <= t < T_FAIL:
        return None
    if t >= T_FAIL:
        return 5, "连接失败：配对与认证"
    stage = 0
    for ts, st, _ in EVENTS:
        if t >= ts:
            stage = st
    return stage, None


def main():
    out_mp4 = OUT / "连接页_效果动画_1280x720.mp4"
    n = int(round(T_END * FPS))
    writer = imageio.get_writer(out_mp4, fps=FPS, codec="libx264", quality=8,
                                pixelformat="yuv420p", macro_block_size=None)
    for i in range(n):
        t = i / FPS
        st = state_at(t)
        if st is None:
            fr = BLACK
        else:
            stage, fail = st
            fr = make_frame(stage, t + 0.0, fail)
        writer.append_data(np.asarray(fr))
    writer.close()
    print("saved", out_mp4, out_mp4.stat().st_size // 1024, "KB", n, "frames", T_END, "s")


if __name__ == "__main__":
    main()