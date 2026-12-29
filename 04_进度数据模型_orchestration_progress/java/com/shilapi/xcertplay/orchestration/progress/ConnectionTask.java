package com.shilapi.xcertplay.orchestration.progress;

import com.umeng.analytics.pro.g;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b&\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*¨\u0006+"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;", "", "id", "", "step", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "<init>", "(Ljava/lang/String;ILjava/lang/String;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;)V", "getId", "()Ljava/lang/String;", "getStep", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "SYSTEM_BOOT", "ROOT", "CONFIG", "DETECT", "COMPONENTS", "BUFFERS", "PERMISSION_CHECK", "PERMISSION_REQUEST", "USB_PERMISSION", "WIRELESS_LINK", "USB_OPEN", "USB_INTERFACES", "PAIR", "AUTHENTICATE", "VPN_PERMISSION", "TUN", "TUN_INFO", "RULE_CHECK", "NETWORK_READY", "RULES", "WIRELESS_NETWORK", "STACK", "IO", "BRIDGE", "CHANNEL_READY", "SESSION_AUTH", "SESSION", "MEDIA", "VIDEO_RECEIVE", "VIDEO_DECODE", "VIDEO_RENDER", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionTasks.kt */
public enum ConnectionTask {
    SYSTEM_BOOT("system-boot", ConnectionStep.PREPARATION),
    ROOT("root", ConnectionStep.PREPARATION),
    CONFIG("config", ConnectionStep.PREPARATION),
    DETECT("device-detect", ConnectionStep.PREPARATION),
    COMPONENTS("components", ConnectionStep.PREPARATION),
    BUFFERS("buffers", ConnectionStep.PREPARATION),
    PERMISSION_CHECK("permission-check", ConnectionStep.PERMISSIONS),
    PERMISSION_REQUEST("permission-request", ConnectionStep.PERMISSIONS),
    USB_PERMISSION("usb-permission", ConnectionStep.PERMISSIONS),
    WIRELESS_LINK("wireless-link", ConnectionStep.DEVICE),
    USB_OPEN("usb-open", ConnectionStep.DEVICE),
    USB_INTERFACES("usb-interfaces", ConnectionStep.DEVICE),
    PAIR("pair", ConnectionStep.CONTROL),
    AUTHENTICATE("authenticate", ConnectionStep.CONTROL),
    VPN_PERMISSION("vpn-permission", ConnectionStep.NETWORK),
    TUN("tun", ConnectionStep.NETWORK),
    TUN_INFO("tun-info", ConnectionStep.NETWORK),
    RULE_CHECK("rules-check", ConnectionStep.NETWORK),
    NETWORK_READY("network-ready", ConnectionStep.NETWORK),
    RULES("rules", ConnectionStep.NETWORK),
    WIRELESS_NETWORK("wireless-network", ConnectionStep.NETWORK),
    STACK("stack", ConnectionStep.CHANNEL),
    IO("io-init", ConnectionStep.CHANNEL),
    BRIDGE("bridge", ConnectionStep.CHANNEL),
    CHANNEL_READY("channel-ready", ConnectionStep.CHANNEL),
    SESSION_AUTH("session-auth", ConnectionStep.SESSION),
    SESSION(g.aC, ConnectionStep.SESSION),
    MEDIA("media", ConnectionStep.SESSION),
    VIDEO_RECEIVE("video-receive", ConnectionStep.VIDEO),
    VIDEO_DECODE("video-decode", ConnectionStep.VIDEO),
    VIDEO_RENDER("video-render", ConnectionStep.VIDEO);
    
    private final String id;
    private final ConnectionStep step;

    public static EnumEntries<ConnectionTask> getEntries() {
        return $ENTRIES;
    }

    private ConnectionTask(String str, ConnectionStep connectionStep) {
        this.id = str;
        this.step = connectionStep;
    }

    public final String getId() {
        return this.id;
    }

    public final ConnectionStep getStep() {
        return this.step;
    }

    static {
        $ENTRIES = EnumEntriesKt.enumEntries((Enum[]) r0);
    }
}
