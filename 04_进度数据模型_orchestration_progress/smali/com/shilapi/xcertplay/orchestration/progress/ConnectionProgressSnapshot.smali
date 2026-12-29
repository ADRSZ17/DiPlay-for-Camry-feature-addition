.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;
.super Ljava/lang/Object;
.source "ConnectionProgress.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u00089\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d9\u0001\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u0007\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0004H\u00c6\u0003J\u0015\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u00c6\u0003J\t\u0010C\u001a\u00020\u0008H\u00c6\u0003J\t\u0010D\u001a\u00020\rH\u00c6\u0003J\t\u0010E\u001a\u00020\u000fH\u00c6\u0003J\t\u0010F\u001a\u00020\u0011H\u00c6\u0003J\t\u0010G\u001a\u00020\u0008H\u00c6\u0003J\t\u0010H\u001a\u00020\u0011H\u00c6\u0003J\u0010\u0010I\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010J\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00105J\u000f\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0015\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u0007H\u00c6\u0003J\u000f\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u000fH\u00c6\u0003J\u00f8\u0001\u0010Q\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u00072\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020\u000f2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010U\u001a\u00020\u0011H\u00d6\u0001J\t\u0010V\u001a\u00020\u001cH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010+R\u0011\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00106\u001a\u0004\u00084\u00105R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00106\u001a\u0004\u00087\u00105R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010#R\u0011\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010+R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u001d\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\'R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010#R\u0011\u0010\u001f\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010/\u00a8\u0006W"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;",
        "",
        "steps",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "current",
        "durations",
        "",
        "",
        "visited",
        "",
        "elapsedMillis",
        "outcome",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;",
        "waitingForUser",
        "",
        "attempt",
        "",
        "overallMillis",
        "historySamples",
        "expectedMillis",
        "remainingMillis",
        "tasks",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
        "userWaitMillis",
        "failure",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;",
        "facts",
        "",
        "measuredTasks",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
        "renderedConnectionReady",
        "<init>",
        "(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)V",
        "getSteps",
        "()Ljava/util/List;",
        "getCurrent",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "getDurations",
        "()Ljava/util/Map;",
        "getVisited",
        "()Ljava/util/Set;",
        "getElapsedMillis",
        "()J",
        "getOutcome",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;",
        "getWaitingForUser",
        "()Z",
        "getAttempt",
        "()I",
        "getOverallMillis",
        "getHistorySamples",
        "getExpectedMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRemainingMillis",
        "getTasks",
        "getUserWaitMillis",
        "getFailure",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;",
        "getFacts",
        "getMeasuredTasks",
        "getRenderedConnectionReady",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;",
        "equals",
        "other",
        "hashCode",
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
.field private final attempt:I

.field private final current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

.field private final durations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final elapsedMillis:J

.field private final expectedMillis:Ljava/lang/Long;

.field private final facts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

.field private final historySamples:I

.field private final measuredTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
            ">;"
        }
    .end annotation
.end field

.field private final outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

.field private final overallMillis:J

.field private final remainingMillis:Ljava/lang/Long;

.field private final renderedConnectionReady:Z

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation
.end field

.field private final tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private final userWaitMillis:J

.field private final visited:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation
.end field

