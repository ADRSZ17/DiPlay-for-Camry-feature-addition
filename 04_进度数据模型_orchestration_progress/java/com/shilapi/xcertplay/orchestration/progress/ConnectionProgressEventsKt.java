package com.shilapi.xcertplay.orchestration.progress;

import com.shilapi.xcertplay.orchestration.CarPlayStatus;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.AttachingNetwork;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.ConnectingBluetooth;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.ConnectingControl;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.ControlEnded;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.DiscoveringIphone;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.DiscoveringMfi;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.Failed;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.HotspotReady;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.IphoneNotListed;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.MfiReady;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.OpeningDataPaths;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.Pairing;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.RequestingIphonePermission;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.RequestingMfiPermission;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.RunningControl;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.RunningWireless;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.SelectingConfiguration;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.StartingHotspot;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WaitingForIphone;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WaitingForMfi;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WaitingForPairedIphone;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WaitingForReenumeration;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WaitingForSystemBoot;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WaitingVehicleBluetooth;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WirelessActive;
import com.shilapi.xcertplay.orchestration.CarPlayStatus.WirelessActiveFallback;
import com.shilapi.xcertplay.pioneer.PioneerConnectionTasks;
import com.shilapi.xcertplay.pioneer.PioneerConnectionTasks.Event;
import com.umeng.analytics.pro.cl;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.Result.Companion;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0000\u001a\u00020\u0003\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0005"}, d2 = {"status", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;", "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;", "transportTasks", "shared"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgressEvents.kt */
public final class ConnectionProgressEventsKt {
    public static final void status(ConnectionProgress connectionProgress, CarPlayStatus carPlayStatus) {
        Intrinsics.checkNotNullParameter(connectionProgress, "<this>");
        Intrinsics.checkNotNullParameter(carPlayStatus, cl.i);
        if (connectionProgress.getChannel() != ConnectionChannel.PIONEER_WIRELESS) {
            transportTasks(connectionProgress);
            ConnectionProgress connectionProgress2;
            if (Intrinsics.areEqual(carPlayStatus, DiscoveringIphone.INSTANCE)) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.DETECT, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, RequestingIphonePermission.INSTANCE)) {
                connectionProgress2 = connectionProgress;
                ConnectionProgress.task$default(connectionProgress2, ConnectionTask.PERMISSION_REQUEST, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
                ConnectionProgress.task$default(connectionProgress2, ConnectionTask.USB_PERMISSION, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, OpeningDataPaths.INSTANCE)) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.USB_OPEN, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, Pairing.INSTANCE)) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.PAIR, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
                if (connectionProgress.getWireless()) {
                    connectionProgress2 = connectionProgress;
                    ConnectionProgress.task$default(connectionProgress2, ConnectionTask.DETECT, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
                    ConnectionProgress.task$default(connectionProgress2, ConnectionTask.WIRELESS_LINK, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
                }
            } else if (Intrinsics.areEqual(carPlayStatus, ConnectingControl.INSTANCE)) {
                connectionProgress2 = connectionProgress;
                ConnectionProgress.task$default(connectionProgress2, ConnectionTask.PAIR, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
                ConnectionProgress.task$default(connectionProgress2, ConnectionTask.AUTHENTICATE, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, RunningWireless.INSTANCE) || Intrinsics.areEqual(carPlayStatus, RunningControl.INSTANCE)) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.AUTHENTICATE, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, StartingHotspot.INSTANCE)) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.WIRELESS_NETWORK, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            } else if (carPlayStatus instanceof HotspotReady) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.WIRELESS_NETWORK, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, ConnectingBluetooth.INSTANCE) || Intrinsics.areEqual(carPlayStatus, WaitingVehicleBluetooth.INSTANCE)) {
                connectionProgress2 = connectionProgress;
                ConnectionProgress.task$default(connectionProgress2, ConnectionTask.DETECT, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
                ConnectionProgress.task$default(connectionProgress2, ConnectionTask.WIRELESS_LINK, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            } else if (Intrinsics.areEqual(carPlayStatus, WirelessActive.INSTANCE) || Intrinsics.areEqual(carPlayStatus, WirelessActiveFallback.INSTANCE)) {
                ConnectionProgress.task$default(connectionProgress, ConnectionTask.CHANNEL_READY, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
            }
            if (Intrinsics.areEqual(carPlayStatus, DiscoveringMfi.INSTANCE) || Intrinsics.areEqual(carPlayStatus, MfiReady.INSTANCE)) {
                ConnectionProgress.step$default(connectionProgress, ConnectionStep.PREPARATION, false, 2, null);
            } else if (Intrinsics.areEqual(carPlayStatus, WaitingForMfi.INSTANCE) || Intrinsics.areEqual(carPlayStatus, RequestingMfiPermission.INSTANCE)) {
                connectionProgress.step(ConnectionStep.PREPARATION, true);
            } else if (!Intrinsics.areEqual(carPlayStatus, WaitingForSystemBoot.INSTANCE)) {
                if (Intrinsics.areEqual(carPlayStatus, DiscoveringIphone.INSTANCE) || Intrinsics.areEqual(carPlayStatus, WaitingForReenumeration.INSTANCE) || Intrinsics.areEqual(carPlayStatus, SelectingConfiguration.INSTANCE) || Intrinsics.areEqual(carPlayStatus, OpeningDataPaths.INSTANCE) || Intrinsics.areEqual(carPlayStatus, ConnectingBluetooth.INSTANCE)) {
                    ConnectionProgress.step$default(connectionProgress, ConnectionStep.DEVICE, false, 2, null);
                } else if (Intrinsics.areEqual(carPlayStatus, WaitingForIphone.INSTANCE) || Intrinsics.areEqual(carPlayStatus, RequestingIphonePermission.INSTANCE) || Intrinsics.areEqual(carPlayStatus, WaitingForPairedIphone.INSTANCE) || Intrinsics.areEqual(carPlayStatus, WaitingVehicleBluetooth.INSTANCE) || (carPlayStatus instanceof IphoneNotListed)) {
                    connectionProgress.step(ConnectionStep.DEVICE, true);
                } else if (Intrinsics.areEqual(carPlayStatus, StartingHotspot.INSTANCE) || (carPlayStatus instanceof HotspotReady) || Intrinsics.areEqual(carPlayStatus, AttachingNetwork.INSTANCE)) {
                    ConnectionProgress.step$default(connectionProgress, ConnectionStep.NETWORK, false, 2, null);
                } else if (Intrinsics.areEqual(carPlayStatus, Pairing.INSTANCE) || Intrinsics.areEqual(carPlayStatus, ConnectingControl.INSTANCE) || Intrinsics.areEqual(carPlayStatus, RunningWireless.INSTANCE) || Intrinsics.areEqual(carPlayStatus, RunningControl.INSTANCE)) {
                    ConnectionProgress.step$default(connectionProgress, ConnectionStep.CONTROL, false, 2, null);
                } else if (Intrinsics.areEqual(carPlayStatus, WirelessActive.INSTANCE) || Intrinsics.areEqual(carPlayStatus, WirelessActiveFallback.INSTANCE)) {
                    connectionProgress.sessionRequested();
                } else if (Intrinsics.areEqual(carPlayStatus, ControlEnded.INSTANCE) || (carPlayStatus instanceof Failed)) {
                    connectionProgress.stop(ConnectionOutcome.FAILED);
                } else {
                    throw new NoWhenBranchMatchedException();
                }
            }
        } else if (Intrinsics.areEqual(carPlayStatus, WaitingForSystemBoot.INSTANCE)) {
            ConnectionProgress.task$default(connectionProgress, ConnectionTask.SYSTEM_BOOT, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
            ConnectionProgress.step$default(connectionProgress, ConnectionStep.PREPARATION, false, 2, null);
        } else if (Intrinsics.areEqual(carPlayStatus, ConnectingBluetooth.INSTANCE)) {
            ConnectionProgress.task$default(connectionProgress, ConnectionTask.WIRELESS_LINK, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
        } else if (Intrinsics.areEqual(carPlayStatus, WaitingVehicleBluetooth.INSTANCE)) {
            ConnectionProgress.task$default(connectionProgress, ConnectionTask.WIRELESS_LINK, ConnectionTaskState.RUNNING, "vehicle_bluetooth_wait", 0, 0, 24, null);
        } else if (Intrinsics.areEqual(carPlayStatus, StartingHotspot.INSTANCE)) {
            ConnectionProgress.task$default(connectionProgress, ConnectionTask.WIRELESS_NETWORK, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
        } else if (carPlayStatus instanceof HotspotReady) {
            ConnectionProgress.task$default(connectionProgress, ConnectionTask.WIRELESS_NETWORK, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
        } else if ((carPlayStatus instanceof Failed) || Intrinsics.areEqual(carPlayStatus, ControlEnded.INSTANCE)) {
            connectionProgress.stop(ConnectionOutcome.FAILED);
        }
    }

    public static final void transportTasks(ConnectionProgress connectionProgress) {
        Intrinsics.checkNotNullParameter(connectionProgress, "<this>");
        if (connectionProgress.getChannel() != ConnectionChannel.PIONEER_WIRELESS) {
            for (Event event : PioneerConnectionTasks.INSTANCE.snapshot()) {
                Object obj;
                Object obj2;
                ConnectionProgress connectionProgress2;
                Iterator it = ((Iterable) ConnectionTask.getEntries()).iterator();
                do {
                    obj2 = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                } while (!Intrinsics.areEqual(((ConnectionTask) obj).getId(), event.getId()));
                ConnectionTask connectionTask = (ConnectionTask) obj;
                if (connectionTask != null) {
                    Object constructor-impl;
                    try {
                        Companion companion = Result.Companion;
                        constructor-impl = Result.constructor-impl(ConnectionTaskState.valueOf(event.getState()));
                    } catch (Throwable th) {
                        Companion companion2 = Result.Companion;
                        constructor-impl = Result.constructor-impl(ResultKt.createFailure(th));
                    }
                    if (!Result.isFailure-impl(constructor-impl)) {
                        obj2 = constructor-impl;
                    }
                    ConnectionTaskState connectionTaskState = (ConnectionTaskState) obj2;
                    if (connectionTaskState != null) {
                        connectionProgress2 = connectionProgress;
                        connectionProgress2.task(connectionTask, connectionTaskState, event.getDetail(), event.getAtMillis(), event.getStartedAtMillis());
                        connectionProgress = connectionProgress2;
                    }
                }
                connectionProgress2 = connectionProgress;
                connectionProgress = connectionProgress2;
            }
        }
    }
}
