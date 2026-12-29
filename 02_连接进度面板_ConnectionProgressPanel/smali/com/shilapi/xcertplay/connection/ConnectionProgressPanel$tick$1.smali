.class public final Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;
.super Ljava/lang/Object;
.source "ConnectionProgressPanel.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->access$setTickerPosted$p(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;Z)V

    .line 41
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    invoke-static {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->access$render(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)V

    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    invoke-static {v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->access$getModel$p(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->snapshot()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;->this$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;

    invoke-static {p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;->access$schedule(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;)V

    :cond_2
    :goto_1
    return-void
.end method
