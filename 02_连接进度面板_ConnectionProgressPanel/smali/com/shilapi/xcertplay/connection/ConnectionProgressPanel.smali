.class public final Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;
.super Landroid/widget/LinearLayout;
.source "ConnectionProgressPanel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;,
        Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Companion;,
        Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionProgressPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionProgressPanel.kt\ncom/shilapi/xcertplay/connection/ConnectionProgressPanel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n1#2:270\n1869#3:271\n1869#3,2:272\n1870#3:274\n1878#3,2:275\n295#3,2:277\n295#3,2:279\n295#3,2:281\n1880#3:283\n*S KotlinDebug\n*F\n+ 1 ConnectionProgressPanel.kt\ncom/shilapi/xcertplay/connection/ConnectionProgressPanel\n*L\n120#1:271\n122#1:272,2\n120#1:274\n180#1:275,2\n201#1:277,2\n204#1:279,2\n209#1:281,2\n180#1:283\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\"\u0008\u0001\u0018\u0000 N2\u00020\u0001:\u0002MNB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u000bJ\u000e\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020*J\u0010\u0010+\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u00010\tJ\u0006\u0010-\u001a\u00020%J\u0006\u0010.\u001a\u00020%J\u0006\u0010/\u001a\u00020%J\u000e\u00100\u001a\u00020%2\u0006\u00101\u001a\u00020\u000bJ\u0008\u00102\u001a\u00020%H\u0014J\u0008\u00103\u001a\u00020%H\u0014J\u0018\u00104\u001a\u00020%2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u001cH\u0014J\u0010\u00108\u001a\u00020%2\u0006\u00107\u001a\u00020\u001cH\u0014J(\u00109\u001a\u00020%2\u0006\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u001c2\u0006\u0010<\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020\u001cH\u0014J\u0008\u0010>\u001a\u00020%H\u0002J\u0008\u0010?\u001a\u00020%H\u0002J\u0010\u0010@\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020\u001eH\u0002J\u0010\u0010B\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020\u001eH\u0002J\u0010\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020FH\u0002J\u001a\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020I2\u0008\u0008\u0002\u0010J\u001a\u00020\u000bH\u0002J\u0010\u0010K\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020\u001cH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#\u00a8\u0006O"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "history",
        "Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;",
        "model",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;",
        "pendingWireless",
        "",
        "pendingChannel",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
        "displayedChannel",
        "getDisplayedChannel",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
        "palette",
        "Lcom/shilapi/xcertplay/DiPlayPalette;",
        "summary",
        "Landroid/widget/TextView;",
        "nodes",
        "estimate",
        "cells",
        "",
        "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;",
        "layoutKey",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "tickerPosted",
        "initialized",
        "tick",
        "com/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1",
        "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;",
        "pendingTransport",
        "",
        "wireless",
        "vehicleWireless",
        "begin",
        "config",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;",
        "bind",
        "progress",
        "retrying",
        "failed",
        "cancelled",
        "setNight",
        "night",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onVisibilityChanged",
        "changedView",
        "Landroid/view/View;",
        "visibility",
        "onWindowVisibilityChanged",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "schedule",
        "render",
        "title",
        "step",
        "ordinaryTitle",
        "seconds",
        "",
        "millis",
        "",
        "text",
        "size",
        "",
        "bold",
        "dp",
        "value",
        "Cell",
        "Companion",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Companion;

.field public static final TIME_COLUMN_SAMPLE_MILLIS:J = 0x98961cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TIME_HINT_GAP_DP:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VEHICLE_WIRELESS_COMPACT_COLUMNS:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VEHICLE_WIRELESS_WIDE_COLUMNS:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;",
            ">;"
        }
    .end annotation
.end field

.field private final estimate:Landroid/widget/TextView;

.field private final history:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

.field private initialized:Z

.field private layoutKey:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;>;"
        }
    .end annotation
.end field

.field private model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

.field private final nodes:Landroid/widget/LinearLayout;

.field private palette:Lcom/shilapi/xcertplay/DiPlayPalette;

.field private pendingChannel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

.field private pendingWireless:Z

.field private final summary:Landroid/widget/TextView;

.field private final tick:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

