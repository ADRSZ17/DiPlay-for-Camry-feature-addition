.class public final enum Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
.super Ljava/lang/Enum;
.source "ConnectionTasks.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PENDING",
        "RUNNING",
        "COMPLETE",
        "REUSED",
        "RETRYING",
        "FAILED",
        "CANCELLED",
        "SKIPPED",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum PENDING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum REUSED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

.field public static final enum SKIPPED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->PENDING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->REUSED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->SKIPPED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->PENDING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "COMPLETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "REUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->REUSED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "RETRYING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RETRYING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "CANCELLED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const-string v1, "SKIPPED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->SKIPPED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->$values()[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    return-object v0
.end method
