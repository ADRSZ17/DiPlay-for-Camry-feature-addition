package com.shilapi.xcertplay.orchestration.progress;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0018"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;", "", "id", "", "durationMillis", "", "result", "<init>", "(Ljava/lang/String;JLjava/lang/String;)V", "getId", "()Ljava/lang/String;", "getDurationMillis", "()J", "getResult", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionFailure.kt */
public final class ConnectionMeasuredTask {
    private final long durationMillis;
    private final String id;
    private final String result;

    public static /* synthetic */ ConnectionMeasuredTask copy$default(ConnectionMeasuredTask connectionMeasuredTask, String str, long j, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = connectionMeasuredTask.id;
        }
        if ((i & 2) != 0) {
            j = connectionMeasuredTask.durationMillis;
        }
        if ((i & 4) != 0) {
            str2 = connectionMeasuredTask.result;
        }
        return connectionMeasuredTask.copy(str, j, str2);
    }

    public final String component1() {
        return this.id;
    }

    public final long component2() {
        return this.durationMillis;
    }

    public final String component3() {
        return this.result;
    }

    public final ConnectionMeasuredTask copy(String str, long j, String str2) {
        Intrinsics.checkNotNullParameter(str, "id");
        Intrinsics.checkNotNullParameter(str2, "result");
        return new ConnectionMeasuredTask(str, j, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectionMeasuredTask)) {
            return false;
        }
        ConnectionMeasuredTask connectionMeasuredTask = (ConnectionMeasuredTask) obj;
        return Intrinsics.areEqual(this.id, connectionMeasuredTask.id) && this.durationMillis == connectionMeasuredTask.durationMillis && Intrinsics.areEqual(this.result, connectionMeasuredTask.result);
    }

    public int hashCode() {
        return (((this.id.hashCode() * 31) + ((int) (this.durationMillis ^ (this.durationMillis >>> 32)))) * 31) + this.result.hashCode();
    }

    public String toString() {
        String str = this.id;
        long j = this.durationMillis;
        String str2 = this.result;
        StringBuilder stringBuilder = new StringBuilder("ConnectionMeasuredTask(id=");
        stringBuilder.append(str);
        stringBuilder.append(", durationMillis=");
        stringBuilder.append(j);
        stringBuilder.append(", result=");
        stringBuilder.append(str2);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }

    public ConnectionMeasuredTask(String str, long j, String str2) {
        Intrinsics.checkNotNullParameter(str, "id");
        Intrinsics.checkNotNullParameter(str2, "result");
        this.id = str;
        this.durationMillis = j;
        this.result = str2;
    }

    public final long getDurationMillis() {
        return this.durationMillis;
    }

    public final String getId() {
        return this.id;
    }

    public final String getResult() {
        return this.result;
    }
}
