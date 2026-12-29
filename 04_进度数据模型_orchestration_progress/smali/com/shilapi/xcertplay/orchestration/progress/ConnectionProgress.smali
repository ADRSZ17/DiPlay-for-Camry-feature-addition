.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;
.super Ljava/lang/Object;
.source "ConnectionProgress.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;,
        Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;,
        Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionProgress.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionProgress.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionProgress\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,250:1\n1285#2,2:251\n1299#2,4:253\n774#2:258\n865#2,2:259\n1869#2,2:261\n1285#2,2:263\n1299#2,4:265\n1285#2,2:269\n1299#2,4:271\n1#3:257\n126#4:275\n153#4,3:276\n*S KotlinDebug\n*F\n+ 1 ConnectionProgress.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionProgress\n*L\n84#1:251,2\n84#1:253,4\n159#1:258\n159#1:259,2\n159#1:261,2\n191#1:263,2\n191#1:265,4\n205#1:269,2\n205#1:271,4\n221#1:275\n221#1:276,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 b2\u00020\u0001:\u0002abBq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010#\u001a\u00020\u0011J\u001a\u0010+\u001a\u00020\u00112\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00110\u0010J\u0008\u0010-\u001a\u00020\u0011H\u0002J\u000e\u0010.\u001a\u00020\u00112\u0006\u0010/\u001a\u00020%J\u0016\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0003J\u0016\u00102\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0003J\u001e\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u00032\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u0003J4\u0010N\u001a\u00020\u00112\u0006\u0010N\u001a\u0002092\u0006\u0010O\u001a\u00020P2\u0008\u0008\u0002\u0010Q\u001a\u00020\u00032\u0008\u0008\u0002\u0010R\u001a\u00020\t2\u0008\u0008\u0002\u0010S\u001a\u00020\tJ\u0018\u0010T\u001a\u00020\u00112\u0006\u0010U\u001a\u00020=2\u0008\u0008\u0002\u0010V\u001a\u00020\u0005J\u000e\u0010W\u001a\u00020\u00112\u0006\u0010X\u001a\u00020=J\u0018\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020=2\u0008\u0008\u0002\u0010Q\u001a\u00020\u0003J\u000e\u0010[\u001a\u00020\u00112\u0006\u00106\u001a\u00020DJ\u0006\u0010\\\u001a\u00020\u0011J\u0006\u0010]\u001a\u00020\u0011J\u0006\u0010^\u001a\u00020!J\u0010\u0010_\u001a\u00020\u00112\u0006\u0010`\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\'j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020*0\'j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020*`(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00107\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010@\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010AR\u000e\u0010B\u001a\u00020=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010E\u001a\u001e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\t0\'j\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\t`(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010F\u001a\u0012\u0012\u0004\u0012\u00020=0Gj\u0008\u0012\u0004\u0012\u00020=`HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010L\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010\u0019\u00a8\u0006c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;",
        "",
        "profile",
        "",
        "wireless",
        "",
        "attempt",
        "",
        "overallStartedMillis",
        "",
        "baseline",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
        "historySamples",
        "clock",
        "Lkotlin/Function0;",
        "onCompleted",
        "Lkotlin/Function1;",
        "",
        "channel",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
        "<init>",
        "(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)V",
        "getProfile",
        "()Ljava/lang/String;",
        "getWireless",
        "()Z",
        "getAttempt",
        "()I",
        "getOverallStartedMillis",
        "()J",
        "getChannel",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
        "telemetryObserver",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;",
        "renderedReady",
        "renderedConnectionReady",
        "failure",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;",
        "facts",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "measuredTasks",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
        "observeTelemetry",
        "observer",
        "changed",
        "recordFailure",
        "value",
        "fact",
        "key",
        "initialFact",
        "measuredTask",
        "id",
        "durationMillis",
        "result",
        "taskTimings",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;",
        "wirelessCompleted",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "started",
        "entered",
        "ended",
        "Ljava/lang/Long;",
        "current",
        "outcome",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;",
        "durations",
        "visited",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "waiting",
        "waitingSince",
        "userWaitMillis",
        "hasRendered",
        "getHasRendered",
        "task",
        "state",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        "detail",
        "at",
        "startedAt",
        "step",
        "next",
        "waitingForUser",
        "completeWirelessStep",
        "completed",
        "failWirelessStep",
        "failed",
        "stop",
        "firstFrame",
        "sessionRequested",
        "snapshot",
        "accrue",
        "now",
        "TaskTiming",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

