.class public final Lcom/shilapi/xcertplay/CpStageArt;
.super Ljava/lang/Object;
.source "CpStageArt.java"


# static fields
.field public static advPosted:Z = false

.field private static baseView:Landroid/widget/ImageView; = null

.field private static box:Landroid/widget/FrameLayout; = null

.field private static cache:[Landroid/graphics/Bitmap; = null

.field private static capsule:Landroid/widget/TextView; = null

.field private static captionText:Landroid/widget/TextView; = null

.field public static curtain:Landroid/view/View; = null

.field public static errText:Landroid/widget/TextView; = null

.field public static failed:Z = false

.field public static focused:Z = false

.field public static host:Lcom/shilapi/xcertplay/CarPlayHostActivity; = null

.field public static intro:Z = false

.field public static introStart:J = 0x0L

.field public static last:I = -0x1

.field private static layers:[Landroid/widget/ImageView;

.field private static model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

.field public static posted:Z

.field public static preDrawn:Z

.field public static retryCarry:Z

.field public static sixPosted:Z

.field public static suppressed:Z

.field public static target:I

.field public static tickHandler:Landroid/os/Handler;

.field private static ticker:Ljava/lang/Runnable;

.field private static timeText:Landroid/widget/TextView;

.field public static view:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static advance()V
    .locals 4

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    sget v2, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    if-ge v2, v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Go;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Go;-><init>()V

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static bringFront()V
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    return v1
.end method

.method public static endIntro()V
    .locals 4

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->timeText:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->capsule:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->curtain:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    return-void
.end method

.method private static fadeTo(Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v5, 0x1

    aput-object v1, v3, v5

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0xc8

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void
.end method

.method public static forceStartIntro()V
    .locals 2

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->startIntroNow()V

    :cond_0
    return-void
.end method

.method public static fromSnapshot(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;)I
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getFailure()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, -0x2

    return v0

    :cond_2
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x7

    return v0

    :cond_3
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getAttempt()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getCurrent()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->stepStage(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I

    move-result v0

    return v0
.end method

.method public static hide()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->suppressed:Z

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static install(Lcom/shilapi/xcertplay/CarPlayHostActivity;Landroid/widget/FrameLayout;)V
    .locals 6

    sput-object p0, Lcom/shilapi/xcertplay/CpStageArt;->host:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->baseView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    new-array v2, v2, [Landroid/widget/ImageView;

    sput-object v2, Lcom/shilapi/xcertplay/CpStageArt;->layers:[Landroid/widget/ImageView;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->captionText:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string/jumbo v2, "\u51c6\u5907\u8fde\u63a5"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x31

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x20c

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->timeText:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    const v3, -0x938374

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string/jumbo v2, "\u603b\u8017\u65f6 0.0 \u79d2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x31

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x24c

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->capsule:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const-string/jumbo v2, "\u8fd4\u56de"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v3, -0x19291401

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, 0x402680ff

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x2

    const v4, -0x66994b01

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/shilapi/xcertplay/CpStageArt$Back;

    invoke-direct {v2}, Lcom/shilapi/xcertplay/CpStageArt$Back;-><init>()V

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x96

    invoke-static {p0, v3}, Lcom/shilapi/xcertplay/CpStageArt;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x2c

    invoke-static {p0, v4}, Lcom/shilapi/xcertplay/CpStageArt;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x31

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x270

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->errText:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v3, -0x848e

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x31

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x2a4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    sget-object v2, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->curtain:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    sput v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->suppressed:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->sixPosted:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    sput v0, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    const/4 v0, 0x0

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/graphics/Bitmap;

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->cache:[Landroid/graphics/Bitmap;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->focused:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->preDrawn:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    new-instance v0, Lcom/shilapi/xcertplay/CpStageArt$PreDraw;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CpStageArt$PreDraw;-><init>()V

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->startTicker()V

    return-void
.end method

.method public static keepForRetry()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->retryCarry:Z

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    if-ltz v1, :cond_0

    sput v1, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->bringFront()V

    :cond_1
    return-void
.end method

.method private static labelForStage(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string/jumbo v0, "\u51c6\u5907\u8fde\u63a5"

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "\u51c6\u5907\u8fde\u63a5"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "\u8fde\u63a5\u84dd\u7259"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "\u8fde\u63a5iPhone"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "\u8fde\u63a5\u7f51\u7edc"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "\u914d\u5bf9\u4e0e\u8ba4\u8bc1"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "\u663e\u793aCarplay"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "\u5b8c\u6210\u70b9\u4eae"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static onFocused()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->focused:Z

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->startIntroIfReady()V

    return-void
.end method

.method public static onPreDrawn()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->preDrawn:Z

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->startIntroIfReady()V

    return-void
.end method

.method public static onRender(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V
    .locals 6

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eq v0, p0, :cond_3

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->retryCarry:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->retryCarry:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->reset()V

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->errText:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->reset()V

    :cond_1
    const/4 v0, -0x1

    sput v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->sixPosted:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->errText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->capsule:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "\u8fd4\u56de"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    sput-object p0, Lcom/shilapi/xcertplay/CpStageArt;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->snapshot()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->updateTime(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;)V

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->fromSnapshot(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;)I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_5

    sget-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->showFailure()V

    goto :goto_1

    :cond_5
    sget-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    sput-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    sget-object v2, Lcom/shilapi/xcertplay/CpStageArt;->errText:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    sget-object v2, Lcom/shilapi/xcertplay/CpStageArt;->capsule:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    const-string/jumbo v3, "\u8fd4\u56de"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v2, :cond_9

    if-lez v1, :cond_f

    const/4 v2, 0x7

    if-le v1, v2, :cond_8

    move v1, v2

    :cond_8
    sput v1, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    goto :goto_1

    :cond_9
    if-ltz v1, :cond_a

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getHasRendered()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x7

    if-ne v1, v2, :cond_b

    :cond_a
    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->hide()V

    goto :goto_1

    :cond_b
    const/4 v2, 0x1

    if-gt v1, v2, :cond_c

    const/4 v2, 0x0

    sput v2, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    sput-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->sixPosted:Z

    sput-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    sget v2, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    goto :goto_1

    :cond_c
    const/4 v2, 0x7

    if-le v1, v2, :cond_d

    move v1, v2

    :cond_d
    sput v1, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    sget v2, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_e

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->advance()V

    goto :goto_1

    :cond_e
    invoke-static {v3}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->advance()V

    :cond_f
    :goto_1
    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    if-nez v0, :cond_12

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    sput-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    if-nez v1, :cond_10

    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Tick;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Tick;-><init>()V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    :cond_10
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    if-nez v0, :cond_11

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    :cond_11
    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void
.end method

.method public static reset()V
    .locals 2

    const/4 v0, -0x1

    sput v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    const/4 v0, 0x0

    sput v0, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->sixPosted:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->errText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->capsule:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "\u8fd4\u56de"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->bringFront()V

    return-void
.end method

.method public static setStage(I)V
    .locals 8

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    if-ne p0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    const/4 v1, 0x7

    if-le p0, v1, :cond_3

    move p0, v1

    :cond_3
    sget-object v3, Lcom/shilapi/xcertplay/CpStageArt;->baseView:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_4

    :try_start_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "cp_stage_base.jpg"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    :goto_0
    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->cache:[Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    return-void

    :cond_5
    sget-object v2, Lcom/shilapi/xcertplay/CpStageArt;->layers:[Landroid/widget/ImageView;

    if-nez v2, :cond_6

    return-void

    :cond_6
    const/4 v3, 0x1

    :goto_1
    const/16 v4, 0x8

    if-ge v3, v4, :cond_9

    if-gt v3, p0, :cond_7

    goto :goto_2

    :cond_7
    aget-object v5, v2, v3

    if-eqz v5, :cond_8

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x1

    :goto_3
    if-gt v3, p0, :cond_e

    aget-object v5, v2, v3

    if-nez v5, :cond_b

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    sget-object v6, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    aput-object v5, v2, v3

    :cond_b
    aget-object v6, v1, v3

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    :try_start_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cp_stage_overlay_"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ".webp"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v6, :cond_d

    aput-object v6, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :cond_d
    return-void

    :goto_4
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
    sput p0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    invoke-static {p0}, Lcom/shilapi/xcertplay/CpStageArt;->labelForStage(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/CpStageArt;->captionText:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    const/4 v1, 0x5

    if-ne p0, v1, :cond_10

    sget-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->sixPosted:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    sput-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->sixPosted:Z

    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Six;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Six;-><init>()V

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    const/4 v2, 0x0

    sput-boolean v2, Lcom/shilapi/xcertplay/CpStageArt;->suppressed:Z

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->bringFront()V

    :cond_11
    return-void
.end method

.method private static showFailure()V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->capsule:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u91cd\u8bd5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->errText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u8fde\u63a5\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/shilapi/xcertplay/CpStageArt;->host:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/shilapi/xcertplay/CarPlayHostActivity;->stageStatusView:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->suppressed:Z

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->box:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    sget v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_4

    invoke-static {v1}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    sget v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    :cond_4
    sput v0, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    return-void
.end method

.method public static startIntroIfReady()V
    .locals 1

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->focused:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->preDrawn:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->startIntroNow()V

    :cond_0
    return-void
.end method

.method private static startIntroNow()V
    .locals 5

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v0, :cond_2

    sget-wide v0, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    :cond_1
    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Intro;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Intro;-><init>()V

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x118

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static startTicker()V
    .locals 4

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v1, 0x0

    sput-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    sget-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    sput-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    if-nez v1, :cond_2

    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Tick;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Tick;-><init>()V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    :cond_2
    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private static stepStage(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PERMISSIONS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_4

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->WIRELESS_BOOTSTRAP:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_4

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->WIRELESS_JOIN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_4

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CHANNEL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_4

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x4

    return v0

    :cond_5
    const/4 v0, 0x5

    return v0

    :cond_6
    const/4 v0, 0x7

    return v0
.end method

.method public static tick()V
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/shilapi/xcertplay/CpStageArt;->introStart:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x118

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->endIntro()V

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->model:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->onRender(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V

    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    sput-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->posted:Z

    sget-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    if-nez v1, :cond_2

    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Tick;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Tick;-><init>()V

    sput-object v1, Lcom/shilapi/xcertplay/CpStageArt;->ticker:Ljava/lang/Runnable;

    :cond_2
    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public static updateCaption(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private static updateTime(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;)V
    .locals 6

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->timeText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOverallMillis()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    const-string/jumbo v3, "\u603b\u8017\u65f6 %.1f \u79d2"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v1, 0x0

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
