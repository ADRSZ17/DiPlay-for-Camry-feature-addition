package com.shilapi.xcertplay.orchestration.progress;

import com.shilapi.xcertplay.AdbClusterRouter$Result$$ExternalSyntheticBackport0;
import com.shilapi.xcertplay.IphoneCornerMask;
import com.shilapi.xcertplay.network.CarPlayBonjour;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b9\b\b\u0018\u00002\u00020\u0001BÙ\u0001\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\b0\u0007\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\n\u0012\u0006\u0010\u000b\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\b\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\b\u0012\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u0003\u0012\b\b\u0002\u0010\u0018\u001a\u00020\b\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u0007\u0012\u000e\b\u0002\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001e0\u0003\u0012\b\b\u0002\u0010\u001f\u001a\u00020\u000f¢\u0006\u0004\b \u0010!J\u000f\u0010?\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010@\u001a\u00020\u0004HÆ\u0003J\u0015\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\u000f\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00040\nHÆ\u0003J\t\u0010C\u001a\u00020\bHÆ\u0003J\t\u0010D\u001a\u00020\rHÆ\u0003J\t\u0010E\u001a\u00020\u000fHÆ\u0003J\t\u0010F\u001a\u00020\u0011HÆ\u0003J\t\u0010G\u001a\u00020\bHÆ\u0003J\t\u0010H\u001a\u00020\u0011HÆ\u0003J\u0010\u0010I\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u00105J\u0010\u0010J\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u00105J\u000f\u0010K\u001a\b\u0012\u0004\u0012\u00020\u00170\u0003HÆ\u0003J\t\u0010L\u001a\u00020\bHÆ\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u001aHÆ\u0003J\u0015\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u0007HÆ\u0003J\u000f\u0010O\u001a\b\u0012\u0004\u0012\u00020\u001e0\u0003HÆ\u0003J\t\u0010P\u001a\u00020\u000fHÆ\u0003Jø\u0001\u0010Q\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\b0\u00072\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\n2\b\b\u0002\u0010\u000b\u001a\u00020\b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\b2\b\b\u0002\u0010\u0013\u001a\u00020\u00112\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\b2\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u00032\b\b\u0002\u0010\u0018\u001a\u00020\b2\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u00072\u000e\b\u0002\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00032\b\b\u0002\u0010\u001f\u001a\u00020\u000fHÆ\u0001¢\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020\u000f2\b\u0010T\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010U\u001a\u00020\u0011HÖ\u0001J\t\u0010V\u001a\u00020\u001cHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010\u0005\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0011\u0010\u000b\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0011\u0010\u0012\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b2\u0010+R\u0011\u0010\u0013\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b3\u00101R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u00106\u001a\u0004\b4\u00105R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u00106\u001a\u0004\b7\u00105R\u0017\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u0003¢\u0006\b\n\u0000\u001a\u0004\b8\u0010#R\u0011\u0010\u0018\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b9\u0010+R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a¢\u0006\b\n\u0000\u001a\u0004\b:\u0010;R\u001d\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u0007¢\u0006\b\n\u0000\u001a\u0004\b<\u0010'R\u0017\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001e0\u0003¢\u0006\b\n\u0000\u001a\u0004\b=\u0010#R\u0011\u0010\u001f\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b>\u0010/¨\u0006W"}, d2 = {"Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;", "", "steps", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "current", "durations", "", "", "visited", "", "elapsedMillis", "outcome", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;", "waitingForUser", "", "attempt", "", "overallMillis", "historySamples", "expectedMillis", "remainingMillis", "tasks", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionTaskSnapshot;", "userWaitMillis", "failure", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;", "facts", "", "measuredTasks", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionMeasuredTask;", "renderedConnectionReady", "<init>", "(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)V", "getSteps", "()Ljava/util/List;", "getCurrent", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "getDurations", "()Ljava/util/Map;", "getVisited", "()Ljava/util/Set;", "getElapsedMillis", "()J", "getOutcome", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;", "getWaitingForUser", "()Z", "getAttempt", "()I", "getOverallMillis", "getHistorySamples", "getExpectedMillis", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getRemainingMillis", "getTasks", "getUserWaitMillis", "getFailure", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;", "getFacts", "getMeasuredTasks", "getRenderedConnectionReady", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "copy", "(Ljava/util/List;Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;Ljava/util/Map;Ljava/util/Set;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionOutcome;ZIJILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;JLcom/shilapi/xcertplay/orchestration/progress/ConnectionFailure;Ljava/util/Map;Ljava/util/List;Z)Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgressSnapshot;", "equals", "other", "hashCode", "toString", "shared"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgress.kt */
public final class ConnectionProgressSnapshot {
    private final int attempt;
    private final ConnectionStep current;
    private final Map<ConnectionStep, Long> durations;
    private final long elapsedMillis;
    private final Long expectedMillis;
    private final Map<String, String> facts;
    private final ConnectionFailure failure;
    private final int historySamples;
    private final List<ConnectionMeasuredTask> measuredTasks;
    private final ConnectionOutcome outcome;
    private final long overallMillis;
    private final Long remainingMillis;
    private final boolean renderedConnectionReady;
    private final List<ConnectionStep> steps;
    private final List<ConnectionTaskSnapshot> tasks;
    private final long userWaitMillis;
    private final Set<ConnectionStep> visited;
    private final boolean waitingForUser;

