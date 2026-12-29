package com.shilapi.xcertplay.orchestration.progress;

import com.umeng.analytics.pro.g;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "", "key", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getKey", "()Ljava/lang/String;", "PREPARATION", "PERMISSIONS", "DEVICE", "CONTROL", "NETWORK", "WIRELESS_BOOTSTRAP", "WIRELESS_JOIN", "CHANNEL", "SESSION", "VIDEO", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgress.kt */
public enum ConnectionStep {
    PREPARATION("preparation"),
    PERMISSIONS("permissions"),
    DEVICE("device"),
    CONTROL("control"),
    NETWORK("network"),
    WIRELESS_BOOTSTRAP("wireless-bootstrap"),
    WIRELESS_JOIN("wireless-join"),
    CHANNEL("channel"),
    SESSION(g.aC),
    VIDEO("video");
    
    private final String key;

    public static EnumEntries<ConnectionStep> getEntries() {
        return $ENTRIES;
    }

    private ConnectionStep(String str) {
        this.key = str;
    }

    public final String getKey() {
        return this.key;
    }

    static {
        $ENTRIES = EnumEntriesKt.enumEntries((Enum[]) r0);
    }
}
