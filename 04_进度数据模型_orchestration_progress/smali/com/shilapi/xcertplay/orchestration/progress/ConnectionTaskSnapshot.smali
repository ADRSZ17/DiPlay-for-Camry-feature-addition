.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;
.super Ljava/lang/Object;
.source "ConnectionTasks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
        "",
        "task",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
        "state",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        "elapsedMillis",
        "",
        "detail",
        "",
        "observedStart",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)V",
        "getTask",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
        "getState",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        "getElapsedMillis",
        "()J",
        "getDetail",
        "()Ljava/lang/String;",
        "getObservedStart",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "shared"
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
.field private final detail:Ljava/lang/String;

.field private final elapsedMillis:J

.field private final observedStart:Z

.field private final state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field private final task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    .line 29
    iput-wide p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    iput-object p5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-boolean p6, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    :cond_4
    move-object p7, p5

    move p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->copy(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    return-object p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;
    .locals 7

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "detail"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getElapsedMillis()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    return-wide v0
.end method

.method public final getObservedStart()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    return p0
.end method

.method public final getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-object p0
.end method

.method public final getTask()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    invoke-static {p0}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->task:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    iget-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->elapsedMillis:J

    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->detail:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;->observedStart:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ConnectionTaskSnapshot(task="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", observedStart="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
