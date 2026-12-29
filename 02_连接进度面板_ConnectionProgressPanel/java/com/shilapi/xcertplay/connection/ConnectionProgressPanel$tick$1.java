package com.shilapi.xcertplay.connection;

import kotlin.Metadata;

@Metadata(d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016¨\u0006\u0004"}, d2 = {"com/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1", "Ljava/lang/Runnable;", "run", "", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgressPanel.kt */
public final class ConnectionProgressPanel$tick$1 implements Runnable {
    final /* synthetic */ ConnectionProgressPanel this$0;

    ConnectionProgressPanel$tick$1(ConnectionProgressPanel connectionProgressPanel) {
        this.this$0 = connectionProgressPanel;
    }

    /* JADX WARNING: Removed duplicated region for block: B:15:? A:{SYNTHETIC, RETURN} */
    /* JADX WARNING: Removed duplicated region for block: B:12:0x0048  */
    public void run() {
        /*
        r3 = this;
        r0 = r3.this$0;
        r1 = 0;
        r0.tickerPosted = r1;
        r0 = r3.this$0;
        r0 = r0.isShown();
        if (r0 == 0) goto L_0x004d;
    L_0x000e:
        r0 = r3.this$0;
        r0 = r0.isAttachedToWindow();
        if (r0 != 0) goto L_0x0017;
    L_0x0016:
        goto L_0x004d;
    L_0x0017:
        r0 = r3.this$0;
        r0.render();
        r0 = 2;
        r0 = new com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome[r0];
        r2 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CONNECTING;
        r0[r1] = r2;
        r1 = 1;
        r2 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.RETRYING;
        r0[r1] = r2;
        r0 = kotlin.collections.CollectionsKt.listOf(r0);
        r0 = (java.lang.Iterable) r0;
        r1 = r3.this$0;
        r1 = r1.model;
        if (r1 == 0) goto L_0x0041;
    L_0x0036:
        r1 = r1.snapshot();
        if (r1 == 0) goto L_0x0041;
    L_0x003c:
        r1 = r1.getOutcome();
        goto L_0x0042;
    L_0x0041:
        r1 = 0;
    L_0x0042:
        r0 = kotlin.collections.CollectionsKt.contains(r0, r1);
        if (r0 == 0) goto L_0x004d;
    L_0x0048:
        r3 = r3.this$0;
        r3.schedule();
    L_0x004d:
        return;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.connection.ConnectionProgressPanel$tick$1.run():void");
    }
}
