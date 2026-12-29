.class public final Lcom/shilapi/xcertplay/CpStageArt$Six;
.super Ljava/lang/Object;
.source "CpStageArt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CpStageArt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Six"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->suppressed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    :cond_0
    return-void
.end method
