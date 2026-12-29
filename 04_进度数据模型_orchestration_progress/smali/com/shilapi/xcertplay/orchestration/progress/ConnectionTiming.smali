.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;
.super Ljava/lang/Object;
.source "ConnectionProgress.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J)\u0010\u000f\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
        "",
        "durations",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "",
        "totalMillis",
        "<init>",
        "(Ljava/util/Map;J)V",
        "getDurations",
        "()Ljava/util/Map;",
        "getTotalMillis",
        "()J",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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

.field private final totalMillis:J


# direct methods
.method public constructor <init>(Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "durations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;Ljava/util/Map;JILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->copy(Ljava/util/Map;J)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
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

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/util/Map;J)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            "Ljava/lang/Long;",
            ">;J)",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;"
        }
    .end annotation

    const-string p0, "durations"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;-><init>(Ljava/util/Map;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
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

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    return-object p0
.end method

.method public final getTotalMillis()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/AdbClusterRouter$Result$$ExternalSyntheticBackport0;->m(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->durations:Ljava/util/Map;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->totalMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "ConnectionTiming(durations="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