.field private tickerPosted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->Companion:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    new-instance v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->history:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

    .line 27
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->FRAMEWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    iput-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->pendingChannel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    .line 29
    sget-object v0, Lcom/shilapi/xcertplay/DiPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getDARK()Lcom/shilapi/xcertplay/DiPlayPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->text(FZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->summary:Landroid/widget/TextView;

    .line 31
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->nodes:Landroid/widget/LinearLayout;

    const/4 p1, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    .line 32
    invoke-static {p0, v4, v5, p1, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->text$default(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->estimate:Landroid/widget/TextView;

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->cells:Ljava/util/List;

    .line 38
    new-instance v3, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;-><init>(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)V

    iput-object v3, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tick:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

    .line 48
    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->setOrientation(I)V

    const/16 v3, 0xc

    .line 49
    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v5

    invoke-virtual {p0, v4, v6, v3, v5}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->setPadding(IIII)V

    .line 50
    check-cast v0, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    check-cast v2, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v6

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v2, v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    check-cast p1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->setImportantForAccessibility(I)V

    .line 54
    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->setNight(Z)V

    .line 55
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    .line 56
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->initialized:Z

    return-void
.end method

.method public static final synthetic access$getModel$p(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    return-object p0
.end method

.method public static final synthetic access$render(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    return-void
.end method

.method public static final synthetic access$schedule(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->schedule()V

    return-void
.end method

.method public static final synthetic access$setTickerPosted$p(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tickerPosted:Z

    return-void
.end method

.method private final dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 259
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final getDisplayedChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->pendingChannel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    return-object p0
.end method

.method private final ordinaryTitle(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I
    .locals 0

    .line 237
    sget-object p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 247
    :pswitch_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_video:I

    return p0

    .line 241
    :pswitch_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_channel:I

    return p0

    .line 240
    :pswitch_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_permissions:I

    return p0

    .line 239
    :pswitch_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_join:I

    return p0

    .line 238
    :pswitch_4
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_bootstrap:I

    return p0

    .line 246
    :pswitch_5
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_session:I

    return p0

    .line 244
    :pswitch_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_control:I

    return p0

    .line 245
    :pswitch_7
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_network:I

    return p0

    .line 243
    :pswitch_8
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_device:I

    return p0

    .line 242
    :pswitch_9
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_preparation:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final render()V
    .locals 19

    move-object/from16 v0, p0

    .line 110
    iget-object v1, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->snapshot()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 111
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getSteps()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    iget-boolean v4, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->pendingWireless:Z

    iget-object v5, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->pendingChannel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    invoke-virtual {v3, v4, v5}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;->stepsFor(ZLcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)Ljava/util/List;

    move-result-object v3

    .line 112
    :cond_2
    invoke-direct {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getDisplayedChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    move-result-object v4

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    const/16 v7, 0x230

    const/4 v10, 0x2

    if-ne v4, v5, :cond_4

    .line 113
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getWidth()I

    move-result v4

    invoke-direct {v0, v7}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v5

    if-lt v4, v5, :cond_3

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    move v4, v10

    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getWidth()I

    move-result v4

    invoke-direct {v0, v7}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v5

    if-lt v4, v5, :cond_5

    const/4 v4, 0x6

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    .line 115
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 116
    iget-object v7, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->layoutKey:Lkotlin/Pair;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v7, :cond_9

    .line 117
    iput-object v5, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->layoutKey:Lkotlin/Pair;

    .line 118
    iget-object v5, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->cells:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 119
    iget-object v5, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->nodes:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 120
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 271
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 121
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v7, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    check-cast v5, Ljava/lang/Iterable;

    .line 272
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/high16 v14, 0x41500000    # 13.0f

    .line 123
    invoke-direct {v0, v14, v13}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->text(FZ)Landroid/widget/TextView;

    move-result-object v14

    const/high16 v8, 0x41400000    # 12.0f

    .line 124
    invoke-static {v0, v8, v12, v10, v2}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->text$default(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    .line 125
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 126
    const-string v6, "tnum"

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v15, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_seconds:I

    move-object/from16 v16, v3

    const-wide/32 v2, 0x98961c

    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v2, v3, v12

    invoke-virtual {v6, v15, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 130
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v6, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_pending:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v15, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_skipped:I

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    .line 128
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    move-object v15, v14

    float-to-double v13, v3

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    move-object/from16 v17, v9

    float-to-double v8, v3

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-object/from16 v9, v17

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_4

    :cond_6
    move-object/from16 v17, v9

    .line 128
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 132
    invoke-direct {v0, v10}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    .line 133
    invoke-static {v0, v6, v12, v10, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->text$default(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    const/4 v6, 0x1

    .line 134
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 135
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 136
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x10

    .line 139
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 140
    move-object/from16 v13, v17

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v14, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    move-object v2, v8

    check-cast v2, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v12, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v6

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    .line 144
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v13, 0x3

    .line 145
    invoke-direct {v0, v13}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v3

    const/4 v6, 0x4

    invoke-direct {v0, v6}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v11

    move/from16 v18, v10

    invoke-direct {v0, v13}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v10

    invoke-direct {v0, v6}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v13

    invoke-virtual {v2, v3, v11, v10, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 146
    move-object v3, v15

    check-cast v3, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    check-cast v9, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    iget-object v2, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->cells:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;

    move-object/from16 v6, v17

    invoke-direct {v3, v15, v6, v8}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move/from16 v10, v18

    const/4 v2, 0x0

    const/16 v11, 0x8

    const/4 v13, 0x1

    goto/16 :goto_3

    .line 132
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    move-object/from16 v16, v3

    move/from16 v18, v10

    .line 152
    iget-object v2, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->nodes:Landroid/widget/LinearLayout;

    check-cast v7, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v16

    move/from16 v10, v18

    const/4 v2, 0x0

    const/16 v11, 0x8

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v3

    move/from16 v18, v10

    .line 155
    iget-object v2, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->summary:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/DiPlayPalette;->getPrimaryText()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    iget-object v2, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->estimate:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSecondaryText()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v1, :cond_a

    .line 158
    iget-object v2, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->summary:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_waiting:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v2, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->estimate:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_learning:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 161
    :cond_a
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getExpectedMillis()Ljava/lang/Long;

    move-result-object v2

    .line 162
    iget-object v3, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->summary:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_summary:I

    .line 163
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getAttempt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getElapsedMillis()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOverallMillis()J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x3

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v6, v9, v12

    const/4 v6, 0x1

    aput-object v7, v9, v6

    aput-object v8, v9, v18

    .line 162
    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v3, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->estimate:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    move-result-object v4

    sget-object v5, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v6, :cond_15

    move/from16 v5, v18

    if-eq v4, v5, :cond_14

    const/4 v13, 0x3

    if-eq v4, v13, :cond_13

    const/4 v5, 0x4

    if-eq v4, v5, :cond_12

    const/4 v5, 0x5

    if-ne v4, v5, :cond_11

    .line 170
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getWaitingForUser()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_user_wait:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_b
    if-nez v2, :cond_c

    .line 171
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_learning:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    .line 172
    :cond_c
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getElapsedMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-gez v4, :cond_10

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getRemainingMillis()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_d
    move-wide v4, v7

    :goto_5
    cmp-long v4, v4, v7

    if-nez v4, :cond_e

    goto :goto_6

    .line 174
    :cond_e
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_estimate:I

    .line 175
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getRemainingMillis()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_f
    invoke-direct {v0, v7, v8}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v8

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getHistorySamples()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x3

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v7, v9, v12

    const/4 v6, 0x1

    aput-object v2, v9, v6

    const/16 v18, 0x2

    aput-object v8, v9, v18

    .line 174
    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 173
    :cond_10
    :goto_6
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_overrun:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 164
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 168
    :cond_12
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_complete:I

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getElapsedMillis()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v12

    invoke-virtual {v2, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 167
    :cond_13
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_cancelled:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 166
    :cond_14
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_failed:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 165
    :cond_15
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_retrying:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 164
    :goto_7
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :goto_8
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    .line 276
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v12

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eqz v1, :cond_17

    .line 181
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getCurrent()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    move-result-object v7

    if-ne v7, v4, :cond_17

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    move-result-object v7

    sget-object v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq v7, v8, :cond_17

    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    move v7, v12

    :goto_a
    if-eqz v1, :cond_18

    .line 182
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getVisited()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    goto :goto_b

    :cond_18
    move v8, v12

    :goto_b
    if-eqz v8, :cond_19

    if-nez v7, :cond_19

    const/4 v9, 0x1

    goto :goto_c

    :cond_19
    move v9, v12

    :goto_c
    if-eqz v7, :cond_1b

    if-eqz v1, :cond_1a

    .line 185
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    move-result-object v10

    goto :goto_d

    :cond_1a
    const/4 v10, 0x0

    :goto_d
    sget-object v11, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v10, v11, :cond_1b

    iget-object v10, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayPalette;->getDanger()I

    move-result v10

    goto :goto_e

    :cond_1b
    if-eqz v7, :cond_1c

    .line 186
    iget-object v10, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayPalette;->getAccent()I

    move-result v10

    goto :goto_e

    .line 188
    :cond_1c
    iget-object v10, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    if-eqz v9, :cond_1d

    .line 187
    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSuccess()I

    move-result v10

    goto :goto_e

    .line 188
    :cond_1d
    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSecondaryText()I

    move-result v10

    :goto_e
    if-eqz v7, :cond_1e

    .line 190
    const-string/jumbo v7, "\u25cf"

    goto :goto_f

    :cond_1e
    if-eqz v9, :cond_1f

    const-string/jumbo v7, "\u2713"

    goto :goto_f

    :cond_1f
    const-string/jumbo v7, "\u25cb"

    .line 191
    :goto_f
    iget-object v9, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->cells:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->component1()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->component2()Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->component3()Landroid/widget/TextView;

    move-result-object v3

    .line 192
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v0, v4}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->title(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, " "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v8, :cond_20

    .line 195
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_seconds:I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getDurations()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->seconds(J)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v9, v10, v12

    invoke-virtual {v7, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    goto :goto_11

    :cond_20
    if-eqz v1, :cond_21

    .line 196
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    move-result-object v7

    goto :goto_10

    :cond_21
    const/4 v7, 0x0

    :goto_10
    sget-object v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v7, v8, :cond_22

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_skipped:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    goto :goto_11

    .line 197
    :cond_22
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_pending:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 194
    :goto_11
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    invoke-direct {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getDisplayedChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    move-result-object v7

    sget-object v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne v7, v8, :cond_2f

    .line 200
    sget-object v7, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2c

    const/4 v7, 0x2

    if-eq v4, v7, :cond_27

    const/4 v13, 0x3

    if-eq v4, v13, :cond_23

    goto/16 :goto_16

    :cond_23
    if-eqz v1, :cond_30

    .line 209
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getTasks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_30

    check-cast v4, Ljava/lang/Iterable;

    .line 281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    .line 210
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getTask()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    move-result-object v10

    sget-object v14, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    if-ne v10, v14, :cond_24

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v9

    sget-object v10, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    if-ne v9, v10, :cond_24

    goto :goto_12

    :cond_25
    const/4 v8, 0x0

    .line 209
    :goto_12
    check-cast v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    if-eqz v8, :cond_30

    .line 211
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getDetail()Ljava/lang/String;

    move-result-object v4

    .line 212
    const-string/jumbo v8, "vehicle_wifi_enabling"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_wifi_enabling:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_17

    .line 213
    :cond_26
    const-string/jumbo v8, "vehicle_wifi_wait"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_wifi_wait:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_17

    :cond_27
    const/4 v13, 0x3

    if-eqz v1, :cond_2a

    .line 204
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getTasks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2a

    check-cast v4, Ljava/lang/Iterable;

    .line 279
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    .line 204
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getTask()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    move-result-object v9

    sget-object v10, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    if-ne v9, v10, :cond_28

    goto :goto_13

    :cond_29
    const/4 v8, 0x0

    :goto_13
    check-cast v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getDetail()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_2a
    const/4 v4, 0x0

    .line 205
    :goto_14
    const-string/jumbo v8, "vehicle_bluetooth_wait"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->vehicle_bluetooth_connect_hint:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    .line 206
    :cond_2b
    const-string/jumbo v8, "vehicle_bluetooth_not_connected"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->vehicle_bluetooth_missing_hint:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_2c
    const/4 v7, 0x2

    const/4 v13, 0x3

    if-eqz v1, :cond_30

    .line 201
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getTasks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_30

    check-cast v4, Ljava/lang/Iterable;

    .line 277
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    .line 202
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getTask()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    move-result-object v10

    sget-object v14, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SYSTEM_BOOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    if-ne v10, v14, :cond_2d

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v9

    sget-object v10, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    if-ne v9, v10, :cond_2d

    goto :goto_15

    :cond_2e
    const/4 v8, 0x0

    .line 201
    :goto_15
    check-cast v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    if-eqz v8, :cond_30

    .line 203
    sget v4, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_system_boot:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_2f
    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v13, 0x3

    :cond_30
    :goto_16
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_31

    .line 219
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_31
    const/4 v8, 0x0

    :goto_18
    if-nez v8, :cond_32

    const-string v8, ""

    :cond_32
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_33

    const/16 v8, 0x8

    goto :goto_19

    :cond_33
    move v8, v12

    .line 220
    :goto_19
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 221
    iget-object v8, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSecondaryText()I

    move-result v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    sget v8, Lcom/shilapi/xcertplay/host/R$string;->vehicle_bluetooth_missing_hint:I

    if-nez v4, :cond_34

    goto :goto_1a

    :cond_34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_35

    iget-object v4, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/DiPlayPalette;->getDanger()I

    move-result v4

    goto :goto_1b

    :cond_35
    :goto_1a
    iget-object v4, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSecondaryText()I

    move-result v4

    :goto_1b
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    move v3, v5

    goto/16 :goto_9

    :cond_36
    iget-object v0, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->onRender(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V

    return-void
.end method

.method private final schedule()V
    .locals 3

    .line 106
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tickerPosted:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tickerPosted:Z

    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tick:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final seconds(J)Ljava/lang/String;
    .locals 2

    .line 250
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p0

    const/4 v0, 0x1

    .line 251
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 252
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final text(FZ)Landroid/widget/TextView;
    .locals 1

    .line 254
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 255
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x800003

    .line 256
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_0

    .line 257
    const-string p0, "sans-serif-medium"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method

.method static synthetic text$default(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;FZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 254
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->text(FZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final title(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I
    .locals 2

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->getDisplayedChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 233
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->ordinaryTitle(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I

    move-result p0

    return p0

    .line 232
    :cond_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_session:I

    return p0

    .line 231
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_auth:I

    return p0

    .line 229
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_hotspot:I

    return p0

    .line 230
    :cond_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_bluetooth:I

    return p0

    .line 228
    :cond_4
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connect_progress_vehicle_preparation:I

    return p0

    .line 235
    :cond_5
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->ordinaryTitle(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final begin(Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->history:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    invoke-virtual {v0, p1, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->create(Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->bind(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V

    return-object p1
.end method

.method public final bind(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    .line 74
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    .line 75
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->schedule()V

    return-void
.end method

.method public final cancelled()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V

    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    return-void
.end method

.method public final failed()V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V

    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 88
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->schedule()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tick:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tickerPosted:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 102
    iget-boolean p2, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->initialized:Z

    if-eqz p2, :cond_0

    if-eq p1, p3, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 92
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->initialized:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 93
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->schedule()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tick:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tickerPosted:Z

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 96
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    .line 97
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->initialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 98
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->schedule()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tick:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->tickerPosted:Z

    return-void
.end method

.method public final pendingTransport(ZZ)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->pendingWireless:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 63
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 64
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->FRAMEWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    .line 62
    :goto_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->pendingChannel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    .line 67
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    return-void
.end method

.method public final retrying()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V

    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->schedule()V

    return-void
.end method

.method public final setNight(Z)V
    .locals 1

    .line 83
    sget-object v0, Lcom/shilapi/xcertplay/DiPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->of(Z)Lcom/shilapi/xcertplay/DiPlayPalette;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    .line 84
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSurface()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->dp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    invoke-direct {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->render()V

    return-void
.end method
