.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt;
.super Ljava/lang/Object;
.source "ConnectionFailure.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionFailure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionFailure.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n808#2,11:49\n808#2,11:60\n1761#2,3:71\n1761#2,3:74\n*S KotlinDebug\n*F\n+ 1 ConnectionFailure.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt\n*L\n26#1:49,11\n29#1:60,11\n42#1:71,3\n44#1:74,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "connectionFailure",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;",
        "error",
        "",
        "stage",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "shared"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final connectionFailure(Ljava/lang/Throwable;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;
    .locals 11

    const-string v0, "error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;

    const-string v1, "_timeout"

    if-eqz v0, :cond_2

    .line 27
    new-instance p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->getTimeoutStage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->getTimeoutStage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->getTimeoutKind()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;->getThresholdMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0

    .line 60
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    if-eqz v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 70
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    if-eqz v0, :cond_8

    .line 30
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getReason()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object p0

    sget-object p1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailureKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    .line 36
    const-string p0, "network"

    goto :goto_2

    .line 35
    :pswitch_0
    const-string p0, "device"

    goto :goto_2

    .line 33
    :pswitch_1
    const-string/jumbo p0, "video"

    goto :goto_2

    .line 32
    :pswitch_2
    const-string p0, "session"

    goto :goto_2

    .line 31
    :pswitch_3
    const-string/jumbo p0, "wireless-join"

    .line 38
    :goto_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getTimeoutMillis()Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getReason()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object p1

    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->FIRST_TCP_TIMEOUT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-ne p1, v2, :cond_5

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v1

    .line 39
    :cond_6
    :goto_3
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getReason()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 40
    const-string v1, "stage_deadline"

    .line 39
    :cond_7
    invoke-direct {v2, v0, p0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    .line 71
    :cond_8
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    .line 72
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    .line 42
    instance-of v4, v3, Ljava/net/SocketTimeoutException;

    if-nez v4, :cond_b

    instance-of v4, v3, Ljava/util/concurrent/TimeoutException;

    if-nez v4, :cond_b

    instance-of v3, v3, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;

    if-eqz v3, :cond_a

    .line 43
    :cond_b
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getKey()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getKey()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v7, "transport_deadline"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    .line 74
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    .line 75
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 44
    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_e

    const-string p0, "permission_denied"

    goto :goto_6

    :cond_f
    :goto_5
    const-string/jumbo p0, "unknown"

    :goto_6
    move-object v1, p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static final connectionFailure$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
