package com.shilapi.xcertplay.orchestration.progress;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;", "", "<init>", "(Ljava/lang/String;I)V", "VPN", "LWIP", "WIRELESS", "PIONEER_WIRELESS", "FRAMEWORK", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionTasks.kt */
public enum ConnectionChannel {
    VPN,
    LWIP,
    WIRELESS,
    PIONEER_WIRELESS,
    FRAMEWORK;

    public static EnumEntries<ConnectionChannel> getEntries() {
        return $ENTRIES;
    }

    static {
        $ENTRIES = EnumEntriesKt.enumEntries((Enum[]) r0);
    }
}
