.class public final Lcom/shilapi/xcertplay/CpStageArt$PreDraw;
.super Ljava/lang/Object;
.source "CpStageArt.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->view:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->onPreDrawn()V

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->intro:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/CpStageArt;->tickHandler:Landroid/os/Handler;

    :cond_1
    new-instance v1, Lcom/shilapi/xcertplay/CpStageArt$Fallback;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/CpStageArt$Fallback;-><init>()V

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
