# -*- coding: utf-8 -*-
"""
按 V51 CpStageArt 的真实布局参数（1280x720、density=1.0、sp=px）把 8 张 assets
叠出来，生成连接页效果预览图。
- 0 档：仅底图（准备连接，总耗时 0.0 秒，返回）
- 1~7 档：叠加 overlay_1..k，标题/耗时/胶囊
- 失败态：当前档位 + 胶囊改「重试」+ 红字「连接失败：xxx」
输出：单帧 1280x720 + 九宫格总览。
"""
from pathlib import Path
from PIL import Image, ImageDraw, ImageFont

HERE = Path(__file__).resolve().parent
PKG = HERE.parent
ASSETS = PKG / "01_连接页主画面_CpStageArt" / "assets"
OUT = HERE

S = 2  # 2x 超采样后缩回，文字/圆角抗锯齿
W, H = 1280, 720
FONT_BOLD = r"C:\Windows\Fonts\msyhbd.ttc"
FONT_REG = r"C:\Windows\Fonts\msyh.ttc"

LABELS = {0: "准备连接", 1: "准备连接", 2: "连接蓝牙", 3: "连接iPhone",
          4: "连接网络", 5: "配对与认证", 6: "显示Carplay", 7: "完成点亮"}


def render(stage: int, time_text="总耗时 0.0 秒", fail_text=None) -> Image.Image:
    base = Image.open(ASSETS / "cp_stage_base.jpg").convert("RGBA").resize((W * S, H * S), Image.LANCZOS)
    img = base.copy()
    for k in range(1, stage + 1):
        ov = Image.open(ASSETS / f"cp_stage_overlay_{k}.webp").convert("RGBA").resize((W * S, H * S), Image.LANCZOS)
        img.alpha_composite(ov)

    layer = Image.new("RGBA", img.size, (0, 0, 0, 0))
    d = ImageDraw.Draw(layer)
    cx = W * S // 2

    # captionText: 28sp fakeBold 白 #FFFFFFFF，topMargin 524px
    f28 = ImageFont.truetype(FONT_BOLD, 28 * S)
    d.text((cx, 524 * S), LABELS[stage], font=f28, fill=(255, 255, 255, 255), anchor="mt")

    # timeText: 20sp #FF6C7C8C，topMargin 588px
    f20 = ImageFont.truetype(FONT_REG, 20 * S)
    d.text((cx, 588 * S), time_text, font=f20, fill=(0x6C, 0x7C, 0x8C, 255), anchor="mt")

    # capsule: dp(150) x dp(44)，文字 20sp #E6D6EBFF，填充 #402680FF，描边 2px #9966B4FF，cornerRadius 60f，topMargin 624px
    cw, ch = 150 * S, 44 * S
    x0, y0 = cx - cw // 2, 624 * S
    cap_text = "重试" if fail_text else "返回"
    d.rounded_rectangle([x0, y0, x0 + cw, y0 + ch], radius=min(60 * S, ch // 2),
                        fill=(0x26, 0x80, 0xFF, 0x40), outline=(0x66, 0xB4, 0xFF, 0x99), width=2 * S)
    d.text((cx, y0 + ch // 2), cap_text, font=f20, fill=(0xD6, 0xEB, 0xFF, 0xE6), anchor="mm")

    # errText: 16sp #FFFF7B72，topMargin 676px，居中
    if fail_text:
        f16 = ImageFont.truetype(FONT_REG, 16 * S)
        d.text((cx, 676 * S), fail_text, font=f16, fill=(0xFF, 0x7B, 0x72, 255), anchor="mt")

    img.alpha_composite(layer)
    return img.resize((W, H), Image.LANCZOS).convert("RGB")


def main():
    OUT.mkdir(parents=True, exist_ok=True)
    frames = {}
    for s in range(8):
        im = render(s, "总耗时 0.0 秒" if s <= 1 else "总耗时 8.6 秒")
        frames[s] = im
        im.save(OUT / f"连接页_状态_{s:02d}_{LABELS[s]}.png")
    fail = render(5, "总耗时 12.4 秒", fail_text="连接失败：配对与认证")
    fail.save(OUT / "连接页_状态_失败_重试.png")
    frames["fail"] = fail

    # 九宫格总览
    order = [(0, "0档 · 仅底图（准备连接）"), (1, "1档 · 准备连接"), (2, "2档 · 连接蓝牙"),
             (3, "3档 · 连接iPhone"), (4, "4档 · 连接网络"), (5, "5档 · 配对与认证"),
             (6, "6档 · 显示Carplay（5档后450ms自动）"), (7, "7档 · 完成点亮"),
             ("fail", "失败态 · 重试 + 红字提示")]
    tw, th = 640, 360
    pad, gap_x, gap_y, label_h = 40, 24, 40, 34
    cols, rows = 3, 3
    sheet_w = pad * 2 + cols * tw + (cols - 1) * gap_x
    sheet_h = pad * 2 + rows * (label_h + th) + (rows - 1) * gap_y - (gap_y - label_h)
    sheet = Image.new("RGB", (sheet_w, sheet_h), (14, 17, 22))
    d = ImageDraw.Draw(sheet)
    flabel = ImageFont.truetype(FONT_BOLD, 18)
    for idx, (key, title) in enumerate(order):
        r, c = divmod(idx, cols)
        x = pad + c * (tw + gap_x)
        y = pad + r * (label_h + th + (gap_y - label_h))
        d.text((x, y), title, font=flabel, fill=(200, 208, 220))
        thumb = frames[key].resize((tw, th), Image.LANCZOS)
        sheet.paste(thumb, (x, y + label_h))
        d.rectangle([x - 1, y + label_h - 1, x + tw, y + label_h + th], outline=(40, 48, 62), width=1)
    sheet.save(OUT / "连接页_预览总览_九宫格.png")
    print("saved to", OUT)
    for p in sorted(OUT.glob("*.png")):
        im = Image.open(p)
        print(p.name, im.size)


if __name__ == "__main__":
    main()