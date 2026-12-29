.class final Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;
.super Ljava/lang/Object;
.source "ConnectionProgressPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cell"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;",
        "",
        "label",
        "Landroid/widget/TextView;",
        "time",
        "hint",
        "<init>",
        "(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "getLabel",
        "()Landroid/widget/TextView;",
        "getTime",
        "getHint",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final hint:Landroid/widget/TextView;

.field private final label:Landroid/widget/TextView;

.field private final time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ILjava/lang/Object;)Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->copy(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    return-object p0
.end method

.method public final component2()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    return-object p0
.end method

.method public final component3()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    return-object p0
.end method

.method public final copy(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;
    .locals 0

    const-string p0, "label"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "time"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hint"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;

    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHint()Landroid/widget/TextView;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getLabel()Landroid/widget/TextView;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getTime()Landroid/widget/TextView;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->label:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->time:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;->hint:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cell(label="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
