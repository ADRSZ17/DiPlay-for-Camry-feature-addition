.class public final Lcom/shilapi/xcertplay/CpStageArt$Back;
.super Ljava/lang/Object;
.source "CpStageArt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/CpStageArt;->host:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/shilapi/xcertplay/CpStageArt;->failed:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/shilapi/xcertplay/CarPlayHostActivity;->startupRetryButton:Landroid/view/View;

    check-cast v1, Lcom/shilapi/xcertplay/DiPlayButton;

    invoke-static {v0, v1, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->buildContentView$lambda$132$lambda$131(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/DiPlayButton;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->buildContentView$lambda$135$lambda$134(Lcom/shilapi/xcertplay/CarPlayHostActivity;Landroid/view/View;)V

    return-void
.end method
