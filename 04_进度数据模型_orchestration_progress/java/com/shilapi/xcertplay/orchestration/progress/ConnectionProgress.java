package com.shilapi.xcertplay.orchestration.progress;

import com.shilapi.xcertplay.AdbClusterRouter$Result$$ExternalSyntheticBackport0;
import com.shilapi.xcertplay.AppLocale;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Map.Entry;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

@Metadata(d1 = {"\u0000\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0013\u0018\u0000 b2\u00020\u0001:\u0002abBq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\u000e\u0012\u0014\b\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\u0006\u0010#\u001a\u00020\u0011J\u001a\u0010+\u001a\u00020\u00112\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00110\u0010J\b\u0010-\u001a\u00020\u0011H\u0002J\u000e\u0010.\u001a\u00020\u00112\u0006\u0010/\u001a\u00020%J\u0016\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0003J\u0016\u00102\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0003J\u001e\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u00032\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u0003J4\u0010N\u001a\u00020\u00112\u0006\u0010N\u001a\u0002092\u0006\u0010O\u001a\u00020P2\b\b\u0002\u0010Q\u001a\u00020\u00032\b\b\u0002\u0010R\u001a\u00020\t2\b\b\u0002\u0010S\u001a\u00020\tJ\u0018\u0010T\u001a\u00020\u00112\u0006\u0010U\u001a\u00020=2\b\b\u0002\u0010V\u001a\u00020\u0005J\u000e\u0010W\u001a\u00020\u00112\u0006\u0010X\u001a\u00020=J\u0018\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020=2\b\b\u0002\u0010Q\u001a\u00020\u0003J\u000e\u0010[\u001a\u00020\u00112\u0006\u00106\u001a\u00020DJ\u0006\u0010\\\u001a\u00020\u0011J\u0006\u0010]\u001a\u00020\u0011J\u0006\u0010^\u001a\u00020!J\u0010\u0010_\u001a\u00020\u00112\u0006\u0010`\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0007X\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\u000eX\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010X\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u001c\u0010 \u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u000e¢\u0006\u0002\n\u0000R*\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030'j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`(X\u0004¢\u0006\u0002\n\u0000R*\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020*0'j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020*`(X\u0004¢\u0006\u0002\n\u0000R\u001a\u00107\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08X\u0004¢\u0006\u0002\n\u0000R\u0014\u0010;\u001a\b\u0012\u0004\u0012\u00020=0<X\u0004¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\tX\u0004¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\tX\u000e¢\u0006\u0002\n\u0000R\u0012\u0010@\u001a\u0004\u0018\u00010\tX\u000e¢\u0006\u0004\n\u0002\u0010AR\u000e\u0010B\u001a\u00020=X\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u000e¢\u0006\u0002\n\u0000R*\u0010E\u001a\u001e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\t0'j\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\t`(X\u0004¢\u0006\u0002\n\u0000R\u001e\u0010F\u001a\u0012\u0012\u0004\u0012\u00020=0Gj\b\u0012\u0004\u0012\u00020=`HX\u0004¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0005X\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\tX\u000e¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\tX\u000e¢\u0006\u0002\n\u0000R\u001e\u0010L\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u0005@BX\u000e¢\u0006\b\n\u0000\u001a\u0004\bM\u0010\u0019¨\u0006c"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;", "", "profile", "", "wireless", "", "attempt", "", "overallStartedMillis", "", "baseline", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;", "historySamples", "clock", "Lkotlin/Function0;", "onCompleted", "Lkotlin/Function1;", "", "channel", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;", "<init>", "(Ljava/lang/String;ZIJLcom/shilapi/xcertplay/orchestration/progress/ConnectionTiming;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;)V", "getProfile", "()Ljava/lang/String;", "getWireless", "()Z", "getAttempt", "()I", "getOverallStartedMillis", "()J", "getChannel", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;", "telemetryObserver", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;", "renderedReady", "renderedConnectionReady", "failure", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;", "facts", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "measuredTasks", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;", "observeTelemetry", "observer", "changed", "recordFailure", "value", "fact", "key", "initialFact", "measuredTask", "id", "durationMillis", "result", "taskTimings", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTask;", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;", "wirelessCompleted", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "started", "entered", "ended", "Ljava/lang/Long;", "current", "outcome", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;", "durations", "visited", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "waiting", "waitingSince", "userWaitMillis", "hasRendered", "getHasRendered", "task", "state", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;", "detail", "at", "startedAt", "step", "next", "waitingForUser", "completeWirelessStep", "completed", "failWirelessStep", "failed", "stop", "firstFrame", "sessionRequested", "snapshot", "accrue", "now", "TaskTiming", "Companion", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgress.kt */
public final class ConnectionProgress {
    public static final Companion Companion = new Companion();
    private static final List<ConnectionStep> DEFAULT_STEPS = CollectionsKt.listOf(new ConnectionStep[]{ConnectionStep.PREPARATION, ConnectionStep.DEVICE, ConnectionStep.CONTROL, ConnectionStep.NETWORK, ConnectionStep.SESSION, ConnectionStep.VIDEO});
    private static final List<ConnectionStep> PIONEER_WIRELESS_STEPS = CollectionsKt.listOf(new ConnectionStep[]{ConnectionStep.PREPARATION, ConnectionStep.NETWORK, ConnectionStep.DEVICE, ConnectionStep.CONTROL, ConnectionStep.WIRELESS_BOOTSTRAP, ConnectionStep.WIRELESS_JOIN, ConnectionStep.SESSION, ConnectionStep.VIDEO});
    private final int attempt;
    private final ConnectionTiming baseline;
    private final ConnectionChannel channel;
    private final Function0<Long> clock;
    private ConnectionStep current;
    private final LinkedHashMap<ConnectionStep, Long> durations;
    private Long ended;
    private long entered;
    private final LinkedHashMap<String, String> facts;
    private ConnectionFailure failure;
    private volatile boolean hasRendered;
    private final int historySamples;
    private final LinkedHashMap<String, ConnectionMeasuredTask> measuredTasks;
    private final Function1<ConnectionTiming, Unit> onCompleted;
    private volatile ConnectionOutcome outcome;
    private final long overallStartedMillis;
    private final String profile;
    private boolean renderedReady;
    private final long started;
    private final Map<ConnectionTask, TaskTiming> taskTimings;
    private volatile Function1<? super ConnectionProgressSnapshot, Unit> telemetryObserver;
    private long userWaitMillis;
    private final LinkedHashSet<ConnectionStep> visited;
    private boolean waiting;
    private long waitingSince;
    private final boolean wireless;
    private final Set<ConnectionStep> wirelessCompleted;

    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u000eR\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$Companion;", "", "<init>", "()V", "stepsFor", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "wireless", "", "channel", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;", "PIONEER_WIRELESS_STEPS", "DEFAULT_STEPS", "monotonicMillis", "", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgress.kt */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final List<ConnectionStep> stepsFor(boolean z, ConnectionChannel connectionChannel) {
            Intrinsics.checkNotNullParameter(connectionChannel, "channel");
            if (connectionChannel == ConnectionChannel.PIONEER_WIRELESS) {
                return ConnectionProgress.PIONEER_WIRELESS_STEPS;
            }
            if (!z) {
                return ConnectionProgress.DEFAULT_STEPS;
            }
            return CollectionsKt.listOf(new ConnectionStep[]{ConnectionStep.PREPARATION, ConnectionStep.NETWORK, ConnectionStep.DEVICE, ConnectionStep.CONTROL, ConnectionStep.SESSION, ConnectionStep.VIDEO});
        }

        public final long monotonicMillis() {
            return System.nanoTime() / 1000000;
        }
    }

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b$\n\u0002\u0010\b\n\u0002\b\u0002\b\b\u0018\u00002\u00020\u0001BG\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\u0005\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\t\u0010%\u001a\u00020\u0003HÆ\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0013J\u0010\u0010'\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0013J\t\u0010(\u001a\u00020\bHÆ\u0003J\t\u0010)\u001a\u00020\u0005HÆ\u0003J\t\u0010*\u001a\u00020\u000bHÆ\u0003JN\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\u00052\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001¢\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u000b2\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010/\u001a\u000200HÖ\u0001J\t\u00101\u001a\u00020\bHÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u000e¢\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u000e¢\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\b\u0017\u0010\u0013\"\u0004\b\u0018\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\bX\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u001a\u0010\t\u001a\u00020\u0005X\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u001a\u0010\n\u001a\u00020\u000bX\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$¨\u00062"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;", "", "state", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;", "start", "", "end", "detail", "", "eventAt", "observedStart", "", "<init>", "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)V", "getState", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;", "setState", "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;)V", "getStart", "()Ljava/lang/Long;", "setStart", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "getEnd", "setEnd", "getDetail", "()Ljava/lang/String;", "setDetail", "(Ljava/lang/String;)V", "getEventAt", "()J", "setEventAt", "(J)V", "getObservedStart", "()Z", "setObservedStart", "(Z)V", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZ)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress$TaskTiming;", "equals", "other", "hashCode", "", "toString", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgress.kt */
    private static final class TaskTiming {
        private String detail;
        private Long end;
        private long eventAt;
        private boolean observedStart;
        private Long start;
        private ConnectionTaskState state;

        public TaskTiming() {
            this(null, null, null, null, 0, false, 63, null);
        }

        public static /* synthetic */ TaskTiming copy$default(TaskTiming taskTiming, ConnectionTaskState connectionTaskState, Long l, Long l2, String str, long j, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                connectionTaskState = taskTiming.state;
            }
            if ((i & 2) != 0) {
                l = taskTiming.start;
            }
            if ((i & 4) != 0) {
                l2 = taskTiming.end;
            }
            if ((i & 8) != 0) {
                str = taskTiming.detail;
            }
            if ((i & 16) != 0) {
                j = taskTiming.eventAt;
            }
            if ((i & 32) != 0) {
                z = taskTiming.observedStart;
            }
            boolean z2 = z;
            long j2 = j;
            String str2 = str;
            Long l3 = l;
            return taskTiming.copy(connectionTaskState, l3, l2, str2, j2, z2);
        }

        public final ConnectionTaskState component1() {
            return this.state;
        }

        public final Long component2() {
            return this.start;
        }

        public final Long component3() {
            return this.end;
        }

        public final String component4() {
            return this.detail;
        }

        public final long component5() {
            return this.eventAt;
        }

        public final boolean component6() {
            return this.observedStart;
        }

        public final TaskTiming copy(ConnectionTaskState connectionTaskState, Long l, Long l2, String str, long j, boolean z) {
            Intrinsics.checkNotNullParameter(connectionTaskState, "state");
            Intrinsics.checkNotNullParameter(str, "detail");
            return new TaskTiming(connectionTaskState, l, l2, str, j, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TaskTiming)) {
                return false;
            }
            TaskTiming taskTiming = (TaskTiming) obj;
            return this.state == taskTiming.state && Intrinsics.areEqual(this.start, taskTiming.start) && Intrinsics.areEqual(this.end, taskTiming.end) && Intrinsics.areEqual(this.detail, taskTiming.detail) && this.eventAt == taskTiming.eventAt && this.observedStart == taskTiming.observedStart;
        }

        public int hashCode() {
            int hashCode = this.state.hashCode() * 31;
            Long l = this.start;
            int i = 0;
            hashCode = (hashCode + (l == null ? 0 : l.hashCode())) * 31;
            l = this.end;
            if (l != null) {
                i = l.hashCode();
            }
            return ((((((hashCode + i) * 31) + this.detail.hashCode()) * 31) + ((int) (this.eventAt ^ (this.eventAt >>> 32)))) * 31) + AdbClusterRouter$Result$$ExternalSyntheticBackport0.m(this.observedStart);
        }

        public String toString() {
            ConnectionTaskState connectionTaskState = this.state;
            Long l = this.start;
            Long l2 = this.end;
            String str = this.detail;
            long j = this.eventAt;
            boolean z = this.observedStart;
            StringBuilder stringBuilder = new StringBuilder("TaskTiming(state=");
            stringBuilder.append(connectionTaskState);
            stringBuilder.append(", start=");
            stringBuilder.append(l);
            stringBuilder.append(", end=");
            stringBuilder.append(l2);
            stringBuilder.append(", detail=");
            stringBuilder.append(str);
            stringBuilder.append(", eventAt=");
            stringBuilder.append(j);
            stringBuilder.append(", observedStart=");
            stringBuilder.append(z);
            stringBuilder.append(")");
            return stringBuilder.toString();
        }

        public TaskTiming(ConnectionTaskState connectionTaskState, Long l, Long l2, String str, long j, boolean z) {
            Intrinsics.checkNotNullParameter(connectionTaskState, "state");
            Intrinsics.checkNotNullParameter(str, "detail");
            this.state = connectionTaskState;
            this.start = l;
            this.end = l2;
            this.detail = str;
            this.eventAt = j;
            this.observedStart = z;
        }

        public /* synthetic */ TaskTiming(ConnectionTaskState connectionTaskState, Long l, Long l2, String str, long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            if ((i & 1) != 0) {
                connectionTaskState = ConnectionTaskState.PENDING;
            }
            if ((i & 2) != 0) {
                l = null;
            }
            if ((i & 4) != 0) {
                l2 = null;
            }
            if ((i & 8) != 0) {
                str = "";
            }
            if ((i & 16) != 0) {
                j = -1;
            }
            if ((i & 32) != 0) {
                z = false;
            }
            boolean z2 = z;
            long j2 = j;
            String str2 = str;
            Long l3 = l;
            this(connectionTaskState, l3, l2, str2, j2, z2);
        }

        public final ConnectionTaskState getState() {
            return this.state;
        }

        public final void setState(ConnectionTaskState connectionTaskState) {
            Intrinsics.checkNotNullParameter(connectionTaskState, "<set-?>");
            this.state = connectionTaskState;
        }

        public final String getDetail() {
            return this.detail;
        }

        public final Long getEnd() {
            return this.end;
        }

        public final long getEventAt() {
            return this.eventAt;
        }

        public final boolean getObservedStart() {
            return this.observedStart;
        }

        public final Long getStart() {
            return this.start;
        }

        public final void setDetail(String str) {
            Intrinsics.checkNotNullParameter(str, "<set-?>");
            this.detail = str;
        }

        public final void setEnd(Long l) {
            this.end = l;
        }

        public final void setEventAt(long j) {
            this.eventAt = j;
        }

        public final void setObservedStart(boolean z) {
            this.observedStart = z;
        }

        public final void setStart(Long l) {
            this.start = l;
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgress.kt */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ConnectionOutcome.values().length];
            try {
                iArr[ConnectionOutcome.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ConnectionProgress(String str, boolean z, int i, long j, ConnectionTiming connectionTiming, int i2, Function0<Long> function0, Function1<? super ConnectionTiming, Unit> function1, ConnectionChannel connectionChannel) {
        Function0<Long> function02 = function0;
        Function1<? super ConnectionTiming, Unit> function12 = function1;
        ConnectionChannel connectionChannel2 = connectionChannel;
        Intrinsics.checkNotNullParameter(str, "profile");
        Intrinsics.checkNotNullParameter(function02, "clock");
        Intrinsics.checkNotNullParameter(function12, "onCompleted");
        Intrinsics.checkNotNullParameter(connectionChannel2, "channel");
        this.profile = str;
        this.wireless = z;
        this.attempt = i;
        this.overallStartedMillis = j;
        this.baseline = connectionTiming;
        this.historySamples = i2;
        this.clock = function02;
        this.onCompleted = function12;
        this.channel = connectionChannel2;
        this.facts = new LinkedHashMap();
        this.measuredTasks = new LinkedHashMap();
        Iterable connectionTasks = ConnectionTasksKt.connectionTasks(connectionChannel2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(connectionTasks, 10)), 16));
        for (Object next : connectionTasks) {
            ConnectionTask connectionTask = (ConnectionTask) next;
            linkedHashMap.put(next, new TaskTiming(null, null, null, null, 0, false, 63, null));
        }
        this.taskTimings = linkedHashMap;
        this.wirelessCompleted = new LinkedHashSet();
        long longValue = ((Number) this.clock.invoke()).longValue();
        this.started = longValue;
        this.entered = longValue;
        this.current = (ConnectionStep) CollectionsKt.first(Companion.stepsFor(this.wireless, this.channel));
        this.outcome = ConnectionOutcome.CONNECTING;
        this.durations = new LinkedHashMap();
        this.visited = SetsKt.linkedSetOf(new ConnectionStep[]{this.current});
        this.waitingSince = longValue;
    }

    public final String getProfile() {
        return this.profile;
    }

    public final boolean getWireless() {
        return this.wireless;
    }

    public final int getAttempt() {
        return this.attempt;
    }

    public /* synthetic */ ConnectionProgress(String str, boolean z, int i, long j, ConnectionTiming connectionTiming, int i2, Function0 function0, Function1 function1, ConnectionChannel connectionChannel, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        ConnectionChannel connectionChannel2;
        int i4 = i3;
        int i5 = (i4 & 4) != 0 ? 1 : i;
        long monotonicMillis = (i4 & 8) != 0 ? Companion.monotonicMillis() : j;
        ConnectionTiming connectionTiming2 = (i4 & 16) != 0 ? null : connectionTiming;
        int i6 = (i4 & 32) != 0 ? 0 : i2;
        Function0 function02 = (i4 & 64) != 0 ? (Function0) new Function0<Long>(Companion) {
            public final Long invoke() {
                return Long.valueOf(((Companion) this.receiver).monotonicMillis());
            }
        } : function0;
        Function1 connectionProgress$$ExternalSyntheticLambda0 = (i4 & 128) != 0 ? new ConnectionProgress$$ExternalSyntheticLambda0() : function1;
        if ((i4 & 256) != 0) {
            ConnectionChannel connectionChannel3;
            if (z) {
                connectionChannel3 = ConnectionChannel.WIRELESS;
            } else {
                connectionChannel3 = ConnectionChannel.FRAMEWORK;
            }
            connectionChannel2 = connectionChannel3;
        } else {
            connectionChannel2 = connectionChannel;
        }
        this(str, z, i5, monotonicMillis, connectionTiming2, i6, function02, connectionProgress$$ExternalSyntheticLambda0, connectionChannel2);
    }

    public final long getOverallStartedMillis() {
        return this.overallStartedMillis;
    }

    static final Unit _init_$lambda$0(ConnectionTiming connectionTiming) {
        Intrinsics.checkNotNullParameter(connectionTiming, AppLocale.ITALIAN);
        return Unit.INSTANCE;
    }

    public final ConnectionChannel getChannel() {
        return this.channel;
    }

    /* JADX WARNING: Missing block: B:13:0x0019, code skipped:
            return;
     */
    public final synchronized void renderedConnectionReady() {
        /*
        r2 = this;
        monitor-enter(r2);
        r0 = r2.hasRendered;	 Catch:{ all -> 0x001a }
        if (r0 == 0) goto L_0x0018;
    L_0x0005:
        r0 = r2.outcome;	 Catch:{ all -> 0x001a }
        r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CANCELLED;	 Catch:{ all -> 0x001a }
        if (r0 == r1) goto L_0x0018;
    L_0x000b:
        r0 = r2.renderedReady;	 Catch:{ all -> 0x001a }
        if (r0 == 0) goto L_0x0010;
    L_0x000f:
        goto L_0x0018;
    L_0x0010:
        r0 = 1;
        r2.renderedReady = r0;	 Catch:{ all -> 0x001a }
        r2.changed();	 Catch:{ all -> 0x001a }
        monitor-exit(r2);
        return;
    L_0x0018:
        monitor-exit(r2);
        return;
    L_0x001a:
        r0 = move-exception;
        monitor-exit(r2);	 Catch:{ all -> 0x001a }
        throw r0;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.orchestration.progress.ConnectionProgress.renderedConnectionReady():void");
    }

    public final synchronized void observeTelemetry(Function1<? super ConnectionProgressSnapshot, Unit> function1) {
        Intrinsics.checkNotNullParameter(function1, "observer");
        this.telemetryObserver = function1;
        changed();
    }

    private final void changed() {
        kotlin.Result.Companion companion;
        try {
            Object obj;
            companion = Result.Companion;
            ConnectionProgress connectionProgress = this;
            Function1 function1 = this.telemetryObserver;
            if (function1 != null) {
                function1.invoke(snapshot());
                obj = Unit.INSTANCE;
            } else {
                obj = null;
            }
            Result.constructor-impl(obj);
        } catch (Throwable th) {
            companion = Result.Companion;
            Result.constructor-impl(ResultKt.createFailure(th));
        }
    }

    public final synchronized void recordFailure(ConnectionFailure connectionFailure) {
        Intrinsics.checkNotNullParameter(connectionFailure, "value");
        if (this.outcome == ConnectionOutcome.CONNECTING) {
            if (this.failure == null) {
                this.failure = connectionFailure;
            }
            changed();
        }
    }

    public final synchronized void fact(String str, String str2) {
        Intrinsics.checkNotNullParameter(str, "key");
        Intrinsics.checkNotNullParameter(str2, "value");
        if (this.outcome == ConnectionOutcome.CONNECTING) {
            this.facts.put(str, str2);
            changed();
        }
    }

    /* JADX WARNING: Missing block: B:11:0x002a, code skipped:
            return;
     */
    public final synchronized void initialFact(java.lang.String r3, java.lang.String r4) {
        /*
        r2 = this;
        monitor-enter(r2);
        r0 = "key";
        kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r0);	 Catch:{ all -> 0x002b }
        r0 = "value";
        kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r0);	 Catch:{ all -> 0x002b }
        r0 = r2.outcome;	 Catch:{ all -> 0x002b }
        r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CONNECTING;	 Catch:{ all -> 0x002b }
        if (r0 != r1) goto L_0x0029;
    L_0x0012:
        r0 = r2.facts;	 Catch:{ all -> 0x002b }
        r0 = (java.util.Map) r0;	 Catch:{ all -> 0x002b }
        r0 = r0.containsKey(r3);	 Catch:{ all -> 0x002b }
        if (r0 == 0) goto L_0x001d;
    L_0x001c:
        goto L_0x0029;
    L_0x001d:
        r0 = r2.facts;	 Catch:{ all -> 0x002b }
        r0 = (java.util.Map) r0;	 Catch:{ all -> 0x002b }
        r0.put(r3, r4);	 Catch:{ all -> 0x002b }
        r2.changed();	 Catch:{ all -> 0x002b }
        monitor-exit(r2);
        return;
    L_0x0029:
        monitor-exit(r2);
        return;
    L_0x002b:
        r3 = move-exception;
        monitor-exit(r2);	 Catch:{ all -> 0x002b }
        throw r3;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.orchestration.progress.ConnectionProgress.initialFact(java.lang.String, java.lang.String):void");
    }

    public final synchronized void measuredTask(String str, long j, String str2) {
        Intrinsics.checkNotNullParameter(str, "id");
        Intrinsics.checkNotNullParameter(str2, "result");
        if (this.outcome == ConnectionOutcome.CONNECTING) {
            this.measuredTasks.put(str, new ConnectionMeasuredTask(str, RangesKt.coerceAtLeast(j, 0), str2));
            changed();
        }
    }

    public final boolean getHasRendered() {
        return this.hasRendered;
    }

    public static /* synthetic */ void task$default(ConnectionProgress connectionProgress, ConnectionTask connectionTask, ConnectionTaskState connectionTaskState, String str, long j, long j2, int i, Object obj) {
        if ((i & 4) != 0) {
            str = "";
        }
        String str2 = str;
        if ((i & 8) != 0) {
            j = ((Number) connectionProgress.clock.invoke()).longValue();
        }
        long j3 = j;
        connectionProgress.task(connectionTask, connectionTaskState, str2, j3, (i & 16) != 0 ? j3 : j2);
    }

    /* JADX WARNING: Missing block: B:43:0x00a5, code skipped:
            return;
     */
    public final synchronized void task(com.shilapi.xcertplay.orchestration.progress.ConnectionTask r6, com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState r7, java.lang.String r8, long r9, long r11) {
        /*
        r5 = this;
        monitor-enter(r5);
        r0 = "task";
        kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r6, r0);	 Catch:{ all -> 0x00a6 }
        r0 = "state";
        kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0);	 Catch:{ all -> 0x00a6 }
        r0 = "detail";
        kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r8, r0);	 Catch:{ all -> 0x00a6 }
        r0 = r5.outcome;	 Catch:{ all -> 0x00a6 }
        r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CONNECTING;	 Catch:{ all -> 0x00a6 }
        if (r0 == r1) goto L_0x0027;
    L_0x0016:
        r0 = r5.ended;	 Catch:{ all -> 0x00a6 }
        if (r0 == 0) goto L_0x001f;
    L_0x001a:
        r0 = r0.longValue();	 Catch:{ all -> 0x00a6 }
        goto L_0x0021;
    L_0x001f:
        r0 = -9223372036854775808;
    L_0x0021:
        r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1));
        if (r0 <= 0) goto L_0x0027;
    L_0x0025:
        monitor-exit(r5);
        return;
    L_0x0027:
        r0 = r5.taskTimings;	 Catch:{ all -> 0x00a6 }
        r6 = r0.get(r6);	 Catch:{ all -> 0x00a6 }
        r6 = (com.shilapi.xcertplay.orchestration.progress.ConnectionProgress.TaskTiming) r6;	 Catch:{ all -> 0x00a6 }
        if (r6 != 0) goto L_0x0033;
    L_0x0031:
        monitor-exit(r5);
        return;
    L_0x0033:
        r0 = r6.getEventAt();	 Catch:{ all -> 0x00a6 }
        r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1));
        if (r0 < 0) goto L_0x00a4;
    L_0x003b:
        r0 = r6.getEventAt();	 Catch:{ all -> 0x00a6 }
        r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1));
        if (r0 != 0) goto L_0x004a;
    L_0x0043:
        r0 = r6.getState();	 Catch:{ all -> 0x00a6 }
        if (r0 != r7) goto L_0x004a;
    L_0x0049:
        goto L_0x00a4;
    L_0x004a:
        r0 = 2;
        r1 = new com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState[r0];	 Catch:{ all -> 0x00a6 }
        r2 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.RUNNING;	 Catch:{ all -> 0x00a6 }
        r3 = 0;
        r1[r3] = r2;	 Catch:{ all -> 0x00a6 }
        r2 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.RETRYING;	 Catch:{ all -> 0x00a6 }
        r4 = 1;
        r1[r4] = r2;	 Catch:{ all -> 0x00a6 }
        r1 = kotlin.collections.SetsKt.setOf(r1);	 Catch:{ all -> 0x00a6 }
        r1 = r1.contains(r7);	 Catch:{ all -> 0x00a6 }
        if (r1 != 0) goto L_0x0065;
    L_0x0061:
        r1 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1));
        if (r1 >= 0) goto L_0x0068;
    L_0x0065:
        r6.setObservedStart(r4);	 Catch:{ all -> 0x00a6 }
    L_0x0068:
        r6.setEventAt(r9);	 Catch:{ all -> 0x00a6 }
        r6.setState(r7);	 Catch:{ all -> 0x00a6 }
        r6.setDetail(r8);	 Catch:{ all -> 0x00a6 }
        r8 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.PENDING;	 Catch:{ all -> 0x00a6 }
        if (r7 == r8) goto L_0x0082;
    L_0x0075:
        r8 = r6.getStart();	 Catch:{ all -> 0x00a6 }
        if (r8 != 0) goto L_0x0082;
    L_0x007b:
        r8 = java.lang.Long.valueOf(r11);	 Catch:{ all -> 0x00a6 }
        r6.setStart(r8);	 Catch:{ all -> 0x00a6 }
    L_0x0082:
        r8 = new com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState[r0];	 Catch:{ all -> 0x00a6 }
        r11 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.RUNNING;	 Catch:{ all -> 0x00a6 }
        r8[r3] = r11;	 Catch:{ all -> 0x00a6 }
        r11 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.RETRYING;	 Catch:{ all -> 0x00a6 }
        r8[r4] = r11;	 Catch:{ all -> 0x00a6 }
        r8 = kotlin.collections.SetsKt.setOf(r8);	 Catch:{ all -> 0x00a6 }
        r7 = r8.contains(r7);	 Catch:{ all -> 0x00a6 }
        if (r7 == 0) goto L_0x0098;
    L_0x0096:
        r7 = 0;
        goto L_0x009c;
    L_0x0098:
        r7 = java.lang.Long.valueOf(r9);	 Catch:{ all -> 0x00a6 }
    L_0x009c:
        r6.setEnd(r7);	 Catch:{ all -> 0x00a6 }
        r5.changed();	 Catch:{ all -> 0x00a6 }
        monitor-exit(r5);
        return;
    L_0x00a4:
        monitor-exit(r5);
        return;
    L_0x00a6:
        r6 = move-exception;
        monitor-exit(r5);	 Catch:{ all -> 0x00a6 }
        throw r6;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.orchestration.progress.ConnectionProgress.task(com.shilapi.xcertplay.orchestration.progress.ConnectionTask, com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState, java.lang.String, long, long):void");
    }

    public static /* synthetic */ void step$default(ConnectionProgress connectionProgress, ConnectionStep connectionStep, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        connectionProgress.step(connectionStep, z);
    }

    public final synchronized void step(ConnectionStep connectionStep, boolean z) {
        Intrinsics.checkNotNullParameter(connectionStep, "next");
        if (this.outcome == ConnectionOutcome.CONNECTING) {
            long longValue = ((Number) this.clock.invoke()).longValue();
            if (this.waiting) {
                this.userWaitMillis += RangesKt.coerceAtLeast(longValue - this.waitingSince, 0);
            }
            this.waiting = z;
            this.waitingSince = longValue;
            if (connectionStep == this.current) {
                changed();
            } else if (this.channel != ConnectionChannel.PIONEER_WIRELESS || this.wirelessCompleted.contains(this.current)) {
                accrue(longValue);
                this.current = connectionStep;
                this.visited.add(connectionStep);
                changed();
            }
        }
    }

    /* JADX WARNING: Missing block: B:24:0x0058, code skipped:
            return;
     */
    /* JADX WARNING: Missing block: B:26:0x005a, code skipped:
            return;
     */
    public final synchronized void completeWirelessStep(com.shilapi.xcertplay.orchestration.progress.ConnectionStep r4) {
        /*
        r3 = this;
        monitor-enter(r3);
        r0 = "completed";
        kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r0);	 Catch:{ all -> 0x005b }
        r0 = r3.channel;	 Catch:{ all -> 0x005b }
        r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionChannel.PIONEER_WIRELESS;	 Catch:{ all -> 0x005b }
        if (r0 != r1) goto L_0x0059;
    L_0x000c:
        r0 = r3.outcome;	 Catch:{ all -> 0x005b }
        r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CONNECTING;	 Catch:{ all -> 0x005b }
        if (r0 == r1) goto L_0x0013;
    L_0x0012:
        goto L_0x0059;
    L_0x0013:
        r0 = r3.wirelessCompleted;	 Catch:{ all -> 0x005b }
        r0 = (java.util.Collection) r0;	 Catch:{ all -> 0x005b }
        r0.add(r4);	 Catch:{ all -> 0x005b }
    L_0x001a:
        r4 = r3.current;	 Catch:{ all -> 0x005b }
        r0 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.VIDEO;	 Catch:{ all -> 0x005b }
        if (r4 == r0) goto L_0x004a;
    L_0x0020:
        r4 = r3.wirelessCompleted;	 Catch:{ all -> 0x005b }
        r0 = r3.current;	 Catch:{ all -> 0x005b }
        r4 = r4.contains(r0);	 Catch:{ all -> 0x005b }
        if (r4 == 0) goto L_0x004a;
    L_0x002a:
        r4 = PIONEER_WIRELESS_STEPS;	 Catch:{ all -> 0x005b }
        r0 = r3.current;	 Catch:{ all -> 0x005b }
        r0 = r4.indexOf(r0);	 Catch:{ all -> 0x005b }
        if (r0 < 0) goto L_0x004a;
    L_0x0034:
        r0 = r0 + 1;
        r1 = r4.size();	 Catch:{ all -> 0x005b }
        if (r0 < r1) goto L_0x003d;
    L_0x003c:
        goto L_0x004a;
    L_0x003d:
        r4 = r4.get(r0);	 Catch:{ all -> 0x005b }
        r4 = (com.shilapi.xcertplay.orchestration.progress.ConnectionStep) r4;	 Catch:{ all -> 0x005b }
        r0 = 2;
        r1 = 0;
        r2 = 0;
        step$default(r3, r4, r2, r0, r1);	 Catch:{ all -> 0x005b }
        goto L_0x001a;
    L_0x004a:
        r4 = r3.hasRendered;	 Catch:{ all -> 0x005b }
        if (r4 == 0) goto L_0x0057;
    L_0x004e:
        r4 = r3.current;	 Catch:{ all -> 0x005b }
        r0 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.VIDEO;	 Catch:{ all -> 0x005b }
        if (r4 != r0) goto L_0x0057;
    L_0x0054:
        r3.firstFrame();	 Catch:{ all -> 0x005b }
    L_0x0057:
        monitor-exit(r3);
        return;
    L_0x0059:
        monitor-exit(r3);
        return;
    L_0x005b:
        r4 = move-exception;
        monitor-exit(r3);	 Catch:{ all -> 0x005b }
        throw r4;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.orchestration.progress.ConnectionProgress.completeWirelessStep(com.shilapi.xcertplay.orchestration.progress.ConnectionStep):void");
    }

    public static /* synthetic */ void failWirelessStep$default(ConnectionProgress connectionProgress, ConnectionStep connectionStep, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "";
        }
        connectionProgress.failWirelessStep(connectionStep, str);
    }

    public final synchronized void failWirelessStep(ConnectionStep connectionStep, String str) {
        Throwable th;
        Throwable th2;
        ConnectionProgress connectionProgress;
        try {
            Intrinsics.checkNotNullParameter(connectionStep, "failed");
            Intrinsics.checkNotNullParameter(str, "detail");
            if (this.channel == ConnectionChannel.PIONEER_WIRELESS) {
                if (this.outcome == ConnectionOutcome.CONNECTING) {
                    if (PIONEER_WIRELESS_STEPS.contains(connectionStep)) {
                        accrue(((Number) this.clock.invoke()).longValue());
                        this.current = connectionStep;
                        this.visited.add(connectionStep);
                        connectionProgress = this;
                        try {
                            task$default(connectionProgress, ConnectionTask.WIRELESS_LINK, ConnectionTaskState.FAILED, str, 0, 0, 24, null);
                            connectionProgress.stop(ConnectionOutcome.FAILED);
                            return;
                        } catch (Throwable th3) {
                            th = th3;
                            th2 = th;
                            throw th2;
                        }
                    }
                    connectionProgress = this;
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        } catch (Throwable th4) {
            th = th4;
            connectionProgress = this;
            th2 = th;
            throw th2;
        }
    }

    public final synchronized void stop(ConnectionOutcome connectionOutcome) {
        Intrinsics.checkNotNullParameter(connectionOutcome, "result");
        if (this.outcome != ConnectionOutcome.CANCELLED) {
            if (this.outcome != ConnectionOutcome.COMPLETE || connectionOutcome == ConnectionOutcome.RETRYING || connectionOutcome == ConnectionOutcome.CANCELLED) {
                if (this.outcome == ConnectionOutcome.CONNECTING) {
                    long longValue = ((Number) this.clock.invoke()).longValue();
                    if (this.waiting) {
                        this.userWaitMillis += RangesKt.coerceAtLeast(longValue - this.waitingSince, 0);
                    }
                    accrue(longValue);
                    this.ended = Long.valueOf(longValue);
                }
                Collection arrayList = new ArrayList();
                for (Object next : this.taskTimings.values()) {
                    if (SetsKt.setOf(new ConnectionTaskState[]{ConnectionTaskState.RUNNING, ConnectionTaskState.RETRYING}).contains(((TaskTiming) next).getState())) {
                        arrayList.add(next);
                    }
                }
                for (TaskTiming taskTiming : (List) arrayList) {
                    ConnectionTaskState connectionTaskState;
                    if (WhenMappings.$EnumSwitchMapping$0[connectionOutcome.ordinal()] == 1) {
                        connectionTaskState = ConnectionTaskState.CANCELLED;
                    } else {
                        connectionTaskState = ConnectionTaskState.FAILED;
                    }
                    taskTiming.setState(connectionTaskState);
                    taskTiming.setEnd((Long) this.clock.invoke());
                    Long end = taskTiming.getEnd();
                    Intrinsics.checkNotNull(end);
                    taskTiming.setEventAt(end.longValue());
                }
                this.waiting = false;
                this.outcome = connectionOutcome;
                changed();
            }
        }
    }

    public final void firstFrame() {
        Throwable th;
        synchronized (this) {
            ConnectionProgress connectionProgress;
            try {
                if (this.outcome == ConnectionOutcome.CANCELLED) {
                    return;
                }
                this.hasRendered = true;
                if (this.channel == ConnectionChannel.PIONEER_WIRELESS && this.current != ConnectionStep.VIDEO) {
                } else if (this.outcome != ConnectionOutcome.CONNECTING) {
                } else {
                    long longValue = ((Number) this.clock.invoke()).longValue();
                    if (this.waiting) {
                        this.userWaitMillis += RangesKt.coerceAtLeast(longValue - this.waitingSince, 0);
                    }
                    accrue(longValue);
                    this.ended = Long.valueOf(longValue);
                    this.waiting = false;
                    connectionProgress = this;
                    try {
                        Object obj;
                        task$default(connectionProgress, ConnectionTask.VIDEO_RENDER, ConnectionTaskState.COMPLETE, null, 0, 0, 28, null);
                        connectionProgress.outcome = ConnectionOutcome.COMPLETE;
                        connectionProgress.changed();
                        longValue = RangesKt.coerceAtLeast(longValue - connectionProgress.started, 0);
                        if (connectionProgress.userWaitMillis > 15000 || 1 > longValue || longValue >= 180001) {
                            obj = null;
                        } else {
                            Iterable iterable = (Iterable) ConnectionStep.getEntries();
                            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterable, 10)), 16));
                            for (Object next : iterable) {
                                Long l = (Long) connectionProgress.durations.get((ConnectionStep) next);
                                linkedHashMap.put(next, Long.valueOf(l != null ? l.longValue() : 0));
                            }
                            obj = new ConnectionTiming(linkedHashMap, longValue);
                        }
                        if (obj != null) {
                            connectionProgress.onCompleted.invoke(obj);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                connectionProgress = this;
                throw th;
            }
        }
    }

    public final synchronized void sessionRequested() {
        Throwable th;
        Throwable th2;
        ConnectionProgress connectionProgress;
        try {
            connectionProgress = this;
            try {
                task$default(connectionProgress, ConnectionTask.SESSION, ConnectionTaskState.RUNNING, null, 0, 0, 28, null);
                if (!(connectionProgress.current == ConnectionStep.VIDEO || connectionProgress.channel == ConnectionChannel.PIONEER_WIRELESS)) {
                    step$default(connectionProgress, ConnectionStep.SESSION, false, 2, null);
                }
            } catch (Throwable th3) {
                th = th3;
                th2 = th;
                throw th2;
            }
        } catch (Throwable th4) {
            th = th4;
            connectionProgress = this;
            th2 = th;
            throw th2;
        }
    }

    public final synchronized ConnectionProgressSnapshot snapshot() {
        ConnectionProgressSnapshot connectionProgressSnapshot;
        synchronized (this) {
            long longValue;
            long j;
            long j2;
            Long l;
            Long valueOf;
            int i;
            long longValue2 = ((Number) this.clock.invoke()).longValue();
            Long l2 = this.ended;
            long longValue3 = l2 != null ? l2.longValue() : longValue2;
            List<ConnectionStep> stepsFor = Companion.stepsFor(this.wireless, this.channel);
            Iterable iterable = (Iterable) ConnectionStep.getEntries();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterable, 10)), 16));
            for (Object next : iterable) {
                long coerceAtLeast;
                Map map = linkedHashMap;
                ConnectionStep connectionStep = (ConnectionStep) next;
                Long l3 = (Long) this.durations.get(connectionStep);
                longValue = l3 != null ? l3.longValue() : 0;
                if (connectionStep == this.current && this.ended == null) {
                    j = longValue2;
                    coerceAtLeast = RangesKt.coerceAtLeast(longValue2 - this.entered, 0);
                } else {
                    j = longValue2;
                    coerceAtLeast = 0;
                }
                map.put(next, Long.valueOf(longValue + coerceAtLeast));
                longValue2 = j;
            }
            j = longValue2;
            Map map2 = linkedHashMap;
            ConnectionTiming connectionTiming = this.baseline;
            Long l4 = null;
            if (connectionTiming != null) {
                j2 = 0;
                for (ConnectionStep connectionStep2 : stepsFor) {
                    l = (Long) connectionTiming.getDurations().get(connectionStep2);
                    j2 += l != null ? l.longValue() : 0;
                }
                valueOf = Long.valueOf(j2);
            } else {
                valueOf = null;
            }
            if (this.outcome == ConnectionOutcome.CONNECTING) {
                connectionTiming = this.baseline;
                if (connectionTiming != null) {
                    j2 = 0;
                    for (ConnectionStep connectionStep3 : stepsFor) {
                        long coerceAtLeast2;
                        if (!this.visited.contains(connectionStep3) || connectionStep3 == this.current) {
                            l = (Long) connectionTiming.getDurations().get(connectionStep3);
                            coerceAtLeast2 = RangesKt.coerceAtLeast((l != null ? l.longValue() : 0) - ((Number) MapsKt.getValue(map2, connectionStep3)).longValue(), 0);
                        } else {
                            coerceAtLeast2 = 0;
                        }
                        j2 += coerceAtLeast2;
                    }
                    l4 = Long.valueOf(j2);
                }
            }
            Long l5 = l4;
            ConnectionStep connectionStep4 = this.current;
            Set toSet = CollectionsKt.toSet(this.visited);
            longValue2 = RangesKt.coerceAtLeast(longValue3 - this.started, 0);
            ConnectionOutcome connectionOutcome = this.outcome;
            boolean z = this.waiting;
            int i2 = this.attempt;
            longValue = (this.outcome != ConnectionOutcome.RETRYING || this.hasRendered) ? longValue3 : j;
            long j3 = longValue2;
            longValue = RangesKt.coerceAtLeast(longValue - this.overallStartedMillis, 0);
            int i3 = this.historySamples;
            Map map3 = this.taskTimings;
            Collection arrayList = new ArrayList(map3.size());
            Iterator it = map3.entrySet().iterator();
            while (it.hasNext()) {
                Iterator it2;
                long j4;
                Entry entry = (Entry) it.next();
                ConnectionTask connectionTask = (ConnectionTask) entry.getKey();
                TaskTiming taskTiming = (TaskTiming) entry.getValue();
                ConnectionTaskState state = taskTiming.getState();
                if (taskTiming.getStart() == null) {
                    i = i3;
                    it2 = it;
                    j4 = longValue3;
                    longValue2 = 0;
                } else {
                    Long end = taskTiming.getEnd();
                    long longValue4 = end != null ? end.longValue() : longValue3;
                    Long start = taskTiming.getStart();
                    Intrinsics.checkNotNull(start);
                    i = i3;
                    it2 = it;
                    j4 = longValue3;
                    longValue2 = RangesKt.coerceAtLeast(longValue4 - start.longValue(), 0);
                }
                arrayList.add(new ConnectionTaskSnapshot(connectionTask, state, longValue2, taskTiming.getDetail(), taskTiming.getObservedStart()));
                i3 = i;
                it = it2;
                longValue3 = j4;
            }
            i = i3;
            List list = (List) arrayList;
            longValue2 = this.userWaitMillis;
            if (this.waiting && this.ended == null) {
                longValue3 = j - this.waitingSince;
                j = longValue2;
                longValue2 = RangesKt.coerceAtLeast(longValue3, 0);
            } else {
                j = longValue2;
                longValue2 = 0;
            }
            long j5 = j + longValue2;
            ConnectionFailure connectionFailure = this.failure;
            Map toMap = MapsKt.toMap(this.facts);
            Collection values = this.measuredTasks.values();
            Intrinsics.checkNotNullExpressionValue(values, "<get-values>(...)");
            connectionProgressSnapshot = new ConnectionProgressSnapshot(stepsFor, connectionStep4, map2, toSet, j3, connectionOutcome, z, i2, longValue, i, valueOf, l5, list, j5, connectionFailure, toMap, CollectionsKt.toList(values), this.renderedReady);
        }
        return connectionProgressSnapshot;
    }

    private final void accrue(long j) {
        LinkedHashMap linkedHashMap = this.durations;
        Map map = linkedHashMap;
        ConnectionStep connectionStep = this.current;
        Long l = (Long) linkedHashMap.get(connectionStep);
        map.put(connectionStep, Long.valueOf((l != null ? l.longValue() : 0) + RangesKt.coerceAtLeast(j - this.entered, 0)));
        this.entered = j;
    }
}
