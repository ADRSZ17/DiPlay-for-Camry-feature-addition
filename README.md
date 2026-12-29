# 连接页 UI · 完整源码（DiPlay V51）

> 来源安装包：`V51_无线连接闪退修复_保留V50功能_sign.apk`
> （versionName `DiPlay`，versionCode `6023`，minSdk 23 / targetSdk 37，包名 `com.gtmc.app.fengyunyx.b819`）

本目录把 V51 里「CarPlay 连接页 UI」整条链路涉及的类、资源、宿主接入点提取出来：
可见主画面 `CpStageArt`（7 档车灯全屏页）、旧进度面板 `ConnectionProgressPanel`、耗时历史 `ConnectionProgressHistory`、
进度数据模型 `orchestration.progress`、宿主 `CarPlayHostActivity` 相关方法摘录、公共依赖 `DiPlayPalette/DiPlayButton/WaitingScreenColors`、
8 张车灯 assets 与 53 条字符串摘录。

---

## 目录结构

| 目录 | 内容 | 关键类 |
|---|---|---|
| `01_连接页主画面_CpStageArt` | **V51 实际可见的连接页**：静态 UI 类 + 7 个内部类/lambda + 8 张 assets | `CpStageArt`、`$Back`、`$Fallback`、`$Go`、`$Intro`、`$PreDraw`、`$Six`、`$Tick` |
| `02_连接进度面板_ConnectionProgressPanel` | 旧进度面板（V51 中被 GONE，仅做进度模型入口 + `CpStageArt.onRender` 转发） | `ConnectionProgressPanel`、`$Cell`、`$Companion`、`$tick$1`、`$WhenMappings` |
| `03_耗时历史_ConnectionProgressHistory` | 历史耗时（SharedPreferences `connection_progress_v2`，最多 20 条，中位数 baseline） | `ConnectionProgressHistory`、`$Companion`、3 个 `$$ExternalSyntheticLambda` |
| `04_进度数据模型_orchestration_progress` | 步骤/任务/状态/快照/失败信息模型 | `ConnectionProgress`、`ConnectionProgressSnapshot`、`ConnectionStep`、`ConnectionOutcome`、`ConnectionTask`、`ConnectionTaskState`、`ConnectionProgressEventsKt`、`ConnectionTasksKt`、`ConnectionFailureKt` 等（23 smali / 17 java） |
| `05_宿主接入_CarPlayHostActivity` | 宿主里连接页相关的完整方法/片段 [A]~[T] 摘录（2536 行） | `CarPlayHostActivity.buildContentView / hideLegacyConnectionViews / setConnectionStage / onWindowFocusChanged / startCarPlay / restartCarPlay / shutdown ...` |
| `06_公共依赖_DiPlayPalette与DiPlayButton` | 连接页相关代码引用的公共 UI 类 | `DiPlayPalette`、`DiPlayButton`、`DiPlayButtonKind`、`WaitingScreenColors` |
| `07_资源摘录_连接页字符串` | 53 条连接页相关字符串（zh-rCN + default，原文） | `strings_连接页_zh-rCN.xml`、`strings_连接页_default.xml` |

根目录文档：
- **`00_总览_连接页结构与数据流.md`** ← 先看这个：连接页长什么样、档位映射表、`onRender` 推进节奏、硬编码布局参数、数据流全景、移植提示。
- `调用点摘录.md`：`CarPlayHostActivity` 里所有连接页相关行号、`CpStageArt` / `ConnectionProgressPanel` 的全部外部引用。

每个目录里：
- `smali/com/shilapi/xcertplay/.../*.smali` —— **权威源码**（apktool 反编译，与 V51 安装包 dex 一致，可直接回编译）。
- `java/com/shilapi/xcertplay/.../*.java` —— jadx 0.9 反编译的 Java 阅读版（部分方法未还原，见下）。
- `说明.md` —— 该目录每个类的职责、字段、方法、行号、注意事项。
- `关键方法_可读还原.java.txt`（01/02/03 有）—— 针对 jadx 没还原出来的方法，按 smali 人工整理的 Kotlin/Java 可读版。

### jadx 未能还原、已在 `关键方法_可读还原.java.txt` 中还原的方法

| 类 | 方法 | 所在 |
|---|---|---|
| `CpStageArt` | `onRender` / `setStage` 等关键流程（`CpStageArt.java` 其余方法完整，仅 `fadeTo` 数组顺序 jadx 显示有误且 V51 无调用） | 01 |
| `ConnectionProgressPanel` | `render()` | 02 |
| `ConnectionProgressPanel$tick$1` | `run()` | 02 |
| `ConnectionProgressHistory` | `read(String)` | 03 |

---

## 一句话看懂 V51 连接页

