.class public final synthetic Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

    iput-object p2, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->create$lambda$8$lambda$7(Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;)V

    return-void
.end method
