.class public final enum Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;
.super Ljava/lang/Enum;
.source "ConnectionTasks.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
        "",
        "id",
        "",
        "step",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V",
        "getId",
        "()Ljava/lang/String;",
        "getStep",
        "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
        "SYSTEM_BOOT",
        "ROOT",
        "CONFIG",
        "DETECT",
        "COMPONENTS",
        "BUFFERS",
        "PERMISSION_CHECK",
        "PERMISSION_REQUEST",
        "USB_PERMISSION",
        "WIRELESS_LINK",
        "USB_OPEN",
        "USB_INTERFACES",
        "PAIR",
        "AUTHENTICATE",
        "VPN_PERMISSION",
        "TUN",
        "TUN_INFO",
        "RULE_CHECK",
        "NETWORK_READY",
        "RULES",
        "WIRELESS_NETWORK",
        "STACK",
        "IO",
        "BRIDGE",
        "CHANNEL_READY",
        "SESSION_AUTH",
        "SESSION",
        "MEDIA",
        "VIDEO_RECEIVE",
        "VIDEO_DECODE",
        "VIDEO_RENDER",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum AUTHENTICATE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum BRIDGE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum BUFFERS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum CHANNEL_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum COMPONENTS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum CONFIG:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum DETECT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum IO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum MEDIA:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum NETWORK_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum PAIR:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum PERMISSION_CHECK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum PERMISSION_REQUEST:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum ROOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum RULES:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum RULE_CHECK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum SESSION_AUTH:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum STACK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum SYSTEM_BOOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum TUN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum TUN_INFO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum USB_INTERFACES:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum USB_OPEN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum USB_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum VIDEO_DECODE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum VIDEO_RECEIVE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum VIDEO_RENDER:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum VPN_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

.field public static final enum WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;


# instance fields
.field private final id:Ljava/lang/String;

.field private final step:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;
    .locals 3

    const/16 v0, 0x1f

    new-array v0, v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SYSTEM_BOOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->ROOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->CONFIG:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->DETECT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->COMPONENTS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->BUFFERS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PERMISSION_CHECK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PERMISSION_REQUEST:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_OPEN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_INTERFACES:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PAIR:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->AUTHENTICATE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VPN_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->TUN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->TUN_INFO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->RULE_CHECK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->NETWORK_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->RULES:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->STACK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->IO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->BRIDGE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->CHANNEL_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SESSION_AUTH:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->MEDIA:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_RECEIVE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_DECODE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_RENDER:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 7
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "system-boot"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "SYSTEM_BOOT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SYSTEM_BOOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "root"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "ROOT"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->ROOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "config"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "CONFIG"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->CONFIG:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "device-detect"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "DETECT"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->DETECT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "components"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "COMPONENTS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->COMPONENTS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 10
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "buffers"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "BUFFERS"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->BUFFERS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 11
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "permission-check"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PERMISSIONS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "PERMISSION_CHECK"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PERMISSION_CHECK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 12
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "permission-request"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PERMISSIONS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "PERMISSION_REQUEST"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PERMISSION_REQUEST:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "usb-permission"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PERMISSIONS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "USB_PERMISSION"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 13
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "wireless-link"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "WIRELESS_LINK"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "usb-open"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "USB_OPEN"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_OPEN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "usb-interfaces"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "USB_INTERFACES"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_INTERFACES:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "pair"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "PAIR"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PAIR:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "authenticate"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "AUTHENTICATE"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->AUTHENTICATE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 16
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "vpn-permission"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "VPN_PERMISSION"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VPN_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "tun"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "TUN"

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->TUN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 17
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "tun-info"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "TUN_INFO"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->TUN_INFO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "rules-check"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "RULE_CHECK"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->RULE_CHECK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 18
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "network-ready"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "NETWORK_READY"

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->NETWORK_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "rules"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "RULES"

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->RULES:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 19
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "wireless-network"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "WIRELESS_NETWORK"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 20
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "stack"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CHANNEL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "STACK"

    const/16 v4, 0x15

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->STACK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "io-init"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CHANNEL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "IO"

    const/16 v4, 0x16

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->IO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 21
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "bridge"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CHANNEL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "BRIDGE"

    const/16 v4, 0x17

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->BRIDGE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "channel-ready"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CHANNEL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "CHANNEL_READY"

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->CHANNEL_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 22
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "session-auth"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "SESSION_AUTH"

    const/16 v4, 0x19

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SESSION_AUTH:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 23
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "session"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "SESSION"

    const/16 v4, 0x1a

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string v1, "media"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->SESSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "MEDIA"

    const/16 v4, 0x1b

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->MEDIA:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 24
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "video-receive"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "VIDEO_RECEIVE"

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_RECEIVE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "video-decode"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "VIDEO_DECODE"

    const/16 v4, 0x1d

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_DECODE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 25
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    const-string/jumbo v1, "video-render"

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->VIDEO:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    const-string v3, "VIDEO_RENDER"

    const/16 v4, 0x1e

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->VIDEO_RENDER:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->$values()[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->step:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getStep()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->step:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    return-object p0
.end method
