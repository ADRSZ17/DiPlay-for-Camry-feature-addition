.class final synthetic Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ConnectionProgress.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;-><init>(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    const-string v5, "monotonicMillis()J"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "monotonicMillis"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 41
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;->monotonicMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$1;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
