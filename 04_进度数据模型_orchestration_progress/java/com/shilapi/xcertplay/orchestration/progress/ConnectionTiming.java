package com.shilapi.xcertplay.orchestration.progress;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\b\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J)\u0010\u000f\u001a\u00020\u00002\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0017"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;", "", "durations", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "", "totalMillis", "<init>", "(Ljava/util/Map;J)V", "getDurations", "()Ljava/util/Map;", "getTotalMillis", "()J", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgress.kt */
public final class ConnectionTiming {
    private final Map<ConnectionStep, Long> durations;
    private final long totalMillis;

    public static /* synthetic */ ConnectionTiming copy$default(ConnectionTiming connectionTiming, Map map, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            map = connectionTiming.durations;
        }
        if ((i & 2) != 0) {
            j = connectionTiming.totalMillis;
        }
        return connectionTiming.copy(map, j);
    }

    public final Map<ConnectionStep, Long> component1() {
        return this.durations;
    }

    public final long component2() {
        return this.totalMillis;
    }

    public final ConnectionTiming copy(Map<ConnectionStep, Long> map, long j) {
        Intrinsics.checkNotNullParameter(map, "durations");
        return new ConnectionTiming(map, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectionTiming)) {
            return false;
        }
        ConnectionTiming connectionTiming = (ConnectionTiming) obj;
        return Intrinsics.areEqual(this.durations, connectionTiming.durations) && this.totalMillis == connectionTiming.totalMillis;
    }

    public int hashCode() {
        return (this.durations.hashCode() * 31) + ((int) (this.totalMillis ^ (this.totalMillis >>> 32)));
    }

    public String toString() {
        Map map = this.durations;
        long j = this.totalMillis;
        StringBuilder stringBuilder = new StringBuilder("ConnectionTiming(durations=");
        stringBuilder.append(map);
        stringBuilder.append(", totalMillis=");
        stringBuilder.append(j);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }

    public ConnectionTiming(Map<ConnectionStep, Long> map, long j) {
        Intrinsics.checkNotNullParameter(map, "durations");
        this.durations = map;
        this.totalMillis = j;
    }

    public final Map<ConnectionStep, Long> getDurations() {
        return this.durations;
    }

    public final long getTotalMillis() {
        return this.totalMillis;
    }
}
