package com.shilapi.xcertplay.orchestration.progress;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\n\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000b¨\u0006\u000f"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTimeoutException;", "Ljava/io/IOException;", "timeoutStage", "", "thresholdMillis", "", "timeoutKind", "message", "<init>", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V", "getTimeoutStage", "()Ljava/lang/String;", "getThresholdMillis", "()J", "getTimeoutKind", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionFailure.kt */
public final class ConnectionTimeoutException extends IOException {
    private final long thresholdMillis;
    private final String timeoutKind;
    private final String timeoutStage;

    public final String getTimeoutStage() {
        return this.timeoutStage;
    }

    public final long getThresholdMillis() {
        return this.thresholdMillis;
    }

    public /* synthetic */ ConnectionTimeoutException(String str, long j, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 4) != 0) {
            str2 = "stage_deadline";
        }
        this(str, j, str2, str3);
    }

    public final String getTimeoutKind() {
        return this.timeoutKind;
    }

    public ConnectionTimeoutException(String str, long j, String str2, String str3) {
        Intrinsics.checkNotNullParameter(str, "timeoutStage");
        Intrinsics.checkNotNullParameter(str2, "timeoutKind");
        Intrinsics.checkNotNullParameter(str3, "message");
        super(str3);
        this.timeoutStage = str;
        this.thresholdMillis = j;
        this.timeoutKind = str2;
    }
}