1. 宿主 `buildContentView()` 建好 root FrameLayout 与旧等待页后，调用 `CpStageArt.install(this, root)` 把全屏「7 档车灯」叠在最上层；随后 `hideLegacyConnectionViews()` 把旧等待页和 `ConnectionProgressPanel` 全部 `GONE`。
2. `startCarPlay` 里 `panel.begin(config)` 创建 `ConnectionProgress`（带历史 baseline）→ `CpStageArt.onRender(progress)`；之后 `CpStageArt` 自己的 500ms `tick()` 每轮读 `progress.snapshot()`。
3. `fromSnapshot` 把连接步骤映射为档位 1~7：`PREPARATION→1 准备连接`、`DEVICE→2 连接蓝牙`、`CONTROL→3 连接iPhone`、`NETWORK/…→4 连接网络`、`SESSION→5 配对与认证`、`Six 自动→6 显示Carplay`、`VIDEO→7 完成点亮`；`RETRYING→1`、`failure!=null→显示失败态(重试+红字)`、`CANCELLED→隐藏`、`COMPLETE/VIDEO 且首帧已渲染→隐藏`。
4. `setStage(i)` 把 `overlay_1..i` 全部 VISIBLE（累加点亮），每 200ms 推一档；窗口获焦 `CpStageArt.onFocused()` 后触发 `Intro` 开场。

---

## 怎么移植 / 回编译

**方式 A（推荐）：直接回编译 smali**

1. 用 apktool 解开目标 APK（或在现有 DiPlay apktool 工程里操作）。
2. 把 `01` 的 `smali/com/shilapi/xcertplay/CpStageArt*.smali`（8 个）复制到工程 `smali_classes5/com/shilapi/xcertplay/`，把它的 `assets/cp_stage_base.jpg`、`cp_stage_overlay_1..7.webp` 复制到工程 `assets/`。
3. 若要完整保留「面板 + 历史 + 模型」链路：把 `02`（5 smali）、`03`（5 smali）、`04`（23 smali）对应目录复制到 `smali_classes5/com/shilapi/xcertplay/connection/` 与 `orchestration/progress/`；若目标工程已有旧版，**整目录覆盖**（`03/04` 与 V51 一致）。
4. 若目标工程没有 `DiPlayPalette/DiPlayButton/WaitingScreenColors`，从 `06` 复制（已有则复用，不要覆盖）。
5. 宿主按 `05_宿主接入.../说明.md` 第 4 节接入：root 为 FrameLayout、最后 `CpStageArt.install(this, root)`、窗口获焦调 `CpStageArt.onFocused()`、开始连接调 `CpStageArt.onRender(progress)`；`stageStatusView`/`startupRetryButton` 字段与重试/返回 lambda 可对照 `[B][C]` 改。
6. 回编译、签名、安装。

**方式 B：对照 Java 阅读版手工移植**

- 看 `java/` + `关键方法_可读还原.java.txt` + 各 `说明.md`；`/* JADX WARNING */` 与伪 smali 注释不要照抄，以 `smali` 为准。
- 注意 `CpStageArt` 不读 `strings.xml`，文案全部硬编码在 smali 里；旧等待页的文案才在 `07` 的字符串里。

**移植时最容易漏的 4 件事**

1. `CpStageArt` 依赖 8 张 assets 图，缺图时 `setStage` 解码失败直接 return，画面保持黑底无灯。
2. `CpStageArt.onFocused()` 不调用会导致开场动画只能靠 700ms `Fallback` 兜底（甚至不触发 intro）；`onRender(progress)` 不调用则舞台永远停在初始 `准备连接`（除非面板 `render()` 被调用转发）。
3. `showFailure()` 会读 `host.stageStatusView.text` 拼失败文案，宿主这个 TextView 不能为 null。
4. `CpStageArt$Back` 在失败态会把 `host.startupRetryButton` 强转为 `DiPlayButton` 并调宿主重试 lambda；移植时保留该字段或改掉这一行。

---

## 文件清单（统计）

| 目录 | smali | java | assets/资源 | 文档 |
|---|---:|---:|---:|---|
| `01_连接页主画面_CpStageArt` | 8 | 1 | 8 张 assets | `说明.md`、`关键方法_可读还原.java.txt` |
| `02_连接进度面板_ConnectionProgressPanel` | 5 | 2 | — | `说明.md`、`关键方法_可读还原.java.txt` |
| `03_耗时历史_ConnectionProgressHistory` | 5 | 4 | — | `说明.md`、`关键方法_可读还原.java.txt` |
| `04_进度数据模型_orchestration_progress` | 23 | 17 | — | `说明.md` |
| `05_宿主接入_CarPlayHostActivity` | —（摘录 txt 1 份，2536 行） | — | — | `说明.md` |
| `06_公共依赖_DiPlayPalette与DiPlayButton` | 7 | 4 | — | `说明.md` |
| `07_资源摘录_连接页字符串` | — | — | 2 个 xml（各 53 条） | `说明.md` |
| **合计** | **48** | **28** | **8 图 + 2 xml** | 根 3 篇 + 各目录 7 篇说明 + 3 份可读还原（共 100 个文件） |

> 提取来源：`V51_无线连接闪退修复_保留V50功能_sign.apk` → apktool `D:\apkwork\v51_1229_dec`、jadx `D:\apkwork\v51_1229_jadx`（classes5.dex）。
> 相关类全部位于 `classes5.dex` 的 `com.shilapi.xcertplay`（`CpStageArt`、`connection.*`、`orchestration.progress.*`、`DiPlayPalette`、`DiPlayButton`、`WaitingScreenColors`、`CarPlayHostActivity`）。