.class public final Lcom/shilapi/xcertplay/CpStageArt$Go;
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
    name = "Go"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->advPosted:Z

    sget-boolean v0, Lcom/shilapi/xcertplay/CpStageArt;->suppressed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/shilapi/xcertplay/CpStageArt;->last:I

    sget v1, Lcom/shilapi/xcertplay/CpStageArt;->target:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Lcom/shilapi/xcertplay/CpStageArt;->setStage(I)V

    invoke-static {}, Lcom/shilapi/xcertplay/CpStageArt;->advance()V

    return-void
.end method
