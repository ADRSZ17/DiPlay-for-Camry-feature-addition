package com.shilapi.xcertplay.connection;

import com.shilapi.xcertplay.orchestration.progress.ConnectionTiming;

/* compiled from: D8$$SyntheticClass */
public final /* synthetic */ class ConnectionProgressHistory$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ ConnectionProgressHistory f$0;
    public final /* synthetic */ String f$1;
    public final /* synthetic */ ConnectionTiming f$2;

    public /* synthetic */ ConnectionProgressHistory$$ExternalSyntheticLambda0(ConnectionProgressHistory connectionProgressHistory, String str, ConnectionTiming connectionTiming) {
        this.f$0 = connectionProgressHistory;
        this.f$1 = str;
        this.f$2 = connectionTiming;
    }

    public final void run() {
        ConnectionProgressHistory.create$lambda$8$lambda$7(this.f$0, this.f$1, this.f$2);
    }
}
