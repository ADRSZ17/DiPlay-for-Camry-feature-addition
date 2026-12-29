.class public final Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressEventsKt;
.super Ljava/lang/Object;
.source "ConnectionProgressEvents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionProgressEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionProgressEvents.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionProgressEventsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1869#2:79\n295#2,2:80\n1870#2:83\n1#3:82\n*S KotlinDebug\n*F\n+ 1 ConnectionProgressEvents.kt\ncom/shilapi/xcertplay/orchestration/progress/ConnectionProgressEventsKt\n*L\n72#1:79\n73#1:80,2\n72#1:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0000\u001a\u00020\u0003\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "status",
        "",
        "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
        "transportTasks",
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
.method public static final status(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)V
    .locals 13

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ne v1, v2, :cond_6

    .line 9
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForSystemBoot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForSystemBoot;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->SYSTEM_BOOT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-static {p0, v1, v12, v11, v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V

    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    return-void

    .line 14
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingVehicleBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingVehicleBluetooth;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string/jumbo v3, "vehicle_bluetooth_wait"

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    return-void

    .line 15
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    return-void

    .line 16
    :cond_3
    instance-of v0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    return-void

    .line 17
    :cond_4
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    if-nez v1, :cond_5

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_5
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V

    return-void

    .line 22
    :cond_6
    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressEventsKt;->transportTasks(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V

    .line 24
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->DETECT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 25
    :cond_7
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PERMISSION_REQUEST:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 27
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_PERMISSION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 29
    :cond_8
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->USB_OPEN:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 30
    :cond_9
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PAIR:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 32
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getWireless()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 33
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->DETECT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 34
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 37
    :cond_a
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->PAIR:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 39
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->AUTHENTICATE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 41
    :cond_b
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    .line 42
    :cond_c
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 43
    :cond_d
    instance-of v0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;

    if-eqz v0, :cond_e

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto :goto_2

    .line 44
    :cond_e
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingVehicleBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingVehicleBluetooth;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    .line 48
    :cond_f
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->CHANNEL_READY:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto :goto_2

    .line 45
    :cond_11
    :goto_0
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->DETECT:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 46
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->WIRELESS_LINK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->RUNNING:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    goto :goto_2

    .line 41
    :cond_12
    :goto_1
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->AUTHENTICATE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->COMPLETE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 52
    :cond_13
    :goto_2
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringMfi;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringMfi;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_a

    .line 53
    :cond_14
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForMfi;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForMfi;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_23

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingMfiPermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingMfiPermission;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_9

    .line 54
    :cond_15
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForSystemBoot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForSystemBoot;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 55
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForReenumeration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForReenumeration;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 56
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 57
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_8

    .line 58
    :cond_16
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForIphone;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 59
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForPairedIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForPairedIphone;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingVehicleBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingVehicleBluetooth;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 60
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;

    if-eqz v1, :cond_17

    goto/16 :goto_7

    .line 61
    :cond_17
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;

    if-nez v1, :cond_1f

    .line 62
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_6

    .line 63
    :cond_18
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 64
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_5

    .line 65
    :cond_19
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_4

    .line 66
    :cond_1a
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    if-eqz v1, :cond_1b

    goto :goto_3

    .line 51
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 66
    :cond_1c
    :goto_3
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;->FAILED:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;

    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->stop(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;)V

    return-void

    .line 65
    :cond_1d
    :goto_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->sessionRequested()V

    return-void

    .line 64
    :cond_1e
    :goto_5
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->CONTROL:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-static {p0, v1, v12, v11, v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V

    return-void

    .line 62
    :cond_1f
    :goto_6
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->NETWORK:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-static {p0, v1, v12, v11, v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V

    return-void

    .line 60
    :cond_20
    :goto_7
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-virtual {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Z)V

    return-void

    .line 57
    :cond_21
    :goto_8
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->DEVICE:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-static {p0, v1, v12, v11, v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V

    :cond_22
    return-void

    .line 53
    :cond_23
    :goto_9
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-virtual {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Z)V

    return-void

    .line 52
    :cond_24
    :goto_a
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;->PREPARATION:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;

    invoke-static {p0, v1, v12, v11, v10}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->step$default(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final transportTasks(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;)V
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->getChannel()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;->PIONEER_WIRELESS:Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;

    if-ne v0, v1, :cond_0

    goto/16 :goto_6

    .line 72
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks;->INSTANCE:Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks;->snapshot()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks$Event;

    .line 73
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    .line 73
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks$Event;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    move-object v6, v3

    check-cast v6, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;

    if-nez v6, :cond_3

    :goto_2
    move-object v5, p0

    goto :goto_5

    .line 74
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks$Event;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v0

    :goto_4
    move-object v7, v4

    check-cast v7, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;

    if-nez v7, :cond_5

    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks$Event;->getDetail()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks$Event;->getAtMillis()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/pioneer/PioneerConnectionTasks$Event;->getStartedAtMillis()J

    move-result-wide v11

    move-object v5, p0

    invoke-virtual/range {v5 .. v12}, Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;->task(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/String;JJ)V

    :goto_5
    move-object p0, v5

    goto :goto_0

    :cond_6
    :goto_6
    return-void
.end method