    public static /* synthetic */ ConnectionProgressSnapshot copy$default(ConnectionProgressSnapshot connectionProgressSnapshot, List list, ConnectionStep connectionStep, Map map, Set set, long j, ConnectionOutcome connectionOutcome, boolean z, int i, long j2, int i2, Long l, Long l2, List list2, long j3, ConnectionFailure connectionFailure, Map map2, List list3, boolean z2, int i3, Object obj) {
        List list4;
        boolean z3;
        ConnectionProgressSnapshot connectionProgressSnapshot2 = connectionProgressSnapshot;
        int i4 = i3;
        List list5 = (i4 & 1) != 0 ? connectionProgressSnapshot2.steps : list;
        ConnectionStep connectionStep2 = (i4 & 2) != 0 ? connectionProgressSnapshot2.current : connectionStep;
        Map map3 = (i4 & 4) != 0 ? connectionProgressSnapshot2.durations : map;
        Set set2 = (i4 & 8) != 0 ? connectionProgressSnapshot2.visited : set;
        long j4 = (i4 & 16) != 0 ? connectionProgressSnapshot2.elapsedMillis : j;
        ConnectionOutcome connectionOutcome2 = (i4 & 32) != 0 ? connectionProgressSnapshot2.outcome : connectionOutcome;
        boolean z4 = (i4 & 64) != 0 ? connectionProgressSnapshot2.waitingForUser : z;
        int i5 = (i4 & 128) != 0 ? connectionProgressSnapshot2.attempt : i;
        long j5 = (i4 & 256) != 0 ? connectionProgressSnapshot2.overallMillis : j2;
        int i6 = (i4 & IphoneCornerMask.MAX_SIDE) != 0 ? connectionProgressSnapshot2.historySamples : i2;
        Long l3 = (i4 & 1024) != 0 ? connectionProgressSnapshot2.expectedMillis : l;
        Long l4 = (i4 & 2048) != 0 ? connectionProgressSnapshot2.remainingMillis : l2;
        list = list5;
        List list6 = (i4 & 4096) != 0 ? connectionProgressSnapshot2.tasks : list2;
        ConnectionStep connectionStep3 = connectionStep2;
        long j6 = (i4 & CarPlayBonjour.MAX_STATUS_LINE_BYTES) != 0 ? connectionProgressSnapshot2.userWaitMillis : j3;
        ConnectionFailure connectionFailure2 = (i4 & 16384) != 0 ? connectionProgressSnapshot2.failure : connectionFailure;
        Map map4 = (32768 & i4) != 0 ? connectionProgressSnapshot2.facts : map2;
        List list7 = (i4 & 65536) != 0 ? connectionProgressSnapshot2.measuredTasks : list3;
        if ((i3 & 131072) != 0) {
            list4 = list7;
            z3 = connectionProgressSnapshot2.renderedConnectionReady;
        } else {
            z3 = z2;
            list4 = list7;
        }
        return connectionProgressSnapshot2.copy(list, connectionStep3, map3, set2, j4, connectionOutcome2, z4, i5, j5, i6, l3, l4, list6, j6, connectionFailure2, map4, list4, z3);
    }

