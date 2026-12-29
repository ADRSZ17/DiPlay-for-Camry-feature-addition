package com.shilapi.xcertplay.orchestration.progress;

import com.shilapi.xcertplay.AdbClusterRouter$Result$$ExternalSyntheticBackport0;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0002\b\u0002\b\b\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001b\u001a\u00020\tHÆ\u0003J\t\u0010\u001c\u001a\u00020\u000bHÆ\u0003J;\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u000b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001J\t\u0010\"\u001a\u00020\tHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006#"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;", "", "task", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;", "state", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;", "elapsedMillis", "", "detail", "", "observedStart", "", "<init>", "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;JLjava/lang/String;Z)V", "getTask", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;", "getState", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;", "getElapsedMillis", "()J", "getDetail", "()Ljava/lang/String;", "getObservedStart", "()Z", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionTasks.kt */
public final class ConnectionTaskSnapshot {
    private final String detail;
    private final long elapsedMillis;
    private final boolean observedStart;
    private final ConnectionTaskState state;
    private final ConnectionTask task;

    public static /* synthetic */ ConnectionTaskSnapshot copy$default(ConnectionTaskSnapshot connectionTaskSnapshot, ConnectionTask connectionTask, ConnectionTaskState connectionTaskState, long j, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            connectionTask = connectionTaskSnapshot.task;
        }
        if ((i & 2) != 0) {
            connectionTaskState = connectionTaskSnapshot.state;
        }
        if ((i & 4) != 0) {
            j = connectionTaskSnapshot.elapsedMillis;
        }
        if ((i & 8) != 0) {
            str = connectionTaskSnapshot.detail;
        }
        if ((i & 16) != 0) {
            z = connectionTaskSnapshot.observedStart;
        }
        long j2 = j;
        ConnectionTaskState connectionTaskState2 = connectionTaskState;
        return connectionTaskSnapshot.copy(connectionTask, connectionTaskState2, j2, str, z);
    }

    public final ConnectionTask component1() {
        return this.task;
    }

    public final ConnectionTaskState component2() {
        return this.state;
    }

    public final long component3() {
        return this.elapsedMillis;
    }

    public final String component4() {
        return this.detail;
    }

    public final boolean component5() {
        return this.observedStart;
    }

    public final ConnectionTaskSnapshot copy(ConnectionTask connectionTask, ConnectionTaskState connectionTaskState, long j, String str, boolean z) {
        Intrinsics.checkNotNullParameter(connectionTask, "task");
        Intrinsics.checkNotNullParameter(connectionTaskState, "state");
        Intrinsics.checkNotNullParameter(str, "detail");
        return new ConnectionTaskSnapshot(connectionTask, connectionTaskState, j, str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectionTaskSnapshot)) {
            return false;
        }
        ConnectionTaskSnapshot connectionTaskSnapshot = (ConnectionTaskSnapshot) obj;
        return this.task == connectionTaskSnapshot.task && this.state == connectionTaskSnapshot.state && this.elapsedMillis == connectionTaskSnapshot.elapsedMillis && Intrinsics.areEqual(this.detail, connectionTaskSnapshot.detail) && this.observedStart == connectionTaskSnapshot.observedStart;
    }

    public int hashCode() {
        return (((((((this.task.hashCode() * 31) + this.state.hashCode()) * 31) + ((int) (this.elapsedMillis ^ (this.elapsedMillis >>> 32)))) * 31) + this.detail.hashCode()) * 31) + AdbClusterRouter$Result$$ExternalSyntheticBackport0.m(this.observedStart);
    }

    public String toString() {
        ConnectionTask connectionTask = this.task;
        ConnectionTaskState connectionTaskState = this.state;
        long j = this.elapsedMillis;
        String str = this.detail;
        boolean z = this.observedStart;
        StringBuilder stringBuilder = new StringBuilder("ConnectionTaskSnapshot(task=");
        stringBuilder.append(connectionTask);
        stringBuilder.append(", state=");
        stringBuilder.append(connectionTaskState);
        stringBuilder.append(", elapsedMillis=");
        stringBuilder.append(j);
        stringBuilder.append(", detail=");
        stringBuilder.append(str);
        stringBuilder.append(", observedStart=");
        stringBuilder.append(z);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }

    public ConnectionTaskSnapshot(ConnectionTask connectionTask, ConnectionTaskState connectionTaskState, long j, String str, boolean z) {
        Intrinsics.checkNotNullParameter(connectionTask, "task");
        Intrinsics.checkNotNullParameter(connectionTaskState, "state");
        Intrinsics.checkNotNullParameter(str, "detail");
        this.task = connectionTask;
        this.state = connectionTaskState;
        this.elapsedMillis = j;
        this.detail = str;
        this.observedStart = z;
    }

    public /* synthetic */ ConnectionTaskSnapshot(ConnectionTask connectionTask, ConnectionTaskState connectionTaskState, long j, String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 16) != 0) {
            z = true;
        }
        this(connectionTask, connectionTaskState, j, str, z);
    }

    public final ConnectionTaskState getState() {
        return this.state;
    }

    public final ConnectionTask getTask() {
        return this.task;
    }

    public final String getDetail() {
        return this.detail;
    }

    public final long getElapsedMillis() {
        return this.elapsedMillis;
    }

    public final boolean getObservedStart() {
        return this.observedStart;
    }
}
