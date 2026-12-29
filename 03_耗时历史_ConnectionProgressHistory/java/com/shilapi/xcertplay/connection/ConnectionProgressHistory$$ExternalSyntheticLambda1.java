package com.shilapi.xcertplay.connection;

import com.shilapi.xcertplay.orchestration.progress.ConnectionTiming;
import kotlin.jvm.functions.Function1;

/* compiled from: D8$$SyntheticClass */
public final /* synthetic */ class ConnectionProgressHistory$$ExternalSyntheticLambda1 implements Function1 {
    public final /* synthetic */ ConnectionProgressHistory f$0;
    public final /* synthetic */ String f$1;

    public /* synthetic */ ConnectionProgressHistory$$ExternalSyntheticLambda1(ConnectionProgressHistory connectionProgressHistory, String str) {
        this.f$0 = connectionProgressHistory;
        this.f$1 = str;
    }

    public final Object invoke(Object obj) {
        return ConnectionProgressHistory.create$lambda$8(this.f$0, this.f$1, (ConnectionTiming) obj);
    }
}
