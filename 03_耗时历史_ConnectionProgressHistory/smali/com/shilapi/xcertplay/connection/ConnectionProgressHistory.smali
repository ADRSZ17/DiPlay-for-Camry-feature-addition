.class public final Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;
.super Ljava/lang/Object;
.source "ConnectionProgressHistory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionProgressHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionProgressHistory.kt\ncom/shilapi/xcertplay/connection/ConnectionProgressHistory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,83:1\n1285#2,2:84\n1299#2,2:86\n1563#2:88\n1634#2,3:89\n1302#2:92\n1563#2:93\n1634#2,3:94\n1617#2,9:98\n1869#2:107\n1285#2,2:108\n1299#2,4:110\n1761#2,3:114\n1870#2:118\n1626#2:119\n1869#2:120\n1870#2:123\n1#3:97\n1#3:117\n216#4,2:121\n*S KotlinDebug\n*F\n+ 1 ConnectionProgressHistory.kt\ncom/shilapi/xcertplay/connection/ConnectionProgressHistory\n*L\n35#1:84,2\n35#1:86,2\n35#1:88\n35#1:89,3\n35#1:92\n36#1:93\n36#1:94,3\n64#1:98,9\n64#1:107\n67#1:108,2\n67#1:110,4\n68#1:114,3\n64#1:118\n64#1:119\n50#1:120\n50#1:123\n64#1:117\n52#1:121,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000fH\u0002R\u0016\u0010\u0002\u001a\n \u0006*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "kotlin.jvm.PlatformType",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "create",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;",
        "config",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;",
        "previous",
        "read",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
        "profile",
        "",
        "median",
        "",
        "values",
        "Companion",
        "common"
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
.field public static final $stable:I

.field public static final Companion:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$Companion;

.field private static final MAX_SAMPLES:I = 0x14

