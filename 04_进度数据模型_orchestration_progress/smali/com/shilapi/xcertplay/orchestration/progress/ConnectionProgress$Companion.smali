.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;
.super Ljava/lang/Object;
.source "ConnectionProgress.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u000eR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;",
        "",
        "<init>",
        "()V",
        "stepsFor",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "wireless",
        "",
        "channel",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
        "PIONEER_WIRELESS_STEPS",
        "DEFAULT_STEPS",
        "monotonicMillis",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final monotonicMillis()J
    .locals 4

    .line 247
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final stepsFor(ZLcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ">;"
        }
    .end annotation

    const-string p0, "channel"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne p2, p0, :cond_0

    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->access$getPIONEER_WIRELESS_STEPS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x6

    .line 236
    new-array p0, p0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const/4 p1, 0x0

    sget-object p2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object p2, p0, p1

    const/4 p1, 0x1

    sget-object p2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object p2, p0, p1

    const/4 p1, 0x2

    .line 237
    sget-object p2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object p2, p0, p1

    const/4 p1, 0x3

    sget-object p2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object p2, p0, p1

    const/4 p1, 0x4

    sget-object p2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object p2, p0, p1

    const/4 p1, 0x5

    sget-object p2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    aput-object p2, p0, p1

    .line 236
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 238
    :cond_1
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->access$getDEFAULT_STEPS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