.field private final waitingForUser:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;J",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;",
            "ZIJI",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
            ">;J",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p15

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    const-string v3, "steps"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "current"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "durations"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "visited"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outcome"

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tasks"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "facts"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "measuredTasks"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    .line 15
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 16
    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    .line 17
    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    .line 18
    iput-wide p5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    .line 19
    iput-object p7, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    .line 20
    iput-boolean p8, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    .line 21
    iput p9, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    .line 22
    iput-wide p10, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    move/from16 p1, p12

    .line 23
    iput p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    move-object/from16 p1, p13

    .line 24
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    move-object/from16 p1, p14

    .line 25
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    .line 26
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    move-wide/from16 p1, p16

    .line 27
    iput-wide p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    move-object/from16 p1, p18

    .line 28
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    .line 29
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    .line 30
    iput-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    move/from16 p1, p21

    .line 31
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, p15

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    move-wide/from16 v18, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v18, p16

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_2

    :cond_2
    move-object/from16 v20, p18

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    .line 29
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_3

    :cond_3
    move-object/from16 v21, p19

    :goto_3
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_4

    :cond_4
    move-object/from16 v22, p20

    :goto_4
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 v23, v0

    goto :goto_5

    :cond_5
    move/from16 v23, p21

    :goto_5
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    .line 13
    invoke-direct/range {v2 .. v23}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    move-object/from16 p23, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p18

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    if-eqz v16, :cond_11

    move-object/from16 p5, v1

    iget-boolean v1, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    move-object/from16 p21, p5

    move/from16 p22, v1

    goto :goto_11

    :cond_11
    move/from16 p22, p21

    move-object/from16 p21, v1

    :goto_11
    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move-object/from16 p3, p23

    move-object/from16 p19, v2

    move-object/from16 p20, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p22}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->copy(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    return p0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    return-object p0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    return-wide v0
.end method

.method public final component15()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    return-object p0
.end method

.method public final component16()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    return-object p0
.end method

.method public final component17()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    return-object p0
.end method

.method public final component18()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    return p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    return-object p0
.end method

.method public final component3()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    return-wide v0
.end method

.method public final component6()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    return p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;J",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;",
            "ZIJI",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
            ">;J",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
            ">;Z)",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;"
        }
    .end annotation

    const-string v0, "steps"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visited"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outcome"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tasks"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facts"

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measuredTasks"

    move-object/from16 v7, p20

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v22, p21

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-wide/from16 v6, p5

    invoke-direct/range {v1 .. v22}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    iget v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    iget v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAttempt()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    return p0
.end method

.method public final getCurrent()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    return-object p0
.end method

.method public final getDurations()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    return-object p0
.end method

.method public final getElapsedMillis()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    return-wide v0
.end method

.method public final getExpectedMillis()Ljava/lang/Long;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFacts()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    return-object p0
.end method

.method public final getFailure()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    return-object p0
.end method

.method public final getHistorySamples()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    return p0
.end method

.method public final getMeasuredTasks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    return-object p0
.end method

.method public final getOutcome()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    return-object p0
.end method

.method public final getOverallMillis()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    return-wide v0
.end method

.method public final getRemainingMillis()Ljava/lang/Long;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getRenderedConnectionReady()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    return p0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    return-object p0
.end method

.method public final getUserWaitMillis()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    return-wide v0
.end method

.method public final getVisited()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    return-object p0
.end method

.method public final getWaitingForUser()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    return p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    invoke-static {v1}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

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

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    invoke-static {v3, v4}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    invoke-static {p0}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->steps:Ljava/util/List;

    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    iget-object v3, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->durations:Ljava/util/Map;

    iget-object v4, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->visited:Ljava/util/Set;

    iget-wide v5, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->elapsedMillis:J

    iget-object v7, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    iget-boolean v8, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->waitingForUser:Z

    iget v9, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->attempt:I

    iget-wide v10, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->overallMillis:J

    iget v12, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->historySamples:I

    iget-object v13, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->expectedMillis:Ljava/lang/Long;

    iget-object v14, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->remainingMillis:Ljava/lang/Long;

    iget-object v15, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->tasks:Ljava/util/List;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->userWaitMillis:J

    move-wide/from16 v18, v14

    iget-object v14, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    iget-object v15, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->facts:Ljava/util/Map;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->measuredTasks:Ljava/util/List;

    iget-boolean v0, v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;->renderedConnectionReady:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "ConnectionProgressSnapshot(steps="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waitingForUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", attempt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overallMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", historySamples="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expectedMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userWaitMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", facts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", measuredTasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderedConnectionReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
