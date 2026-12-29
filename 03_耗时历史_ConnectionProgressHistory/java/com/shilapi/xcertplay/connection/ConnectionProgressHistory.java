package com.shilapi.xcertplay.connection;

import android.content.Context;
import android.content.SharedPreferences;
import com.shilapi.xcertplay.orchestration.CarPlayRuntimeConfig;
import com.shilapi.xcertplay.orchestration.CarPlayTransport;
import com.shilapi.xcertplay.orchestration.WirelessHotspotMode;
import com.shilapi.xcertplay.orchestration.progress.ConnectionChannel;
import com.shilapi.xcertplay.orchestration.progress.ConnectionProgress;
import com.shilapi.xcertplay.orchestration.progress.ConnectionStep;
import com.shilapi.xcertplay.orchestration.progress.ConnectionTiming;
import com.shilapi.xcertplay.pioneer.PioneerLwipRuntime;
import com.shilapi.xcertplay.pioneer.PioneerWiredBackend.Mode;
import com.umeng.analytics.pro.g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Map.Entry;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONObject;

@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\b\u0001\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\nJ\u0016\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010\u0013\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u000fH\u0002R\u0016\u0010\u0002\u001a\n \u0006*\u0004\u0018\u00010\u00030\u0003X\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\b0\bX\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "kotlin.jvm.PlatformType", "prefs", "Landroid/content/SharedPreferences;", "create", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;", "config", "Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;", "previous", "read", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;", "profile", "", "median", "", "values", "Companion", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgressHistory.kt */
public final class ConnectionProgressHistory {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final int MAX_SAMPLES = 20;
    private static final ExecutorService writer = Executors.newSingleThreadExecutor(new ConnectionProgressHistory$$ExternalSyntheticLambda2());
    private final Context context;
    private final SharedPreferences prefs;

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005XT¢\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory$Companion;", "", "<init>", "()V", "MAX_SAMPLES", "", "writer", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgressHistory.kt */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public ConnectionProgressHistory(Context context) {
        Intrinsics.checkNotNullParameter(context, g.X);
        context = context.getApplicationContext();
        this.context = context;
        this.prefs = context.getSharedPreferences("connection_progress_v2", 0);
    }

    public final ConnectionProgress create(CarPlayRuntimeConfig carPlayRuntimeConfig, ConnectionProgress connectionProgress) {
        ConnectionChannel connectionChannel;
        PioneerLwipRuntime pioneerLwipRuntime;
        Context context;
        ConnectionTiming connectionTiming;
        CarPlayRuntimeConfig carPlayRuntimeConfig2 = carPlayRuntimeConfig;
        Intrinsics.checkNotNullParameter(carPlayRuntimeConfig2, "config");
        int i = 0;
        boolean z = carPlayRuntimeConfig2.getTransport() == CarPlayTransport.WIRELESS;
        String str = g.X;
        if (z && carPlayRuntimeConfig2.getWirelessHotspotMode() == WirelessHotspotMode.PIONEER_VEHICLE) {
            connectionChannel = ConnectionChannel.PIONEER_WIRELESS;
        } else if (z) {
            connectionChannel = ConnectionChannel.WIRELESS;
        } else {
            if (!carPlayRuntimeConfig2.getOptimizedLwipEnabled()) {
                pioneerLwipRuntime = PioneerLwipRuntime.INSTANCE;
                context = this.context;
                Intrinsics.checkNotNullExpressionValue(context, str);
                if (!pioneerLwipRuntime.enabled(context)) {
                    if (carPlayRuntimeConfig2.getWiredBackend() == Mode.VPN) {
                        connectionChannel = ConnectionChannel.VPN;
                    } else {
                        connectionChannel = ConnectionChannel.FRAMEWORK;
                    }
                }
            }
            connectionChannel = ConnectionChannel.LWIP;
        }
        ConnectionChannel connectionChannel2 = connectionChannel;
        if (z) {
            str = carPlayRuntimeConfig2.getWirelessHotspotMode().name();
            StringBuilder stringBuilder = new StringBuilder("wireless-");
            stringBuilder.append(str);
            stringBuilder.append("-native");
            str = stringBuilder.toString();
        } else {
            if (carPlayRuntimeConfig2.getOptimizedLwipEnabled()) {
                str = "lwip-optimized";
            } else {
                pioneerLwipRuntime = PioneerLwipRuntime.INSTANCE;
                context = this.context;
                Intrinsics.checkNotNullExpressionValue(context, str);
                str = pioneerLwipRuntime.enabled(context) ? "lwip" : "framework";
            }
            str = "usb-".concat(str);
        }
        String name = connectionChannel2.name();
        String name2 = carPlayRuntimeConfig2.getMfiTarget().name();
        StringBuilder stringBuilder2 = new StringBuilder();
        stringBuilder2.append(str);
        str = "-";
        stringBuilder2.append(str);
        stringBuilder2.append(name);
        stringBuilder2.append(str);
        stringBuilder2.append(name2);
        String stringBuilder3 = stringBuilder2.toString();
        List read = read(stringBuilder3);
        ConnectionProgress connectionProgress2 = null;
        if (read.isEmpty()) {
            connectionTiming = null;
        } else {
            Iterable iterable = (Iterable) ConnectionStep.getEntries();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterable, 10)), 16));
            for (Object next : iterable) {
                Map map = linkedHashMap;
                ConnectionStep connectionStep = (ConnectionStep) next;
                Iterable<ConnectionTiming> iterable2 = read;
                Collection arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable2, 10));
                for (ConnectionTiming durations : iterable2) {
                    arrayList.add(Long.valueOf(((Number) MapsKt.getValue(durations.getDurations(), connectionStep)).longValue()));
                }
                map.put(next, Long.valueOf(median((List) arrayList)));
            }
            Map map2 = linkedHashMap;
            Iterable<ConnectionTiming> iterable3 = read;
            Collection arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable3, 10));
            for (ConnectionTiming totalMillis : iterable3) {
                arrayList2.add(Long.valueOf(totalMillis.getTotalMillis()));
            }
            connectionTiming = new ConnectionTiming(map2, median((List) arrayList2));
        }
        if (!(connectionProgress == null || connectionProgress.getHasRendered() || !Intrinsics.areEqual(connectionProgress.getProfile(), stringBuilder3))) {
            connectionProgress2 = connectionProgress;
        }
        if (connectionProgress2 != null) {
            i = connectionProgress2.getAttempt();
        }
        return new ConnectionProgress(stringBuilder3, z, i + 1, connectionProgress2 != null ? connectionProgress2.getOverallStartedMillis() : ConnectionProgress.Companion.monotonicMillis(), connectionTiming, read.size(), null, new ConnectionProgressHistory$$ExternalSyntheticLambda1(this, stringBuilder3), connectionChannel2, 64, null);
    }

    static final Unit create$lambda$8(ConnectionProgressHistory connectionProgressHistory, String str, ConnectionTiming connectionTiming) {
        Intrinsics.checkNotNullParameter(connectionTiming, "timing");
        writer.execute(new ConnectionProgressHistory$$ExternalSyntheticLambda0(connectionProgressHistory, str, connectionTiming));
        return Unit.INSTANCE;
    }

    static final void create$lambda$8$lambda$7(ConnectionProgressHistory connectionProgressHistory, String str, ConnectionTiming connectionTiming) {
        try {
            kotlin.Result.Companion companion = Result.Companion;
            List<ConnectionTiming> takeLast = CollectionsKt.takeLast(CollectionsKt.plus(connectionProgressHistory.read(str), connectionTiming), 20);
            JSONArray jSONArray = new JSONArray();
            for (ConnectionTiming connectionTiming2 : takeLast) {
                JSONObject put = new JSONObject().put("total", connectionTiming2.getTotalMillis());
                for (Entry entry : connectionTiming2.getDurations().entrySet()) {
                    ConnectionStep connectionStep = (ConnectionStep) entry.getKey();
                    put.put(connectionStep.getKey(), ((Number) entry.getValue()).longValue());
                }
                jSONArray.put(put);
            }
            connectionProgressHistory.prefs.edit().putString(str, jSONArray.toString()).apply();
            Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            kotlin.Result.Companion companion2 = Result.Companion;
            Result.constructor-impl(ResultKt.createFailure(th));
        }
    }

    /* JADX WARNING: Removed duplicated region for block: B:51:0x0036 A:{SYNTHETIC} */
    /* JADX WARNING: Removed duplicated region for block: B:40:0x00fa A:{Catch:{ all -> 0x0106 }} */
    private final java.util.List<com.shilapi.xcertplay.orchestration.progress.ConnectionTiming> read(java.lang.String r17) {
        /*
        r16 = this;
        r0 = r16;
        r1 = kotlin.Result.Companion;	 Catch:{ all -> 0x0106 }
        r1 = r0;
        r1 = (com.shilapi.xcertplay.connection.ConnectionProgressHistory) r1;	 Catch:{ all -> 0x0106 }
        r1 = new org.json.JSONArray;	 Catch:{ all -> 0x0106 }
        r0 = r0.prefs;	 Catch:{ all -> 0x0106 }
        r2 = "[]";
        r3 = r17;
        r0 = r0.getString(r3, r2);	 Catch:{ all -> 0x0106 }
        r1.<init>(r0);	 Catch:{ all -> 0x0106 }
        r0 = r1.length();	 Catch:{ all -> 0x0106 }
        r0 = r0 + -20;
        r2 = 0;
        r0 = java.lang.Math.max(r2, r0);	 Catch:{ all -> 0x0106 }
        r2 = r1.length();	 Catch:{ all -> 0x0106 }
        r0 = kotlin.ranges.RangesKt.until(r0, r2);	 Catch:{ all -> 0x0106 }
        r0 = (java.lang.Iterable) r0;	 Catch:{ all -> 0x0106 }
        r2 = new java.util.ArrayList;	 Catch:{ all -> 0x0106 }
        r2.<init>();	 Catch:{ all -> 0x0106 }
        r2 = (java.util.Collection) r2;	 Catch:{ all -> 0x0106 }
        r0 = r0.iterator();	 Catch:{ all -> 0x0106 }
    L_0x0036:
        r3 = r0.hasNext();	 Catch:{ all -> 0x0106 }
        if (r3 == 0) goto L_0x00ff;
    L_0x003c:
        r3 = r0;
        r3 = (kotlin.collections.IntIterator) r3;	 Catch:{ all -> 0x0106 }
        r3 = r3.nextInt();	 Catch:{ all -> 0x0106 }
        r3 = r1.optJSONObject(r3);	 Catch:{ all -> 0x0106 }
        if (r3 != 0) goto L_0x004c;
    L_0x0049:
        r4 = 0;
        goto L_0x00f8;
    L_0x004c:
        r5 = "total";
        r6 = -1;
        r8 = r3.optLong(r5, r6);	 Catch:{ all -> 0x0106 }
        r5 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.getEntries();	 Catch:{ all -> 0x0106 }
        r5 = (java.lang.Iterable) r5;	 Catch:{ all -> 0x0106 }
        r10 = new java.util.LinkedHashMap;	 Catch:{ all -> 0x0106 }
        r11 = 10;
        r11 = kotlin.collections.CollectionsKt.collectionSizeOrDefault(r5, r11);	 Catch:{ all -> 0x0106 }
        r11 = kotlin.collections.MapsKt.mapCapacity(r11);	 Catch:{ all -> 0x0106 }
        r12 = 16;
        r11 = kotlin.ranges.RangesKt.coerceAtLeast(r11, r12);	 Catch:{ all -> 0x0106 }
        r10.<init>(r11);	 Catch:{ all -> 0x0106 }
        r5 = r5.iterator();	 Catch:{ all -> 0x0106 }
    L_0x0073:
        r11 = r5.hasNext();	 Catch:{ all -> 0x0106 }
        r12 = 0;
        if (r11 == 0) goto L_0x00a2;
    L_0x007b:
        r11 = r5.next();	 Catch:{ all -> 0x0106 }
        r14 = r10;
        r14 = (java.util.Map) r14;	 Catch:{ all -> 0x0106 }
        r15 = r11;
        r15 = (com.shilapi.xcertplay.orchestration.progress.ConnectionStep) r15;	 Catch:{ all -> 0x0106 }
        r4 = r15.getKey();	 Catch:{ all -> 0x0106 }
        r6 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.WIRELESS_BOOTSTRAP;	 Catch:{ all -> 0x0106 }
        if (r15 == r6) goto L_0x0094;
    L_0x008d:
        r6 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.WIRELESS_JOIN;	 Catch:{ all -> 0x0106 }
        if (r15 != r6) goto L_0x0092;
    L_0x0091:
        goto L_0x0094;
    L_0x0092:
        r12 = -1;
    L_0x0094:
        r6 = r3.optLong(r4, r12);	 Catch:{ all -> 0x0106 }
        r4 = java.lang.Long.valueOf(r6);	 Catch:{ all -> 0x0106 }
        r14.put(r11, r4);	 Catch:{ all -> 0x0106 }
        r6 = -1;
        goto L_0x0073;
    L_0x00a2:
        r10 = (java.util.Map) r10;	 Catch:{ all -> 0x0106 }
        r3 = 1;
        r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1));
        if (r3 > 0) goto L_0x0049;
    L_0x00aa:
        r3 = 180001; // 0x2bf21 float:2.52235E-40 double:8.89323E-319;
        r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1));
        if (r3 >= 0) goto L_0x0049;
    L_0x00b1:
        r3 = r10.values();	 Catch:{ all -> 0x0106 }
        r3 = (java.lang.Iterable) r3;	 Catch:{ all -> 0x0106 }
        r4 = r3 instanceof java.util.Collection;	 Catch:{ all -> 0x0106 }
        if (r4 == 0) goto L_0x00c5;
    L_0x00bb:
        r4 = r3;
        r4 = (java.util.Collection) r4;	 Catch:{ all -> 0x0106 }
        r4 = r4.isEmpty();	 Catch:{ all -> 0x0106 }
        if (r4 == 0) goto L_0x00c5;
    L_0x00c4:
        goto L_0x00e3;
    L_0x00c5:
        r3 = r3.iterator();	 Catch:{ all -> 0x0106 }
    L_0x00c9:
        r4 = r3.hasNext();	 Catch:{ all -> 0x0106 }
        if (r4 == 0) goto L_0x00e3;
    L_0x00cf:
        r4 = r3.next();	 Catch:{ all -> 0x0106 }
        r4 = (java.lang.Number) r4;	 Catch:{ all -> 0x0106 }
        r4 = r4.longValue();	 Catch:{ all -> 0x0106 }
        r6 = (r4 > r12 ? 1 : (r4 == r12 ? 0 : -1));
        if (r6 < 0) goto L_0x0049;
    L_0x00dd:
        r4 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1));
        if (r4 <= 0) goto L_0x00c9;
    L_0x00e1:
        goto L_0x0049;
    L_0x00e3:
        r3 = r10.values();	 Catch:{ all -> 0x0106 }
        r3 = (java.lang.Iterable) r3;	 Catch:{ all -> 0x0106 }
        r3 = kotlin.collections.CollectionsKt.sumOfLong(r3);	 Catch:{ all -> 0x0106 }
        r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1));
        if (r3 == 0) goto L_0x00f3;
    L_0x00f1:
        goto L_0x0049;
    L_0x00f3:
        r4 = new com.shilapi.xcertplay.orchestration.progress.ConnectionTiming;	 Catch:{ all -> 0x0106 }
        r4.<init>(r10, r8);	 Catch:{ all -> 0x0106 }
    L_0x00f8:
        if (r4 == 0) goto L_0x0036;
    L_0x00fa:
        r2.add(r4);	 Catch:{ all -> 0x0106 }
        goto L_0x0036;
    L_0x00ff:
        r2 = (java.util.List) r2;	 Catch:{ all -> 0x0106 }
        r0 = kotlin.Result.constructor-impl(r2);	 Catch:{ all -> 0x0106 }
        goto L_0x0111;
    L_0x0106:
        r0 = move-exception;
        r1 = kotlin.Result.Companion;
        r0 = kotlin.ResultKt.createFailure(r0);
        r0 = kotlin.Result.constructor-impl(r0);
    L_0x0111:
        r1 = kotlin.collections.CollectionsKt.emptyList();
        r2 = kotlin.Result.isFailure-impl(r0);
        if (r2 == 0) goto L_0x011c;
    L_0x011b:
        r0 = r1;
    L_0x011c:
        r0 = (java.util.List) r0;
        return r0;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.connection.ConnectionProgressHistory.read(java.lang.String):java.util.List");
    }

    private final long median(List<Long> list) {
        List sorted = CollectionsKt.sorted(list);
        if (sorted.size() % 2 == 1) {
            return ((Number) sorted.get(sorted.size() / 2)).longValue();
        }
        return (((Number) sorted.get((sorted.size() / 2) - 1)).longValue() + ((Number) sorted.get(sorted.size() / 2)).longValue()) / 2;
    }

    static final Thread writer$lambda$14(Runnable runnable) {
        return new Thread(runnable, "Connection-history");
    }
}