.field private static final writer:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final context:Landroid/content/Context;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->Companion:Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->$stable:I

    .line 80
    new-instance v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->writer:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->context:Landroid/content/Context;

    .line 18
    const-string v0, "connection_progress_v2"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method static final create$lambda$8(Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;)Lkotlin/Unit;
    .locals 2

    const-string v0, "timing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->writer:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final create$lambda$8$lambda$7(Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;)V
    .locals 7

    .line 47
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x14

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    .line 49
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 50
    check-cast p2, Ljava/lang/Iterable;

    .line 120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    .line 51
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "total"

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->getTotalMillis()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->getDurations()Ljava/util/Map;

    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 52
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final median(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 73
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 75
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr v0, p0

    const-wide/16 p0, 0x2

    div-long/2addr v0, p0

    return-wide v0
.end method

.method private final read(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 62
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;

    .line 63
    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "[]"

    move-object/from16 v3, p1

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x14

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_5

    .line 66
    :cond_2
    const-string v5, "total"

    const-wide/16 v6, -0x1

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 67
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 108
    new-instance v10, Ljava/util/LinkedHashMap;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v11

    const/16 v12, 0x10

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 111
    move-object v14, v10

    check-cast v14, Ljava/util/Map;

    move-object v15, v11

    check-cast v15, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 67
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->WIRELESS_BOOTSTRAP:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-eq v15, v6, :cond_4

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->WIRELESS_JOIN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    if-ne v15, v6, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v12, -0x1

    :cond_4
    :goto_3
    invoke-virtual {v3, v4, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 111
    invoke-interface {v14, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, -0x1

    goto :goto_2

    .line 113
    :cond_5
    check-cast v10, Ljava/util/Map;

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v8

    if-gtz v3, :cond_1

    const-wide/32 v3, 0x2bf21

    cmp-long v3, v8, v3

    if-gez v3, :cond_1

    .line 68
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 114
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 115
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v12

    if-ltz v6, :cond_1

    cmp-long v4, v4, v8

    if-lez v4, :cond_7

    goto/16 :goto_1

    .line 68
    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_9

    goto/16 :goto_1

    .line 69
    :cond_9
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    invoke-direct {v4, v10, v8, v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;-><init>(Ljava/util/Map;J)V

    :goto_5
    if-eqz v4, :cond_0

    .line 106
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 119
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 62
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v0, v1

    :cond_b
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method static final writer$lambda$14(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "Connection-history"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final create(Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "config"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v1

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v5

    .line 23
    :goto_0
    const-string v1, "context"

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getWirelessHotspotMode()Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    move-result-object v3

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->PIONEER_VEHICLE:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    if-ne v3, v6, :cond_1

    .line 24
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_2

    .line 25
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    :goto_1
    move-object/from16 v16, v3

    goto :goto_3

    .line 26
    :cond_2
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getOptimizedLwipEnabled()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/shilapi/xcertplay/pioneer/PioneerLwipRuntime;->INSTANCE:Lcom/shilapi/xcertplay/pioneer/PioneerLwipRuntime;

    iget-object v6, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->context:Landroid/content/Context;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/shilapi/xcertplay/pioneer/PioneerLwipRuntime;->enabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getWiredBackend()Lcom/shilapi/xcertplay/pioneer/PioneerWiredBackend$Mode;

    move-result-object v3

    sget-object v6, Lcom/shilapi/xcertplay/pioneer/PioneerWiredBackend$Mode;->VPN:Lcom/shilapi/xcertplay/pioneer/PioneerWiredBackend$Mode;

    if-ne v3, v6, :cond_4

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->VPN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_1

    .line 28
    :cond_4
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->FRAMEWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_1

    .line 26
    :cond_5
    :goto_2
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->LWIP:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    goto :goto_1

    :goto_3
    if-eqz v8, :cond_6

    .line 30
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getWirelessHotspotMode()Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "wireless-"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-native"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 31
    :cond_6
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getOptimizedLwipEnabled()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v1, "lwip-optimized"

    goto :goto_4

    :cond_7
    sget-object v3, Lcom/shilapi/xcertplay/pioneer/PioneerLwipRuntime;->INSTANCE:Lcom/shilapi/xcertplay/pioneer/PioneerLwipRuntime;

    iget-object v6, v0, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->context:Landroid/content/Context;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/shilapi/xcertplay/pioneer/PioneerLwipRuntime;->enabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "lwip"

    goto :goto_4

    :cond_8
    const-string v1, "framework"

    :goto_4
    const-string/jumbo v3, "usb-"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getMfiTarget()Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/MfiTarget;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-direct {v0, v7}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v12, v3

    goto/16 :goto_9

    .line 35
    :cond_9
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 84
    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v10

    const/16 v11, 0x10

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 87
    move-object v11, v6

    check-cast v11, Ljava/util/Map;

    move-object v12, v10

    check-cast v12, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    .line 35
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    .line 88
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .line 89
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 90
    check-cast v15, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    .line 35
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->getDurations()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 90
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 91
    :cond_a
    check-cast v14, Ljava/util/List;

    .line 35
    invoke-direct {v0, v14}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->median(Ljava/util/List;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 87
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 92
    :cond_b
    check-cast v6, Ljava/util/Map;

    .line 36
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 93
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 95
    check-cast v9, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    .line 36
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;->getTotalMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 95
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 96
    :cond_c
    check-cast v10, Ljava/util/List;

    .line 36
    invoke-direct {v0, v10}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;->median(Ljava/util/List;)J

    move-result-wide v9

    .line 34
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;

    invoke-direct {v2, v6, v9, v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;-><init>(Ljava/util/Map;J)V

    move-object v12, v2

    :goto_9
    if-eqz p2, :cond_d

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getHasRendered()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getProfile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v3, p2

    :cond_d
    if-eqz v3, :cond_e

    .line 40
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getAttempt()I

    move-result v5

    :cond_e
    add-int/lit8 v9, v5, 0x1

    if-eqz v3, :cond_f

    .line 41
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getOverallStartedMillis()J

    move-result-wide v2

    goto :goto_a

    :cond_f
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->Companion:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;->monotonicMillis()J

    move-result-wide v2

    :goto_a
    move-wide v10, v2

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    .line 39
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;

    .line 44
    new-instance v15, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda1;

    invoke-direct {v15, v0, v7}, Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;Ljava/lang/String;)V

    const/16 v17, 0x40

    const/16 v18, 0x0

    const/4 v14, 0x0

    .line 39
    invoke-direct/range {v6 .. v18}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;-><init>(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
