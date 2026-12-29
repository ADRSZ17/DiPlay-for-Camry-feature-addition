.class public final Lcom/shilapi/xcertplay/DiPlayButton;
.super Landroid/widget/Button;
.source "DiPlayButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/DiPlayButton$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\rH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayButton;",
        "Landroid/widget/Button;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "kind",
        "Lcom/shilapi/xcertplay/DiPlayButtonKind;",
        "palette",
        "Lcom/shilapi/xcertplay/DiPlayPalette;",
        "overlay",
        "",
        "style",
        "",
        "onSizeChanged",
        "w",
        "",
        "h",
        "oldw",
        "oldh",
        "repaint",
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
.field public static final $stable:I = 0x8


# instance fields
.field private kind:Lcom/shilapi/xcertplay/DiPlayButtonKind;

.field private overlay:Z

.field private palette:Lcom/shilapi/xcertplay/DiPlayPalette;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/shilapi/xcertplay/DiPlayButtonKind;->SECONDARY:Lcom/shilapi/xcertplay/DiPlayButtonKind;

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayButton;->kind:Lcom/shilapi/xcertplay/DiPlayButtonKind;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/DiPlayButton;->setAllCaps(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/DiPlayButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/DiPlayButton;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final repaint()V
    .locals 10

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayButton;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->kind:Lcom/shilapi/xcertplay/DiPlayButtonKind;

    sget-object v3, Lcom/shilapi/xcertplay/DiPlayButton$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/DiPlayButtonKind;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayBackground()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getSurface()I

    move-result v2

    :goto_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayDanger()I

    move-result v4

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v2, v4, v6}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v4

    invoke-static {v2}, Landroidx/core/graphics/ColorUtils;->calculateLuminance(I)D

    move-result-wide v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayDanger()I

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v6, v5, v7}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayDanger()I

    move-result v5

    :goto_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayDanger()I

    move-result v6

    const v7, 0x3ef5c28f    # 0.48f

    invoke-static {v2, v6, v7}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    goto :goto_7

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayDanger()I

    move-result v4

    :goto_2
    move v2, v4

    goto :goto_7

    :cond_5
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayTrackOff()I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getButton()I

    move-result v2

    :goto_3
    move v4, v2

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayPrimaryText()I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getPrimaryText()I

    move-result v2

    :goto_4
    move v5, v2

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOutline()I

    move-result v2

    goto :goto_7

    :cond_9
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayAccent()I

    move-result v2

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getAccent()I

    move-result v2

    :goto_5
    move v4, v2

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOverlayOnAccent()I

    move-result v2

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getOnAccent()I

    move-result v2

    :goto_6
    move v5, v2

    goto :goto_2

    :goto_7
    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayButton;->getHeight()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayButton;->getHeight()I

    move-result v7

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayButton;->getMinHeight()I

    move-result v7

    :goto_8
    int-to-float v7, v7

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x42600000    # 56.0f

    div-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p0, v5}, Lcom/shilapi/xcertplay/DiPlayButton;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getRipple()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {v7, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v7, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lcom/shilapi/xcertplay/DiPlayButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v3, 0x101009c

    filled-new-array {v3}, [I

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiPlayPalette;->getFocusRing()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lcom/shilapi/xcertplay/DiPlayButton;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/DiPlayButton;->repaint()V

    :cond_0
    return-void
.end method

.method public final style(Lcom/shilapi/xcertplay/DiPlayButtonKind;Lcom/shilapi/xcertplay/DiPlayPalette;Z)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "palette"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayButton;->kind:Lcom/shilapi/xcertplay/DiPlayButtonKind;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayButton;->palette:Lcom/shilapi/xcertplay/DiPlayPalette;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/DiPlayButton;->overlay:Z

    invoke-direct {p0}, Lcom/shilapi/xcertplay/DiPlayButton;->repaint()V

    return-void
.end method
