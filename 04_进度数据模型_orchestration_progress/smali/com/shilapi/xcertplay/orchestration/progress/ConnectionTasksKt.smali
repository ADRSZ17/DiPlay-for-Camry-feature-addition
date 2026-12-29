.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTasksKt;
.super Ljava/lang/Object;
.source "ConnectionTasks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTasksKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionTasks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionTasks.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionTasksKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n774#2:48\n865#2,2:49\n*S KotlinDebug\n*F\n+ 1 ConnectionTasks.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionTasksKt\n*L\n31#1:48\n31#1:49,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "connectionTasks",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
        "channel",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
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
.method public static final connectionTasks(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
            ">;"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 32
    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTasksKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    :goto_1
    move v5, v6

    goto/16 :goto_2

    :pswitch_0
    const/4 v3, 0x3

    .line 43
    new-array v3, v3, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v7, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->VPN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v7, v3, v5

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->FRAMEWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v5, v3, v6

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->LWIP:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v5, v3, v4

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    .line 42
    :pswitch_1
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 41
    :pswitch_2
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    .line 40
    :pswitch_3
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 39
    :pswitch_4
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->LWIP:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne p0, v3, :cond_1

    goto :goto_1

    .line 38
    :pswitch_5
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    .line 37
    :pswitch_6
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->VPN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    .line 36
    :pswitch_7
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->VPN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->FRAMEWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    .line 35
    :pswitch_8
    new-array v3, v4, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->VPN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v5

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    .line 34
    :pswitch_9
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-eq p0, v3, :cond_1

    goto/16 :goto_1

    .line 33
    :pswitch_a
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne p0, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    :goto_2
    if-eqz v5, :cond_0

    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 50
    :cond_2
    check-cast v1, Ljava/util/List;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