.field private static final DEFAULT_STEPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation
.end field

.field private static final PIONEER_WIRELESS_STEPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final attempt:I

.field private final baseline:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

.field private final channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

.field private final clock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

.field private final durations:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private ended:Ljava/lang/Long;

.field private entered:J

.field private final facts:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

.field private volatile hasRendered:Z

.field private final historySamples:I

.field private final measuredTasks:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;",
            ">;"
        }
    .end annotation
.end field

.field private final onCompleted:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

.field private final overallStartedMillis:J

.field private final profile:Ljava/lang/String;

.field private renderedReady:Z

.field private final started:J

.field private final taskTimings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;",
            ">;"
        }
    .end annotation
.end field

.field private volatile telemetryObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private userWaitMillis:J

.field private final visited:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation
.end field

.field private waiting:Z

.field private waitingSince:J

.field private final wireless:Z

.field private final wirelessCompleted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    const/16 v0, 0x8

    .line 241
    new-array v0, v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 242
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->WIRELESS_BOOTSTRAP:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 243
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->WIRELESS_JOIN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const/4 v1, 0x7

    sget-object v9, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v9, v0, v1

    .line 241
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->PIONEER_WIRELESS_STEPS:Ljava/util/List;

    .line 244
    new-array v0, v8, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v1, v0, v3

    .line 245
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v1, v0, v4

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v1, v0, v5

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v1, v0, v6

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v1, v0, v7

    .line 244
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->DEFAULT_STEPS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIJ",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    const-string v3, "profile"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clock"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCompleted"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "channel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->profile:Ljava/lang/String;

    move/from16 p1, p2

    .line 36
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wireless:Z

    move/from16 p1, p3

    .line 37
    iput p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->attempt:I

    move-wide/from16 v3, p4

    .line 38
    iput-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->overallStartedMillis:J

    move-object/from16 p1, p6

    .line 39
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->baseline:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    move/from16 p1, p7

    .line 40
    iput p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->historySamples:I

    .line 41
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    .line 42
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->onCompleted:Lkotlin/jvm/functions/Function1;

    .line 43
    iput-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->facts:Ljava/util/LinkedHashMap;

    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->measuredTasks:Ljava/util/LinkedHashMap;

    .line 84
    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTasksKt;->connectionTasks(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 251
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 254
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 84
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 256
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 84
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->taskTimings:Ljava/util/Map;

    .line 85
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wirelessCompleted:Ljava/util/Set;

    .line 86
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->started:J

    .line 87
    iput-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->entered:J

    .line 89
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wireless:Z

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    invoke-virtual {p1, v2, v3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;->stepsFor(ZLcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 90
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    .line 91
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->durations:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    .line 92
    new-array p1, p1, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->visited:Ljava/util/LinkedHashSet;

    .line 94
    iput-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waitingSince:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 38
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;->monotonicMillis()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 41
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$1;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 42
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$$ExternalSyntheticLambda0;-><init>()V

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->FRAMEWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 34
    invoke-direct/range {v2 .. v12}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;-><init>(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)V

    return-void
.end method

.method static final _init_$lambda$0(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_STEPS$cp()Ljava/util/List;
    .locals 1

    .line 34
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->DEFAULT_STEPS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPIONEER_WIRELESS_STEPS$cp()Ljava/util/List;
    .locals 1

    .line 34
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->PIONEER_WIRELESS_STEPS:Ljava/util/List;

    return-object v0
.end method

.method private final accrue(J)V
    .locals 9

    .line 229
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->durations:Ljava/util/LinkedHashMap;

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->entered:J

    sub-long v7, p1, v7

    invoke-static {v7, v8, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    iput-wide p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->entered:J

    return-void
.end method

.method private final changed()V
    .locals 1

    .line 61
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->telemetryObserver:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->snapshot()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic failWirelessStep$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 139
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->failWirelessStep(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 112
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Z)V

    return-void
.end method

.method public static synthetic task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 99
    const-string p3, ""

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-wide v6, v4

    goto :goto_0

    :cond_2
    move-wide v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized completeWirelessStep(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "completed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wirelessCompleted:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wirelessCompleted:Ljava/util/Set;

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 131
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->PIONEER_WIRELESS_STEPS:Ljava/util/List;

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V

    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->hasRendered:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->firstFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :cond_3
    monitor-exit p0

    return-void

    .line 128
    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized fact(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 69
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->facts:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized failWirelessStep(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/lang/String;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->PIONEER_WIRELESS_STEPS:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 142
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->accrue(J)V

    .line 143
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 144
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->visited:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    :try_start_1
    invoke-static/range {v1 .. v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 146
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    monitor-exit v1

    return-void

    :cond_1
    move-object v1, p0

    .line 141
    :try_start_2
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    move-object v1, p0

    .line 140
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final firstFrame()V
    .locals 15

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 177
    :try_start_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->hasRendered:Z

    .line 178
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_1

    monitor-exit p0

    return-void

    .line 179
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v1, :cond_2

    monitor-exit p0

    return-void

    .line 180
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 181
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    iget-wide v5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waitingSince:J

    sub-long v7, v0, v7

    invoke-static {v7, v8, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    .line 182
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->accrue(J)V

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->ended:Ljava/lang/Long;

    const/4 v2, 0x0

    .line 184
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    .line 185
    sget-object v6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_RENDER:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v7, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v5, p0

    :try_start_4
    invoke-static/range {v5 .. v14}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 186
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    iput-object p0, v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    .line 187
    invoke-direct {v5}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V

    .line 188
    iget-wide v6, v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->started:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 190
    iget-wide v6, v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    const-wide/16 v8, 0x3a98

    cmp-long p0, v6, v8

    if-gtz p0, :cond_6

    const-wide/16 v6, 0x1

    cmp-long p0, v6, v0

    if-gtz p0, :cond_6

    const-wide/32 v6, 0x2bf21

    cmp-long p0, v0, v6

    if-gez p0, :cond_6

    .line 191
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 263
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 266
    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    move-object v8, v6

    check-cast v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 191
    iget-object v9, v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->durations:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_4
    move-wide v8, v3

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 266
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 268
    :cond_5
    check-cast v2, Ljava/util/Map;

    .line 191
    new-instance p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    invoke-direct {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;-><init>(Ljava/util/Map;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    .line 173
    :goto_2
    monitor-exit v5

    if-eqz p0, :cond_7

    .line 193
    iget-object v0, v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->onCompleted:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, p0

    .line 173
    :goto_3
    monitor-exit v5

    throw v0
.end method

.method public final getAttempt()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->attempt:I

    return p0
.end method

.method public final getChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    return-object p0
.end method

.method public final getHasRendered()Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->hasRendered:Z

    return p0
.end method

.method public final getOverallStartedMillis()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->overallStartedMillis:J

    return-wide v0
.end method

.method public final getProfile()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->profile:Ljava/lang/String;

    return-object p0
.end method

.method public final getWireless()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wireless:Z

    return p0
.end method

.method public final declared-synchronized initialFact(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->facts:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->facts:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    return-void

    .line 73
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized measuredTask(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 79
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->measuredTasks:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;

    const-wide/16 v2, 0x0

    invoke-static {p2, p3, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized observeTelemetry(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->telemetryObserver:Lkotlin/jvm/functions/Function1;

    .line 59
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized recordFailure(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 64
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized renderedConnectionReady()V
    .locals 2

    monitor-enter p0

    .line 49
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->hasRendered:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->renderedReady:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->renderedReady:Z

    .line 51
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    return-void

    .line 49
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized sessionRequested()V
    .locals 11

    monitor-enter p0

    .line 197
    :try_start_0
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p0

    :try_start_1
    invoke-static/range {v1 .. v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 198
    iget-object p0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq p0, v0, :cond_0

    iget-object p0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v0, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized snapshot()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    .line 202
    :try_start_0
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 203
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->ended:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 204
    :goto_0
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    iget-boolean v6, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wireless:Z

    iget-object v7, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    invoke-virtual {v0, v6, v7}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;->stepsFor(ZLcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)Ljava/util/List;

    move-result-object v9

    .line 205
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 269
    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 272
    move-object v8, v6

    check-cast v8, Ljava/util/Map;

    move-object v12, v7

    check-cast v12, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 206
    iget-object v13, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->durations:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_2

    :cond_1
    const-wide/16 v13, 0x0

    :goto_2
    iget-object v15, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-ne v12, v15, :cond_2

    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->ended:Ljava/lang/Long;

    if-nez v12, :cond_2

    iget-wide v10, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->entered:J

    sub-long v10, v2, v10

    move-wide/from16 v17, v2

    const-wide/16 v2, 0x0

    invoke-static {v10, v11, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    goto :goto_3

    :cond_2
    move-wide/from16 v17, v2

    const-wide/16 v10, 0x0

    :goto_3
    add-long/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 272
    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v2, v17

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v2

    .line 274
    move-object v11, v6

    check-cast v11, Ljava/util/Map;

    .line 208
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->baseline:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->getDurations()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_4
    const-wide/16 v12, 0x0

    :goto_5
    add-long/2addr v6, v12

    goto :goto_4

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_6

    :cond_6
    move-object/from16 v21, v2

    .line 209
    :goto_6
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v3, :cond_a

    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->baseline:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    if-eqz v0, :cond_a

    .line 211
    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v6, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 212
    iget-object v8, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->visited:Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq v3, v8, :cond_7

    const-wide/16 v12, 0x0

    goto :goto_9

    .line 213
    :cond_7
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->getDurations()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_8
    const-wide/16 v12, 0x0

    :goto_8
    invoke-static {v11, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v12, v12, v19

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    :goto_9
    add-long/2addr v6, v12

    goto :goto_7

    .line 214
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    move-object/from16 v22, v2

    .line 218
    iget-object v10, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->visited:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-wide v2, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->started:J

    sub-long v2, v4, v2

    const-wide/16 v14, 0x0

    invoke-static {v2, v3, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    iget-boolean v6, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    .line 219
    iget v7, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->attempt:I

    iget-object v8, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v13, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v8, v13, :cond_b

    iget-boolean v8, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->hasRendered:Z

    if-nez v8, :cond_b

    move-wide/from16 v13, v17

    goto :goto_a

    :cond_b
    move-wide v13, v4

    :goto_a
    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->overallStartedMillis:J

    sub-long/2addr v13, v2

    const-wide/16 v2, 0x0

    invoke-static {v13, v14, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v13

    .line 220
    iget v2, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->historySamples:I

    .line 221
    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->taskTimings:Ljava/util/Map;

    .line 275
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 276
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 277
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v16

    check-cast v26, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v15

    check-cast v25, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    move-object/from16 v27, v25

    .line 221
    new-instance v25, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;

    move-object/from16 v28, v27

    invoke-virtual/range {v28 .. v28}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v27

    .line 222
    invoke-virtual/range {v28 .. v28}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getStart()Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_c

    move/from16 v32, v2

    move-object/from16 v33, v3

    move-wide/from16 v34, v4

    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_c
    invoke-virtual/range {v28 .. v28}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getEnd()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_c

    :cond_d
    move-wide v15, v4

    :goto_c
    invoke-virtual/range {v28 .. v28}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getStart()Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    move/from16 v32, v2

    move-object/from16 v33, v3

    sub-long v2, v15, v29

    move-wide/from16 v34, v4

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    :goto_d
    invoke-virtual/range {v28 .. v28}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getDetail()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v28 .. v28}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getObservedStart()Z

    move-result v31

    move-wide/from16 v28, v2

    .line 221
    invoke-direct/range {v25 .. v31}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;-><init>(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)V

    move-object/from16 v2, v25

    .line 277
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v32

    move-object/from16 v3, v33

    move-wide/from16 v4, v34

    goto :goto_b

    :cond_e
    move/from16 v32, v2

    .line 278
    move-object/from16 v23, v8

    check-cast v23, Ljava/util/List;

    .line 223
    iget-wide v2, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    iget-boolean v4, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    if-eqz v4, :cond_f

    iget-object v4, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->ended:Ljava/lang/Long;

    if-nez v4, :cond_f

    iget-wide v4, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waitingSince:J

    sub-long v4, v17, v4

    move-wide/from16 v17, v2

    const-wide/16 v2, 0x0

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    goto :goto_e

    :cond_f
    move-wide/from16 v17, v2

    const-wide/16 v2, 0x0

    :goto_e
    add-long v24, v17, v2

    .line 224
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->failure:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->facts:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->measuredTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    iget-boolean v3, v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->renderedReady:Z

    .line 216
    new-instance v8, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;

    move-wide/from16 v15, v19

    move-wide/from16 v18, v13

    move-wide v13, v15

    move-object v15, v0

    move-object/from16 v26, v2

    move/from16 v29, v3

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v20, v32

    invoke-direct/range {v8 .. v29}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized step(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 114
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 115
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waitingSince:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    .line 116
    :cond_1
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    .line 117
    iput-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waitingSince:J

    .line 118
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 119
    :cond_2
    :try_start_2
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->channel:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->wirelessCompleted:Ljava/util/Set;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_3

    monitor-exit p0

    return-void

    .line 120
    :cond_3
    :try_start_3
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->accrue(J)V

    .line 121
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->current:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 122
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->visited:Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 152
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_1

    monitor-exit p0

    return-void

    .line 153
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-ne v0, v1, :cond_3

    .line 154
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 155
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waitingSince:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->userWaitMillis:J

    .line 156
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->accrue(J)V

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->ended:Ljava/lang/Long;

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->taskTimings:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    const/4 v6, 0x2

    .line 159
    new-array v6, v6, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    sget-object v7, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    aput-object v7, v6, v4

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 259
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 260
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 258
    check-cast v1, Ljava/lang/Iterable;

    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;

    .line 160
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-ne v2, v3, :cond_6

    .line 161
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    goto :goto_2

    .line 162
    :cond_6
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    .line 160
    :goto_2
    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setState(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;)V

    .line 164
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setEnd(Ljava/lang/Long;)V

    .line 165
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getEnd()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setEventAt(J)V

    goto :goto_1

    .line 167
    :cond_7
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->waiting:Z

    .line 168
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    .line 169
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized task(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->outcome:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->CONNECTING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->ended:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    cmp-long v0, p4, v0

    if-lez v0, :cond_1

    monitor-exit p0

    return-void

    .line 101
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->taskTimings:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    .line 102
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getEventAt()J

    move-result-wide v0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getEventAt()J

    move-result-wide v0

    cmp-long v0, p4, v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getState()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v0

    if-ne v0, p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    .line 103
    new-array v1, v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    cmp-long v1, p6, p4

    if-gez v1, :cond_5

    :cond_4
    invoke-virtual {p1, v4}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setObservedStart(Z)V

    .line 104
    :cond_5
    invoke-virtual {p1, p4, p5}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setEventAt(J)V

    .line 105
    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setState(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;)V

    .line 106
    invoke-virtual {p1, p3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setDetail(Ljava/lang/String;)V

    .line 107
    sget-object p3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->PENDING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    if-eq p2, p3, :cond_6

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->getStart()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setStart(Ljava/lang/Long;)V

    .line 108
    :cond_6
    new-array p3, v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    sget-object p6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    aput-object p6, p3, v3

    sget-object p6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    aput-object p6, p3, v4

    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;->setEnd(Ljava/lang/Long;)V

    .line 109
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->changed()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    monitor-exit p0

    return-void

    .line 102
    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
