package com.shilapi.xcertplay.orchestration.progress;

import com.umeng.analytics.pro.cl;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u000fJ:\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001d"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;", "", "code", "", "stage", "timeoutKind", "thresholdMillis", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "getCode", "()Ljava/lang/String;", "getStage", "getTimeoutKind", "getThresholdMillis", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;", "equals", "", "other", "hashCode", "", "toString", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionFailure.kt */
public final class ConnectionFailure {
    private final String code;
    private final String stage;
    private final Long thresholdMillis;
    private final String timeoutKind;

    public static /* synthetic */ ConnectionFailure copy$default(ConnectionFailure connectionFailure, String str, String str2, String str3, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = connectionFailure.code;
        }
        if ((i & 2) != 0) {
            str2 = connectionFailure.stage;
        }
        if ((i & 4) != 0) {
            str3 = connectionFailure.timeoutKind;
        }
        if ((i & 8) != 0) {
            l = connectionFailure.thresholdMillis;
        }
        return connectionFailure.copy(str, str2, str3, l);
    }

    public final String component1() {
        return this.code;
    }

    public final String component2() {
        return this.stage;
    }

    public final String component3() {
        return this.timeoutKind;
    }

    public final Long component4() {
        return this.thresholdMillis;
    }

    public final ConnectionFailure copy(String str, String str2, String str3, Long l) {
        Intrinsics.checkNotNullParameter(str, cl.g);
        Intrinsics.checkNotNullParameter(str2, "stage");
        return new ConnectionFailure(str, str2, str3, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectionFailure)) {
            return false;
        }
        ConnectionFailure connectionFailure = (ConnectionFailure) obj;
        return Intrinsics.areEqual(this.code, connectionFailure.code) && Intrinsics.areEqual(this.stage, connectionFailure.stage) && Intrinsics.areEqual(this.timeoutKind, connectionFailure.timeoutKind) && Intrinsics.areEqual(this.thresholdMillis, connectionFailure.thresholdMillis);
    }

    public int hashCode() {
        int hashCode = ((this.code.hashCode() * 31) + this.stage.hashCode()) * 31;
        String str = this.timeoutKind;
        int i = 0;
        hashCode = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.thresholdMillis;
        if (l != null) {
            i = l.hashCode();
        }
        return hashCode + i;
    }

    public String toString() {
        String str = this.code;
        String str2 = this.stage;
        String str3 = this.timeoutKind;
        Long l = this.thresholdMillis;
        StringBuilder stringBuilder = new StringBuilder("ConnectionFailure(code=");
        stringBuilder.append(str);
        stringBuilder.append(", stage=");
        stringBuilder.append(str2);
        stringBuilder.append(", timeoutKind=");
        stringBuilder.append(str3);
        stringBuilder.append(", thresholdMillis=");
        stringBuilder.append(l);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }

    public ConnectionFailure(String str, String str2, String str3, Long l) {
        Intrinsics.checkNotNullParameter(str, cl.g);
        Intrinsics.checkNotNullParameter(str2, "stage");
        this.code = str;
        this.stage = str2;
        this.timeoutKind = str3;
        this.thresholdMillis = l;
    }

    public /* synthetic */ ConnectionFailure(String str, String str2, String str3, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        this(str, str2, str3, l);
    }

    public final String getCode() {
        return this.code;
    }

    public final String getStage() {
        return this.stage;
    }

    public final String getTimeoutKind() {
        return this.timeoutKind;
    }

    public final Long getThresholdMillis() {
        return this.thresholdMillis;
    }
}
