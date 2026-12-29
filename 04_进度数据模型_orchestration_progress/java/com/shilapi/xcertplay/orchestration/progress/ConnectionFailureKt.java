package com.shilapi.xcertplay.orchestration.progress;

import com.shilapi.xcertplay.AppLocale;
import com.shilapi.xcertplay.network.WirelessStartupException;
import com.shilapi.xcertplay.network.WirelessStartupFailure;
import com.shilapi.xcertplay.transport.IphoneUsbException.TimedOut;
import com.umeng.analytics.pro.g;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeoutException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;

@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, d2 = {"connectionFailure", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;", "error", "", "stage", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "shared"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionFailure.kt */
public final class ConnectionFailureKt {

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionFailure.kt */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        /* JADX WARNING: Missing exception handler attribute for start block: B:3:0x0010 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:9:0x002b */
        /* JADX WARNING: Missing exception handler attribute for start block: B:5:0x0019 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:7:0x0022 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:11:0x0034 */
        /* JADX WARNING: Failed to process nested try/catch */
        /* JADX WARNING: Can't wrap try/catch for region: R(15:0|1|2|3|4|5|6|7|8|9|10|11|12|13|15) */
        /* JADX WARNING: Can't wrap try/catch for region: R(15:0|1|2|3|4|5|6|7|8|9|10|11|12|13|15) */
        /* JADX WARNING: Can't wrap try/catch for region: R(15:0|1|2|3|4|5|6|7|8|9|10|11|12|13|15) */
        /* JADX WARNING: Can't wrap try/catch for region: R(15:0|1|2|3|4|5|6|7|8|9|10|11|12|13|15) */
        /* JADX WARNING: Can't wrap try/catch for region: R(15:0|1|2|3|4|5|6|7|8|9|10|11|12|13|15) */
        static {
            /*
            r0 = com.shilapi.xcertplay.network.WirelessStartupFailure.values();
            r0 = r0.length;
            r0 = new int[r0];
            r1 = com.shilapi.xcertplay.network.WirelessStartupFailure.FIRST_TCP_TIMEOUT;	 Catch:{ NoSuchFieldError -> 0x0010 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0010 }
            r2 = 1;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0010 }
        L_0x0010:
            r1 = com.shilapi.xcertplay.network.WirelessStartupFailure.AIRPLAY_SESSION_TIMEOUT;	 Catch:{ NoSuchFieldError -> 0x0019 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0019 }
            r2 = 2;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0019 }
        L_0x0019:
            r1 = com.shilapi.xcertplay.network.WirelessStartupFailure.AIRPLAY_FIRST_FRAME_TIMEOUT;	 Catch:{ NoSuchFieldError -> 0x0022 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0022 }
            r2 = 3;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0022 }
        L_0x0022:
            r1 = com.shilapi.xcertplay.network.WirelessStartupFailure.BLUETOOTH_NOT_CONNECTED;	 Catch:{ NoSuchFieldError -> 0x002b }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x002b }
            r2 = 4;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x002b }
        L_0x002b:
            r1 = com.shilapi.xcertplay.network.WirelessStartupFailure.BLUETOOTH_UNUSABLE;	 Catch:{ NoSuchFieldError -> 0x0034 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0034 }
            r2 = 5;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0034 }
        L_0x0034:
            r1 = com.shilapi.xcertplay.network.WirelessStartupFailure.BLUETOOTH_CONFIGURATION_CONFLICT;	 Catch:{ NoSuchFieldError -> 0x003d }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x003d }
            r2 = 6;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x003d }
        L_0x003d:
            $EnumSwitchMapping$0 = r0;
            return;
            */
            throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.orchestration.progress.ConnectionFailureKt$WhenMappings.<clinit>():void");
        }
    }

    public static final ConnectionFailure connectionFailure(Throwable th, ConnectionStep connectionStep) {
        Intrinsics.checkNotNullParameter(th, "error");
        Intrinsics.checkNotNullParameter(connectionStep, "stage");
        Iterable<Throwable> toList = SequencesKt.toList(SequencesKt.take(SequencesKt.generateSequence(th, new ConnectionFailureKt$$ExternalSyntheticLambda0()), 12));
        Collection arrayList = new ArrayList();
        for (Object next : toList) {
            if (next instanceof ConnectionTimeoutException) {
                arrayList.add(next);
            }
        }
        ConnectionTimeoutException connectionTimeoutException = (ConnectionTimeoutException) CollectionsKt.firstOrNull((List) arrayList);
        String str = "_timeout";
        if (connectionTimeoutException != null) {
            String timeoutStage = connectionTimeoutException.getTimeoutStage();
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append(timeoutStage);
            stringBuilder.append(str);
            return new ConnectionFailure(stringBuilder.toString(), connectionTimeoutException.getTimeoutStage(), connectionTimeoutException.getTimeoutKind(), Long.valueOf(connectionTimeoutException.getThresholdMillis()));
        }
        arrayList = new ArrayList();
        for (Object next2 : toList) {
            if (next2 instanceof WirelessStartupException) {
                arrayList.add(next2);
            }
        }
        WirelessStartupException wirelessStartupException = (WirelessStartupException) CollectionsKt.firstOrNull((List) arrayList);
        String str2;
        if (wirelessStartupException != null) {
            switch (WhenMappings.$EnumSwitchMapping$0[wirelessStartupException.getReason().ordinal()]) {
                case 1:
                    str2 = "wireless-join";
                    break;
                case 2:
                    str2 = g.aC;
                    break;
                case 3:
                    str2 = "video";
                    break;
                case 4:
                case 5:
                case 6:
                    str2 = "device";
                    break;
                default:
                    str2 = "network";
                    break;
            }
            Long timeoutMillis = wirelessStartupException.getTimeoutMillis();
            str = null;
            if (timeoutMillis == null) {
                timeoutMillis = wirelessStartupException.getReason() == WirelessStartupFailure.FIRST_TCP_TIMEOUT ? Long.valueOf(30000) : null;
            }
            String toLowerCase = wirelessStartupException.getReason().name().toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(toLowerCase, "toLowerCase(...)");
            if (timeoutMillis != null) {
                str = "stage_deadline";
            }
            return new ConnectionFailure(toLowerCase, str2, str, timeoutMillis);
        }
        boolean z = toList instanceof Collection;
        if (!(z && ((Collection) toList).isEmpty())) {
            for (Throwable th2 : toList) {
                StringBuilder stringBuilder2;
                if ((th2 instanceof SocketTimeoutException) || (th2 instanceof TimeoutException)) {
                    str2 = connectionStep.getKey();
                    stringBuilder2 = new StringBuilder();
                    stringBuilder2.append(str2);
                    stringBuilder2.append(str);
                    return new ConnectionFailure(stringBuilder2.toString(), connectionStep.getKey(), "transport_deadline", null, 8, null);
                } else if (th2 instanceof TimedOut) {
                    str2 = connectionStep.getKey();
                    stringBuilder2 = new StringBuilder();
                    stringBuilder2.append(str2);
                    stringBuilder2.append(str);
                    return new ConnectionFailure(stringBuilder2.toString(), connectionStep.getKey(), "transport_deadline", null, 8, null);
                }
            }
        }
        if (!(z && ((Collection) toList).isEmpty())) {
            for (Throwable th3 : toList) {
                if (th3 instanceof SecurityException) {
                    str2 = "permission_denied";
                    break;
                }
            }
        }
        str2 = "unknown";
        return new ConnectionFailure(str2, connectionStep.getKey(), null, null, 12, null);
    }

    static final Throwable connectionFailure$lambda$0(Throwable th) {
        Intrinsics.checkNotNullParameter(th, AppLocale.ITALIAN);
        return th.getCause();
    }
}
