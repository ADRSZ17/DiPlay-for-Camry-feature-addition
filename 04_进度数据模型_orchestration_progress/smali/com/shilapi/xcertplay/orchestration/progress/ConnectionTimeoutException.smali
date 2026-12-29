.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;
.super Ljava/io/IOException;
.source "ConnectionFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;",
        "Ljava/io/IOException;",
        "timeoutStage",
        "",
        "thresholdMillis",
        "",
        "timeoutKind",
        "message",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V",
        "getTimeoutStage",
        "()Ljava/lang/String;",
        "getThresholdMillis",
        "()J",
        "getTimeoutKind",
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
.field private final thresholdMillis:J

.field private final timeoutKind:Ljava/lang/String;

.field private final timeoutStage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "timeoutStage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutKind"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->timeoutStage:Ljava/lang/String;

    .line 19
    iput-wide p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->thresholdMillis:J

    .line 20
    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->timeoutKind:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 20
    const-string p4, "stage_deadline"

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getThresholdMillis()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->thresholdMillis:J

    return-wide v0
.end method

.method public final getTimeoutKind()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->timeoutKind:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeoutStage()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->timeoutStage:Ljava/lang/String;

    return-object p0
.end method