    public final List<ConnectionStep> component1() {
        return this.steps;
    }

    public final int component10() {
        return this.historySamples;
    }

    public final Long component11() {
        return this.expectedMillis;
    }

    public final Long component12() {
        return this.remainingMillis;
    }

    public final List<ConnectionTaskSnapshot> component13() {
        return this.tasks;
    }

    public final long component14() {
        return this.userWaitMillis;
    }

    public final ConnectionFailure component15() {
        return this.failure;
    }

    public final Map<String, String> component16() {
        return this.facts;
    }

    public final List<ConnectionMeasuredTask> component17() {
        return this.measuredTasks;
    }

    public final boolean component18() {
        return this.renderedConnectionReady;
    }

    public final ConnectionStep component2() {
        return this.current;
    }

    public final Map<ConnectionStep, Long> component3() {
        return this.durations;
    }

    public final Set<ConnectionStep> component4() {
        return this.visited;
    }

    public final long component5() {
        return this.elapsedMillis;
    }

    public final ConnectionOutcome component6() {
        return this.outcome;
    }

    public final boolean component7() {
        return this.waitingForUser;
    }

    public final int component8() {
        return this.attempt;
    }

    public final long component9() {
        return this.overallMillis;
    }

    public final ConnectionProgressSnapshot copy(List<? extends ConnectionStep> list, ConnectionStep connectionStep, Map<ConnectionStep, Long> map, Set<? extends ConnectionStep> set, long j, ConnectionOutcome connectionOutcome, boolean z, int i, long j2, int i2, Long l, Long l2, List<ConnectionTaskSnapshot> list2, long j3, ConnectionFailure connectionFailure, Map<String, String> map2, List<ConnectionMeasuredTask> list3, boolean z2) {
        List<? extends ConnectionStep> list4 = list;
        Intrinsics.checkNotNullParameter(list4, "steps");
        ConnectionStep connectionStep2 = connectionStep;
        Intrinsics.checkNotNullParameter(connectionStep2, "current");
        Map<ConnectionStep, Long> map3 = map;
        Intrinsics.checkNotNullParameter(map3, "durations");
        Set<? extends ConnectionStep> set2 = set;
        Intrinsics.checkNotNullParameter(set2, "visited");
        ConnectionOutcome connectionOutcome2 = connectionOutcome;
        Intrinsics.checkNotNullParameter(connectionOutcome2, "outcome");
        Intrinsics.checkNotNullParameter(list2, "tasks");
        Map<String, String> map4 = map2;
        Intrinsics.checkNotNullParameter(map4, "facts");
        List<ConnectionMeasuredTask> list5 = list3;
        Intrinsics.checkNotNullParameter(list5, "measuredTasks");
        Map<String, String> map5 = map4;
        return new ConnectionProgressSnapshot(list4, connectionStep2, map3, set2, j, connectionOutcome2, z, i, j2, i2, l, l2, list2, j3, connectionFailure, map5, list5, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectionProgressSnapshot)) {
            return false;
        }
        ConnectionProgressSnapshot connectionProgressSnapshot = (ConnectionProgressSnapshot) obj;
        return Intrinsics.areEqual(this.steps, connectionProgressSnapshot.steps) && this.current == connectionProgressSnapshot.current && Intrinsics.areEqual(this.durations, connectionProgressSnapshot.durations) && Intrinsics.areEqual(this.visited, connectionProgressSnapshot.visited) && this.elapsedMillis == connectionProgressSnapshot.elapsedMillis && this.outcome == connectionProgressSnapshot.outcome && this.waitingForUser == connectionProgressSnapshot.waitingForUser && this.attempt == connectionProgressSnapshot.attempt && this.overallMillis == connectionProgressSnapshot.overallMillis && this.historySamples == connectionProgressSnapshot.historySamples && Intrinsics.areEqual(this.expectedMillis, connectionProgressSnapshot.expectedMillis) && Intrinsics.areEqual(this.remainingMillis, connectionProgressSnapshot.remainingMillis) && Intrinsics.areEqual(this.tasks, connectionProgressSnapshot.tasks) && this.userWaitMillis == connectionProgressSnapshot.userWaitMillis && Intrinsics.areEqual(this.failure, connectionProgressSnapshot.failure) && Intrinsics.areEqual(this.facts, connectionProgressSnapshot.facts) && Intrinsics.areEqual(this.measuredTasks, connectionProgressSnapshot.measuredTasks) && this.renderedConnectionReady == connectionProgressSnapshot.renderedConnectionReady;
    }

    public int hashCode() {
        int hashCode = ((((((((((((((((((this.steps.hashCode() * 31) + this.current.hashCode()) * 31) + this.durations.hashCode()) * 31) + this.visited.hashCode()) * 31) + ((int) (this.elapsedMillis ^ (this.elapsedMillis >>> 32)))) * 31) + this.outcome.hashCode()) * 31) + AdbClusterRouter$Result$$ExternalSyntheticBackport0.m(this.waitingForUser)) * 31) + this.attempt) * 31) + ((int) (this.overallMillis ^ (this.overallMillis >>> 32)))) * 31) + this.historySamples) * 31;
        Long l = this.expectedMillis;
        int i = 0;
        hashCode = (hashCode + (l == null ? 0 : l.hashCode())) * 31;
        l = this.remainingMillis;
        hashCode = (((((hashCode + (l == null ? 0 : l.hashCode())) * 31) + this.tasks.hashCode()) * 31) + ((int) (this.userWaitMillis ^ (this.userWaitMillis >>> 32)))) * 31;
        ConnectionFailure connectionFailure = this.failure;
        if (connectionFailure != null) {
            i = connectionFailure.hashCode();
        }
        return ((((((hashCode + i) * 31) + this.facts.hashCode()) * 31) + this.measuredTasks.hashCode()) * 31) + AdbClusterRouter$Result$$ExternalSyntheticBackport0.m(this.renderedConnectionReady);
    }

    public String toString() {
        List list = this.steps;
        ConnectionStep connectionStep = this.current;
        Map map = this.durations;
        Set set = this.visited;
        long j = this.elapsedMillis;
        ConnectionOutcome connectionOutcome = this.outcome;
        boolean z = this.waitingForUser;
        int i = this.attempt;
        long j2 = this.overallMillis;
        int i2 = this.historySamples;
        Long l = this.expectedMillis;
        Long l2 = this.remainingMillis;
        List list2 = this.tasks;
        long j3 = this.userWaitMillis;
        ConnectionFailure connectionFailure = this.failure;
        Map map2 = this.facts;
        List list3 = this.measuredTasks;
        boolean z2 = this.renderedConnectionReady;
        List list4 = list3;
        StringBuilder stringBuilder = new StringBuilder("ConnectionProgressSnapshot(steps=");
        stringBuilder.append(list);
        stringBuilder.append(", current=");
        stringBuilder.append(connectionStep);
        stringBuilder.append(", durations=");
        stringBuilder.append(map);
        stringBuilder.append(", visited=");
        stringBuilder.append(set);
        stringBuilder.append(", elapsedMillis=");
        stringBuilder.append(j);
        stringBuilder.append(", outcome=");
        stringBuilder.append(connectionOutcome);
        stringBuilder.append(", waitingForUser=");
        stringBuilder.append(z);
        stringBuilder.append(", attempt=");
        stringBuilder.append(i);
        stringBuilder.append(", overallMillis=");
        stringBuilder.append(j2);
        stringBuilder.append(", historySamples=");
        stringBuilder.append(i2);
        stringBuilder.append(", expectedMillis=");
        stringBuilder.append(l);
        stringBuilder.append(", remainingMillis=");
        stringBuilder.append(l2);
        stringBuilder.append(", tasks=");
        stringBuilder.append(list2);
        stringBuilder.append(", userWaitMillis=");
        stringBuilder.append(j3);
        stringBuilder.append(", failure=");
        stringBuilder.append(connectionFailure);
        stringBuilder.append(", facts=");
        stringBuilder.append(map2);
        stringBuilder.append(", measuredTasks=");
        stringBuilder.append(list4);
        stringBuilder.append(", renderedConnectionReady=");
        stringBuilder.append(z2);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }

    public ConnectionProgressSnapshot(List<? extends ConnectionStep> list, ConnectionStep connectionStep, Map<ConnectionStep, Long> map, Set<? extends ConnectionStep> set, long j, ConnectionOutcome connectionOutcome, boolean z, int i, long j2, int i2, Long l, Long l2, List<ConnectionTaskSnapshot> list2, long j3, ConnectionFailure connectionFailure, Map<String, String> map2, List<ConnectionMeasuredTask> list3, boolean z2) {
        List<ConnectionTaskSnapshot> list4 = list2;
        Map<String, String> map3 = map2;
        List<ConnectionMeasuredTask> list5 = list3;
        Intrinsics.checkNotNullParameter(list, "steps");
        Intrinsics.checkNotNullParameter(connectionStep, "current");
        Intrinsics.checkNotNullParameter(map, "durations");
        Intrinsics.checkNotNullParameter(set, "visited");
        Intrinsics.checkNotNullParameter(connectionOutcome, "outcome");
        Intrinsics.checkNotNullParameter(list4, "tasks");
        Intrinsics.checkNotNullParameter(map3, "facts");
        Intrinsics.checkNotNullParameter(list5, "measuredTasks");
        this.steps = list;
        this.current = connectionStep;
        this.durations = map;
        this.visited = set;
        this.elapsedMillis = j;
        this.outcome = connectionOutcome;
        this.waitingForUser = z;
        this.attempt = i;
        this.overallMillis = j2;
        this.historySamples = i2;
        this.expectedMillis = l;
        this.remainingMillis = l2;
        this.tasks = list4;
        this.userWaitMillis = j3;
        this.failure = connectionFailure;
        this.facts = map3;
        this.measuredTasks = list5;
        this.renderedConnectionReady = z2;
    }

    public final List<ConnectionStep> getSteps() {
        return this.steps;
    }

    public final ConnectionStep getCurrent() {
        return this.current;
    }

    public final Map<ConnectionStep, Long> getDurations() {
        return this.durations;
    }

    public final Set<ConnectionStep> getVisited() {
        return this.visited;
    }

    public final long getElapsedMillis() {
        return this.elapsedMillis;
    }

    public final ConnectionOutcome getOutcome() {
        return this.outcome;
    }

    public final boolean getWaitingForUser() {
        return this.waitingForUser;
    }

    public final int getAttempt() {
        return this.attempt;
    }

    public final long getOverallMillis() {
        return this.overallMillis;
    }

    public final int getHistorySamples() {
        return this.historySamples;
    }

    public final Long getExpectedMillis() {
        return this.expectedMillis;
    }

    public final Long getRemainingMillis() {
        return this.remainingMillis;
    }

    public /* synthetic */ ConnectionProgressSnapshot(List list, ConnectionStep connectionStep, Map map, Set set, long j, ConnectionOutcome connectionOutcome, boolean z, int i, long j2, int i2, Long l, Long l2, List list2, long j3, ConnectionFailure connectionFailure, Map map2, List list3, boolean z2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        List emptyList;
        int i4 = i3;
        List emptyList2 = (i4 & 4096) != 0 ? CollectionsKt.emptyList() : list2;
        long j4 = (i4 & CarPlayBonjour.MAX_STATUS_LINE_BYTES) != 0 ? 0 : j3;
        ConnectionFailure connectionFailure2 = (i4 & 16384) != 0 ? null : connectionFailure;
        Map emptyMap = (32768 & i4) != 0 ? MapsKt.emptyMap() : map2;
        if ((65536 & i4) != 0) {
            emptyList = CollectionsKt.emptyList();
        } else {
            emptyList = list3;
        }
        this(list, connectionStep, map, set, j, connectionOutcome, z, i, j2, i2, l, l2, emptyList2, j4, connectionFailure2, emptyMap, emptyList, (i4 & 131072) != 0 ? false : z2);
    }

    public final List<ConnectionTaskSnapshot> getTasks() {
        return this.tasks;
    }

    public final long getUserWaitMillis() {
        return this.userWaitMillis;
    }

    public final ConnectionFailure getFailure() {
        return this.failure;
    }

    public final Map<String, String> getFacts() {
        return this.facts;
    }

    public final List<ConnectionMeasuredTask> getMeasuredTasks() {
        return this.measuredTasks;
    }

    public final boolean getRenderedConnectionReady() {
        return this.renderedConnectionReady;
    }
}
