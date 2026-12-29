.class final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;
.super Ljava/lang/Object;
.source "ConnectionProgress.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TaskTiming"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003JN\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u0008H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u00062"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;",
        "",
        "state",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        "start",
        "",
        "end",
        "detail",
        "",
        "eventAt",
        "observedStart",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)V",
        "getState",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        "setState",
        "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;)V",
        "getStart",
        "()Ljava/lang/Long;",
        "setStart",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getEnd",
        "setEnd",
        "getDetail",
        "()Ljava/lang/String;",
        "setDetail",
        "(Ljava/lang/String;)V",
        "getEventAt",
        "()J",
        "setEventAt",
        "(J)V",
        "getObservedStart",
        "()Z",
        "setObservedStart",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;",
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
.field private detail:Ljava/lang/String;

.field private end:Ljava/lang/Long;

.field private eventAt:J

.field private observedStart:Z

.field private start:Ljava/lang/Long;

.field private state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    .line 83
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    iput-wide p5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    iput-boolean p7, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 82
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->PENDING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 83
    const-string p4, ""

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const-wide/16 p5, -0x1

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    const/4 p7, 0x0

    :cond_5
    move p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 82
    invoke-direct/range {p2 .. p9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-wide p5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-boolean p7, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    :cond_5
    move p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->copy(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;
    .locals 8

    const-string p0, "state"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "detail"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnd()Ljava/lang/Long;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    return-object p0
.end method

.method public final getEventAt()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    return-wide v0
.end method

.method public final getObservedStart()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    return p0
.end method

.method public final getStart()Ljava/lang/Long;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    return-object p0
.end method

.method public final getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    invoke-static {p0}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setDetail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    return-void
.end method

.method public final setEnd(Ljava/lang/Long;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    return-void
.end method

.method public final setEventAt(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    return-void
.end method

.method public final setObservedStart(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    return-void
.end method

.method public final setStart(Ljava/lang/Long;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    return-void
.end method

.method public final setState(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->state:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->start:Ljava/lang/Long;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->end:Ljava/lang/Long;

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->detail:Ljava/lang/String;

    iget-wide v4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->eventAt:J

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->observedStart:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TaskTiming(state="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventAt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", observedStart="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
