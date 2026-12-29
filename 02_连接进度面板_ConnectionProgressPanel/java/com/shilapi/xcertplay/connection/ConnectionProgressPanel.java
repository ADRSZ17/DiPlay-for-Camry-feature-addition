package com.shilapi.xcertplay.connection;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.LinearLayout.LayoutParams;
import android.widget.TextView;
import com.shilapi.xcertplay.DiPlayPalette;
import com.shilapi.xcertplay.host.R;
import com.shilapi.xcertplay.orchestration.CarPlayRuntimeConfig;
import com.shilapi.xcertplay.orchestration.progress.ConnectionChannel;
import com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome;
import com.shilapi.xcertplay.orchestration.progress.ConnectionProgress;
import com.shilapi.xcertplay.orchestration.progress.ConnectionStep;
import com.umeng.analytics.pro.g;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u0000\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006*\u0001\"\b\u0001\u0018\u0000 N2\u00020\u0001:\u0002MNB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010'\u001a\u00020\u000bJ\u000e\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020*J\u0010\u0010+\u001a\u00020%2\b\u0010,\u001a\u0004\u0018\u00010\tJ\u0006\u0010-\u001a\u00020%J\u0006\u0010.\u001a\u00020%J\u0006\u0010/\u001a\u00020%J\u000e\u00100\u001a\u00020%2\u0006\u00101\u001a\u00020\u000bJ\b\u00102\u001a\u00020%H\u0014J\b\u00103\u001a\u00020%H\u0014J\u0018\u00104\u001a\u00020%2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u001cH\u0014J\u0010\u00108\u001a\u00020%2\u0006\u00107\u001a\u00020\u001cH\u0014J(\u00109\u001a\u00020%2\u0006\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u001c2\u0006\u0010<\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020\u001cH\u0014J\b\u0010>\u001a\u00020%H\u0002J\b\u0010?\u001a\u00020%H\u0002J\u0010\u0010@\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020\u001eH\u0002J\u0010\u0010B\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020\u001eH\u0002J\u0010\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020FH\u0002J\u001a\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020I2\b\b\u0002\u0010J\u001a\u00020\u000bH\u0002J\u0010\u0010K\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020\u001cH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\r8BX\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0001X\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018X\u0004¢\u0006\u0002\n\u0000R\"\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\u001d\u0018\u00010\u001bX\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000bX\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"X\u0004¢\u0006\u0004\n\u0002\u0010#¨\u0006O"}, d2 = {"Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "history", "Lcom/shilapi/xcertplay/connection/ConnectionProgressHistory;", "model", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionProgress;", "pendingWireless", "", "pendingChannel", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;", "displayedChannel", "getDisplayedChannel", "()Lcom/shilapi/xcertplay/orchestration/progress/ConnectionChannel;", "palette", "Lcom/shilapi/xcertplay/DiPlayPalette;", "summary", "Landroid/widget/TextView;", "nodes", "estimate", "cells", "", "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;", "layoutKey", "Lkotlin/Pair;", "", "", "Lcom/shilapi/xcertplay/orchestration/progress/ConnectionStep;", "tickerPosted", "initialized", "tick", "com/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1", "Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$tick$1;", "pendingTransport", "", "wireless", "vehicleWireless", "begin", "config", "Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;", "bind", "progress", "retrying", "failed", "cancelled", "setNight", "night", "onAttachedToWindow", "onDetachedFromWindow", "onVisibilityChanged", "changedView", "Landroid/view/View;", "visibility", "onWindowVisibilityChanged", "onSizeChanged", "w", "h", "oldw", "oldh", "schedule", "render", "title", "step", "ordinaryTitle", "seconds", "", "millis", "", "text", "size", "", "bold", "dp", "value", "Cell", "Companion", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: ConnectionProgressPanel.kt */
public final class ConnectionProgressPanel extends LinearLayout {
    public static final int $stable = 8;
    private static final Companion Companion = new Companion();
    @Deprecated
    public static final long TIME_COLUMN_SAMPLE_MILLIS = 9999900;
    @Deprecated
    public static final int TIME_HINT_GAP_DP = 6;
    @Deprecated
    public static final int VEHICLE_WIRELESS_COMPACT_COLUMNS = 2;
    @Deprecated
    public static final int VEHICLE_WIRELESS_WIDE_COLUMNS = 4;
    private final List<Cell> cells;
    private final TextView estimate;
    private final ConnectionProgressHistory history;
    private boolean initialized;
    private Pair<Integer, ? extends List<? extends ConnectionStep>> layoutKey;
    private ConnectionProgress model;
    private final LinearLayout nodes;
    private DiPlayPalette palette = DiPlayPalette.Companion.getDARK();
    private ConnectionChannel pendingChannel = ConnectionChannel.FRAMEWORK;
    private boolean pendingWireless;
    private final TextView summary;
    private final ConnectionProgressPanel$tick$1 tick;
    private boolean tickerPosted;

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, d2 = {"Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Cell;", "", "label", "Landroid/widget/TextView;", "time", "hint", "<init>", "(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V", "getLabel", "()Landroid/widget/TextView;", "getTime", "getHint", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgressPanel.kt */
    private static final class Cell {
        private final TextView hint;
        private final TextView label;
        private final TextView time;

        public static /* synthetic */ Cell copy$default(Cell cell, TextView textView, TextView textView2, TextView textView3, int i, Object obj) {
            if ((i & 1) != 0) {
                textView = cell.label;
            }
            if ((i & 2) != 0) {
                textView2 = cell.time;
            }
            if ((i & 4) != 0) {
                textView3 = cell.hint;
            }
            return cell.copy(textView, textView2, textView3);
        }

        public final TextView component1() {
            return this.label;
        }

        public final TextView component2() {
            return this.time;
        }

        public final TextView component3() {
            return this.hint;
        }

        public final Cell copy(TextView textView, TextView textView2, TextView textView3) {
            Intrinsics.checkNotNullParameter(textView, "label");
            Intrinsics.checkNotNullParameter(textView2, "time");
            Intrinsics.checkNotNullParameter(textView3, "hint");
            return new Cell(textView, textView2, textView3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Cell)) {
                return false;
            }
            Cell cell = (Cell) obj;
            return Intrinsics.areEqual(this.label, cell.label) && Intrinsics.areEqual(this.time, cell.time) && Intrinsics.areEqual(this.hint, cell.hint);
        }

        public int hashCode() {
            return (((this.label.hashCode() * 31) + this.time.hashCode()) * 31) + this.hint.hashCode();
        }

        public String toString() {
            TextView textView = this.label;
            TextView textView2 = this.time;
            TextView textView3 = this.hint;
            StringBuilder stringBuilder = new StringBuilder("Cell(label=");
            stringBuilder.append(textView);
            stringBuilder.append(", time=");
            stringBuilder.append(textView2);
            stringBuilder.append(", hint=");
            stringBuilder.append(textView3);
            stringBuilder.append(")");
            return stringBuilder.toString();
        }

        public Cell(TextView textView, TextView textView2, TextView textView3) {
            Intrinsics.checkNotNullParameter(textView, "label");
            Intrinsics.checkNotNullParameter(textView2, "time");
            Intrinsics.checkNotNullParameter(textView3, "hint");
            this.label = textView;
            this.time = textView2;
            this.hint = textView3;
        }

        public final TextView getHint() {
            return this.hint;
        }

        public final TextView getLabel() {
            return this.label;
        }

        public final TextView getTime() {
            return this.time;
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005XT¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005XT¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bXT¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005XT¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lcom/shilapi/xcertplay/connection/ConnectionProgressPanel$Companion;", "", "<init>", "()V", "VEHICLE_WIRELESS_WIDE_COLUMNS", "", "VEHICLE_WIRELESS_COMPACT_COLUMNS", "TIME_COLUMN_SAMPLE_MILLIS", "", "TIME_HINT_GAP_DP", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgressPanel.kt */
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    /* compiled from: ConnectionProgressPanel.kt */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        /* JADX WARNING: Missing exception handler attribute for start block: B:33:0x006e */
        /* JADX WARNING: Missing exception handler attribute for start block: B:39:0x008b */
        /* JADX WARNING: Missing exception handler attribute for start block: B:25:0x004d */
        /* JADX WARNING: Missing exception handler attribute for start block: B:35:0x0077 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:27:0x0055 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:37:0x0081 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:29:0x005d */
        /* JADX WARNING: Missing exception handler attribute for start block: B:23:0x0045 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:31:0x0065 */
        /* JADX WARNING: Failed to process nested try/catch */
        /* JADX WARNING: Can't wrap try/catch for region: R(38:0|1|2|3|5|6|7|9|10|11|13|14|15|17|18|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|39|40|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(37:0|1|2|3|5|6|7|9|10|11|(2:13|14)|15|17|18|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|39|40|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(37:0|1|2|3|5|6|7|9|10|11|(2:13|14)|15|17|18|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|39|40|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(34:0|(2:1|2)|3|5|6|7|9|10|11|(2:13|14)|15|(2:17|18)|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|(2:39|40)|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(34:0|(2:1|2)|3|5|6|7|9|10|11|(2:13|14)|15|(2:17|18)|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|(2:39|40)|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(33:0|(2:1|2)|3|(2:5|6)|7|9|10|11|(2:13|14)|15|(2:17|18)|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|(2:39|40)|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(33:0|(2:1|2)|3|(2:5|6)|7|9|10|11|(2:13|14)|15|(2:17|18)|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|(2:39|40)|41|43) */
        /* JADX WARNING: Can't wrap try/catch for region: R(32:0|(2:1|2)|3|(2:5|6)|7|(2:9|10)|11|(2:13|14)|15|(2:17|18)|19|21|22|23|24|25|26|27|28|29|30|31|32|33|34|35|36|37|38|(2:39|40)|41|43) */
        static {
            /*
            r0 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.values();
            r0 = r0.length;
            r0 = new int[r0];
            r1 = 1;
            r2 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.RETRYING;	 Catch:{ NoSuchFieldError -> 0x0010 }
            r2 = r2.ordinal();	 Catch:{ NoSuchFieldError -> 0x0010 }
            r0[r2] = r1;	 Catch:{ NoSuchFieldError -> 0x0010 }
        L_0x0010:
            r2 = 2;
            r3 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.FAILED;	 Catch:{ NoSuchFieldError -> 0x0019 }
            r3 = r3.ordinal();	 Catch:{ NoSuchFieldError -> 0x0019 }
            r0[r3] = r2;	 Catch:{ NoSuchFieldError -> 0x0019 }
        L_0x0019:
            r3 = 3;
            r4 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CANCELLED;	 Catch:{ NoSuchFieldError -> 0x0022 }
            r4 = r4.ordinal();	 Catch:{ NoSuchFieldError -> 0x0022 }
            r0[r4] = r3;	 Catch:{ NoSuchFieldError -> 0x0022 }
        L_0x0022:
            r4 = 4;
            r5 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.COMPLETE;	 Catch:{ NoSuchFieldError -> 0x002b }
            r5 = r5.ordinal();	 Catch:{ NoSuchFieldError -> 0x002b }
            r0[r5] = r4;	 Catch:{ NoSuchFieldError -> 0x002b }
        L_0x002b:
            r5 = 5;
            r6 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.CONNECTING;	 Catch:{ NoSuchFieldError -> 0x0034 }
            r6 = r6.ordinal();	 Catch:{ NoSuchFieldError -> 0x0034 }
            r0[r6] = r5;	 Catch:{ NoSuchFieldError -> 0x0034 }
        L_0x0034:
            $EnumSwitchMapping$0 = r0;
            r0 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.values();
            r0 = r0.length;
            r0 = new int[r0];
            r6 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.PREPARATION;	 Catch:{ NoSuchFieldError -> 0x0045 }
            r6 = r6.ordinal();	 Catch:{ NoSuchFieldError -> 0x0045 }
            r0[r6] = r1;	 Catch:{ NoSuchFieldError -> 0x0045 }
        L_0x0045:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.DEVICE;	 Catch:{ NoSuchFieldError -> 0x004d }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x004d }
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x004d }
        L_0x004d:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.NETWORK;	 Catch:{ NoSuchFieldError -> 0x0055 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0055 }
            r0[r1] = r3;	 Catch:{ NoSuchFieldError -> 0x0055 }
        L_0x0055:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.CONTROL;	 Catch:{ NoSuchFieldError -> 0x005d }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x005d }
            r0[r1] = r4;	 Catch:{ NoSuchFieldError -> 0x005d }
        L_0x005d:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.SESSION;	 Catch:{ NoSuchFieldError -> 0x0065 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0065 }
            r0[r1] = r5;	 Catch:{ NoSuchFieldError -> 0x0065 }
        L_0x0065:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.WIRELESS_BOOTSTRAP;	 Catch:{ NoSuchFieldError -> 0x006e }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x006e }
            r2 = 6;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x006e }
        L_0x006e:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.WIRELESS_JOIN;	 Catch:{ NoSuchFieldError -> 0x0077 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0077 }
            r2 = 7;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0077 }
        L_0x0077:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.PERMISSIONS;	 Catch:{ NoSuchFieldError -> 0x0081 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0081 }
            r2 = 8;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0081 }
        L_0x0081:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.CHANNEL;	 Catch:{ NoSuchFieldError -> 0x008b }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x008b }
            r2 = 9;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x008b }
        L_0x008b:
            r1 = com.shilapi.xcertplay.orchestration.progress.ConnectionStep.VIDEO;	 Catch:{ NoSuchFieldError -> 0x0095 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0095 }
            r2 = 10;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0095 }
        L_0x0095:
            $EnumSwitchMapping$1 = r0;
            return;
            */
            throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.connection.ConnectionProgressPanel$WhenMappings.<clinit>():void");
        }
    }

    public ConnectionProgressPanel(Context context) {
        Intrinsics.checkNotNullParameter(context, g.X);
        super(context);
        this.history = new ConnectionProgressHistory(context);
        TextView text = text(15.0f, true);
        this.summary = text;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.nodes = linearLayout;
        TextView text$default = text$default(this, 12.0f, false, 2, null);
        this.estimate = text$default;
        this.cells = new ArrayList();
        this.tick = new ConnectionProgressPanel$tick$1(this);
        setOrientation(1);
        setPadding(dp(12), dp(10), dp(12), dp(10));
        addView(text, new LayoutParams(-1, -2));
        View view = linearLayout;
        LayoutParams layoutParams = new LayoutParams(-1, -2);
        layoutParams.topMargin = dp(8);
        layoutParams.bottomMargin = dp(8);
        Unit unit = Unit.INSTANCE;
        addView(view, layoutParams);
        addView(text$default, new LayoutParams(-1, -2));
        setImportantForAccessibility(1);
        setNight(true);
        render();
        this.initialized = true;
    }

    private final ConnectionChannel getDisplayedChannel() {
        ConnectionProgress connectionProgress = this.model;
        if (connectionProgress != null) {
            ConnectionChannel channel = connectionProgress.getChannel();
            if (channel != null) {
                return channel;
            }
        }
        return this.pendingChannel;
    }

    public final void pendingTransport(boolean z, boolean z2) {
        ConnectionChannel connectionChannel;
        this.pendingWireless = z;
        if (z && z2) {
            connectionChannel = ConnectionChannel.PIONEER_WIRELESS;
        } else if (z) {
            connectionChannel = ConnectionChannel.WIRELESS;
        } else {
            connectionChannel = ConnectionChannel.FRAMEWORK;
        }
        this.pendingChannel = connectionChannel;
        render();
    }

    public final ConnectionProgress begin(CarPlayRuntimeConfig carPlayRuntimeConfig) {
        Intrinsics.checkNotNullParameter(carPlayRuntimeConfig, "config");
        ConnectionProgress create = this.history.create(carPlayRuntimeConfig, this.model);
        bind(create);
        return create;
    }

    public final void bind(ConnectionProgress connectionProgress) {
        this.model = connectionProgress;
        render();
        schedule();
    }

    public final void retrying() {
        ConnectionProgress connectionProgress = this.model;
        if (connectionProgress != null) {
            connectionProgress.stop(ConnectionOutcome.RETRYING);
        }
        render();
        schedule();
    }

    public final void failed() {
        ConnectionProgress connectionProgress = this.model;
        if (connectionProgress != null) {
            connectionProgress.stop(ConnectionOutcome.FAILED);
        }
        render();
    }

    public final void cancelled() {
        ConnectionProgress connectionProgress = this.model;
        if (connectionProgress != null) {
            connectionProgress.stop(ConnectionOutcome.CANCELLED);
        }
        render();
    }

    public final void setNight(boolean z) {
        this.palette = DiPlayPalette.Companion.of(z);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.palette.getSurface());
        gradientDrawable.setCornerRadius((float) dp(12));
        setBackground(gradientDrawable);
        render();
    }

    /* Access modifiers changed, original: protected */
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        schedule();
    }

    /* Access modifiers changed, original: protected */
    public void onDetachedFromWindow() {
        removeCallbacks(this.tick);
        this.tickerPosted = false;
        super.onDetachedFromWindow();
    }

    /* Access modifiers changed, original: protected */
    public void onVisibilityChanged(View view, int i) {
        Intrinsics.checkNotNullParameter(view, "changedView");
        super.onVisibilityChanged(view, i);
        if (!this.initialized) {
            return;
        }
        if (i == 0) {
            schedule();
            return;
        }
        removeCallbacks(this.tick);
        this.tickerPosted = false;
    }

    /* Access modifiers changed, original: protected */
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (!this.initialized) {
            return;
        }
        if (i == 0) {
            schedule();
            return;
        }
        removeCallbacks(this.tick);
        this.tickerPosted = false;
    }

    /* Access modifiers changed, original: protected */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.initialized && i != i3) {
            render();
        }
    }

    private final void schedule() {
        if (!this.tickerPosted && isAttachedToWindow() && isShown()) {
            this.tickerPosted = true;
            postDelayed(this.tick, 500);
        }
    }

    /* JADX WARNING: Removed duplicated region for block: B:191:0x0579  */
    /* JADX WARNING: Removed duplicated region for block: B:190:0x0569  */
    /* JADX WARNING: Removed duplicated region for block: B:193:0x057c  */
    /* JADX WARNING: Removed duplicated region for block: B:197:0x0588  */
    /* JADX WARNING: Removed duplicated region for block: B:196:0x0585  */
    /* JADX WARNING: Removed duplicated region for block: B:169:0x0519  */
    /* JADX WARNING: Removed duplicated region for block: B:168:0x0512  */
    /* JADX WARNING: Removed duplicated region for block: B:190:0x0569  */
    /* JADX WARNING: Removed duplicated region for block: B:191:0x0579  */
    /* JADX WARNING: Removed duplicated region for block: B:193:0x057c  */
    /* JADX WARNING: Removed duplicated region for block: B:196:0x0585  */
    /* JADX WARNING: Removed duplicated region for block: B:197:0x0588  */
    /* JADX WARNING: Removed duplicated region for block: B:200:0x059a  */
    /* JADX WARNING: Removed duplicated region for block: B:191:0x0579  */
    /* JADX WARNING: Removed duplicated region for block: B:190:0x0569  */
    /* JADX WARNING: Removed duplicated region for block: B:193:0x057c  */
    /* JADX WARNING: Removed duplicated region for block: B:197:0x0588  */
    /* JADX WARNING: Removed duplicated region for block: B:196:0x0585  */
    /* JADX WARNING: Removed duplicated region for block: B:200:0x059a  */
    /* JADX WARNING: Removed duplicated region for block: B:190:0x0569  */
    /* JADX WARNING: Removed duplicated region for block: B:191:0x0579  */
    /* JADX WARNING: Removed duplicated region for block: B:193:0x057c  */
    /* JADX WARNING: Removed duplicated region for block: B:196:0x0585  */
    /* JADX WARNING: Removed duplicated region for block: B:197:0x0588  */
    /* JADX WARNING: Removed duplicated region for block: B:200:0x059a  */
    /* JADX WARNING: Removed duplicated region for block: B:112:0x03d4  */
    /* JADX WARNING: Removed duplicated region for block: B:111:0x03d0  */
    /* JADX WARNING: Removed duplicated region for block: B:118:0x043f  */
    /* JADX WARNING: Removed duplicated region for block: B:117:0x0418  */
    /* JADX WARNING: Removed duplicated region for block: B:187:0x0563  */
    /* JADX WARNING: Removed duplicated region for block: B:127:0x046f  */
    /* JADX WARNING: Removed duplicated region for block: B:191:0x0579  */
    /* JADX WARNING: Removed duplicated region for block: B:190:0x0569  */
    /* JADX WARNING: Removed duplicated region for block: B:193:0x057c  */
    /* JADX WARNING: Removed duplicated region for block: B:197:0x0588  */
    /* JADX WARNING: Removed duplicated region for block: B:196:0x0585  */
    /* JADX WARNING: Removed duplicated region for block: B:200:0x059a  */
    /* JADX WARNING: Missing block: B:6:0x0013, code skipped:
            if (r3 == null) goto L_0x0015;
     */
    private final void render() {
        /*
        r19 = this;
        r0 = r19;
        r1 = r0.model;
        r2 = 0;
        if (r1 == 0) goto L_0x000c;
    L_0x0007:
        r1 = r1.snapshot();
        goto L_0x000d;
    L_0x000c:
        r1 = r2;
    L_0x000d:
        if (r1 == 0) goto L_0x0015;
    L_0x000f:
        r3 = r1.getSteps();
        if (r3 != 0) goto L_0x001f;
    L_0x0015:
        r3 = com.shilapi.xcertplay.orchestration.progress.ConnectionProgress.Companion;
        r4 = r0.pendingWireless;
        r5 = r0.pendingChannel;
        r3 = r3.stepsFor(r4, r5);
    L_0x001f:
        r4 = r0.getDisplayedChannel();
        r5 = com.shilapi.xcertplay.orchestration.progress.ConnectionChannel.PIONEER_WIRELESS;
        r7 = 560; // 0x230 float:7.85E-43 double:2.767E-321;
        r10 = 2;
        if (r4 != r5) goto L_0x0038;
    L_0x002a:
        r4 = r0.getWidth();
        r5 = r0.dp(r7);
        if (r4 < r5) goto L_0x0036;
    L_0x0034:
        r4 = 4;
        goto L_0x0045;
    L_0x0036:
        r4 = r10;
        goto L_0x0045;
    L_0x0038:
        r4 = r0.getWidth();
        r5 = r0.dp(r7);
        if (r4 < r5) goto L_0x0044;
    L_0x0042:
        r4 = 6;
        goto L_0x0045;
    L_0x0044:
        r4 = 3;
    L_0x0045:
        r5 = java.lang.Integer.valueOf(r4);
        r5 = kotlin.TuplesKt.to(r5, r3);
        r7 = r0.layoutKey;
        r7 = kotlin.jvm.internal.Intrinsics.areEqual(r7, r5);
        r11 = 8;
        r12 = 0;
        r13 = 1;
        if (r7 != 0) goto L_0x01f8;
    L_0x0059:
        r0.layoutKey = r5;
        r5 = r0.cells;
        r5.clear();
        r5 = r0.nodes;
        r5.removeAllViews();
        r5 = r3;
        r5 = (java.lang.Iterable) r5;
        r4 = kotlin.collections.CollectionsKt.chunked(r5, r4);
        r4 = (java.lang.Iterable) r4;
        r4 = r4.iterator();
    L_0x0072:
        r5 = r4.hasNext();
        if (r5 == 0) goto L_0x01f8;
    L_0x0078:
        r5 = r4.next();
        r5 = (java.util.List) r5;
        r7 = new android.widget.LinearLayout;
        r14 = r0.getContext();
        r7.<init>(r14);
        r5 = (java.lang.Iterable) r5;
        r5 = r5.iterator();
    L_0x008d:
        r14 = r5.hasNext();
        if (r14 == 0) goto L_0x01da;
    L_0x0093:
        r14 = r5.next();
        r14 = (com.shilapi.xcertplay.orchestration.progress.ConnectionStep) r14;
        r14 = 1095761920; // 0x41500000 float:13.0 double:5.413783207E-315;
        r14 = r0.text(r14, r13);
        r8 = 1094713344; // 0x41400000 float:12.0 double:5.408602553E-315;
        r9 = text$default(r0, r8, r12, r10, r2);
        r9.setSingleLine(r13);
        r6 = "tnum";
        r9.setFontFeatureSettings(r6);
        r6 = r0.getContext();
        r15 = com.shilapi.xcertplay.host.R.string.connect_progress_seconds;
        r16 = r3;
        r2 = 9999900; // 0x98961c float:1.4012845E-38 double:4.940607E-317;
        r2 = r0.seconds(r2);
        r3 = new java.lang.Object[r13];
        r3[r12] = r2;
        r2 = r6.getString(r15, r3);
        r3 = r0.getContext();
        r6 = com.shilapi.xcertplay.host.R.string.connect_progress_pending;
        r3 = r3.getString(r6);
        r6 = r0.getContext();
        r15 = com.shilapi.xcertplay.host.R.string.connect_progress_skipped;
        r6 = r6.getString(r15);
        r2 = new java.lang.String[]{r2, r3, r6};
        r2 = kotlin.collections.CollectionsKt.listOf(r2);
        r2 = (java.lang.Iterable) r2;
        r2 = r2.iterator();
        r3 = r2.hasNext();
        if (r3 == 0) goto L_0x01d4;
    L_0x00ec:
        r3 = r2.next();
        r3 = (java.lang.String) r3;
        r6 = r9.getPaint();
        r3 = r6.measureText(r3);
        r15 = r14;
        r13 = (double) r3;
    L_0x00fc:
        r3 = r2.hasNext();
        if (r3 == 0) goto L_0x011c;
    L_0x0102:
        r3 = r2.next();
        r3 = (java.lang.String) r3;
        r6 = r9.getPaint();
        r3 = r6.measureText(r3);
        r17 = r9;
        r8 = (double) r3;
        r13 = java.lang.Math.max(r13, r8);
        r9 = r17;
        r8 = 1094713344; // 0x41400000 float:12.0 double:5.408602553E-315;
        goto L_0x00fc;
    L_0x011c:
        r17 = r9;
        r2 = java.lang.Math.ceil(r13);
        r2 = (int) r2;
        r3 = r0.dp(r10);
        r2 = r2 + r3;
        r3 = 0;
        r6 = 1094713344; // 0x41400000 float:12.0 double:5.408602553E-315;
        r8 = text$default(r0, r6, r12, r10, r3);
        r6 = 1;
        r8.setSingleLine(r6);
        r9 = android.text.TextUtils.TruncateAt.END;
        r8.setEllipsize(r9);
        r8.setVisibility(r11);
        r9 = new android.widget.LinearLayout;
        r13 = r0.getContext();
        r9.<init>(r13);
        r13 = 16;
        r9.setGravity(r13);
        r13 = r17;
        r13 = (android.view.View) r13;
        r14 = new android.widget.LinearLayout$LayoutParams;
        r3 = -2;
        r14.<init>(r2, r3);
        r14 = (android.view.ViewGroup.LayoutParams) r14;
        r9.addView(r13, r14);
        r2 = r8;
        r2 = (android.view.View) r2;
        r13 = new android.widget.LinearLayout$LayoutParams;
        r14 = 1065353216; // 0x3f800000 float:1.0 double:5.263544247E-315;
        r13.<init>(r12, r3, r14);
        r3 = 6;
        r6 = r0.dp(r3);
        r13.setMarginStart(r6);
        r6 = kotlin.Unit.INSTANCE;
        r13 = (android.view.ViewGroup.LayoutParams) r13;
        r9.addView(r2, r13);
        r2 = new android.widget.LinearLayout;
        r6 = r0.getContext();
        r2.<init>(r6);
        r6 = 1;
        r2.setOrientation(r6);
        r13 = 3;
        r3 = r0.dp(r13);
        r6 = 4;
        r11 = r0.dp(r6);
        r18 = r10;
        r10 = r0.dp(r13);
        r13 = r0.dp(r6);
        r2.setPadding(r3, r11, r10, r13);
        r3 = r15;
        r3 = (android.view.View) r3;
        r6 = new android.widget.LinearLayout$LayoutParams;
        r10 = -1;
        r11 = -2;
        r6.<init>(r10, r11);
        r6 = (android.view.ViewGroup.LayoutParams) r6;
        r2.addView(r3, r6);
        r9 = (android.view.View) r9;
        r3 = new android.widget.LinearLayout$LayoutParams;
        r3.<init>(r10, r11);
        r3 = (android.view.ViewGroup.LayoutParams) r3;
        r2.addView(r9, r3);
        r2 = (android.view.View) r2;
        r3 = new android.widget.LinearLayout$LayoutParams;
        r3.<init>(r12, r11, r14);
        r3 = (android.view.ViewGroup.LayoutParams) r3;
        r7.addView(r2, r3);
        r2 = r0.cells;
        r2 = (java.util.Collection) r2;
        r3 = new com.shilapi.xcertplay.connection.ConnectionProgressPanel$Cell;
        r6 = r17;
        r3.<init>(r15, r6, r8);
        r2.add(r3);
        r3 = r16;
        r10 = r18;
        r2 = 0;
        r11 = 8;
        r13 = 1;
        goto L_0x008d;
    L_0x01d4:
        r0 = new java.util.NoSuchElementException;
        r0.<init>();
        throw r0;
    L_0x01da:
        r16 = r3;
        r18 = r10;
        r2 = r0.nodes;
        r7 = (android.view.View) r7;
        r3 = new android.widget.LinearLayout$LayoutParams;
        r10 = -1;
        r11 = -2;
        r3.<init>(r10, r11);
        r3 = (android.view.ViewGroup.LayoutParams) r3;
        r2.addView(r7, r3);
        r3 = r16;
        r10 = r18;
        r2 = 0;
        r11 = 8;
        r13 = 1;
        goto L_0x0072;
    L_0x01f8:
        r16 = r3;
        r18 = r10;
        r2 = r0.summary;
        r3 = r0.palette;
        r3 = r3.getPrimaryText();
        r2.setTextColor(r3);
        r2 = r0.estimate;
        r3 = r0.palette;
        r3 = r3.getSecondaryText();
        r2.setTextColor(r3);
        if (r1 != 0) goto L_0x0238;
    L_0x0214:
        r2 = r0.summary;
        r3 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_waiting;
        r3 = r3.getString(r4);
        r3 = (java.lang.CharSequence) r3;
        r2.setText(r3);
        r2 = r0.estimate;
        r3 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_learning;
        r3 = r3.getString(r4);
        r3 = (java.lang.CharSequence) r3;
        r2.setText(r3);
        goto L_0x035e;
    L_0x0238:
        r2 = r1.getExpectedMillis();
        r3 = r0.summary;
        r4 = r0.getContext();
        r5 = com.shilapi.xcertplay.host.R.string.connect_progress_summary;
        r6 = java.text.NumberFormat.getIntegerInstance();
        r7 = r1.getAttempt();
        r7 = java.lang.Integer.valueOf(r7);
        r6 = r6.format(r7);
        r7 = r1.getElapsedMillis();
        r7 = r0.seconds(r7);
        r8 = r1.getOverallMillis();
        r8 = r0.seconds(r8);
        r13 = 3;
        r9 = new java.lang.Object[r13];
        r9[r12] = r6;
        r6 = 1;
        r9[r6] = r7;
        r9[r18] = r8;
        r4 = r4.getString(r5, r9);
        r4 = (java.lang.CharSequence) r4;
        r3.setText(r4);
        r3 = r0.estimate;
        r4 = r1.getOutcome();
        r5 = com.shilapi.xcertplay.connection.ConnectionProgressPanel.WhenMappings.$EnumSwitchMapping$0;
        r4 = r4.ordinal();
        r4 = r5[r4];
        if (r4 == r6) goto L_0x034f;
    L_0x0287:
        r5 = r18;
        if (r4 == r5) goto L_0x0344;
    L_0x028b:
        r13 = 3;
        if (r4 == r13) goto L_0x0339;
    L_0x028e:
        r5 = 4;
        if (r4 == r5) goto L_0x0321;
    L_0x0291:
        r5 = 5;
        if (r4 != r5) goto L_0x031b;
    L_0x0294:
        r4 = r1.getWaitingForUser();
        if (r4 == 0) goto L_0x02a6;
    L_0x029a:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_user_wait;
        r2 = r2.getString(r4);
        goto L_0x0359;
    L_0x02a6:
        if (r2 != 0) goto L_0x02b4;
    L_0x02a8:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_learning;
        r2 = r2.getString(r4);
        goto L_0x0359;
    L_0x02b4:
        r4 = r1.getElapsedMillis();
        r7 = r2.longValue();
        r4 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1));
        if (r4 >= 0) goto L_0x0310;
    L_0x02c0:
        r4 = r1.getRemainingMillis();
        r7 = 0;
        if (r4 == 0) goto L_0x02cd;
    L_0x02c8:
        r4 = r4.longValue();
        goto L_0x02ce;
    L_0x02cd:
        r4 = r7;
    L_0x02ce:
        r4 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1));
        if (r4 != 0) goto L_0x02d3;
    L_0x02d2:
        goto L_0x0310;
    L_0x02d3:
        r4 = r0.getContext();
        r5 = com.shilapi.xcertplay.host.R.string.connect_progress_estimate;
        r9 = r1.getRemainingMillis();
        if (r9 == 0) goto L_0x02e3;
    L_0x02df:
        r7 = r9.longValue();
    L_0x02e3:
        r7 = r0.seconds(r7);
        r8 = r2.longValue();
        r2 = r0.seconds(r8);
        r8 = java.text.NumberFormat.getIntegerInstance();
        r9 = r1.getHistorySamples();
        r9 = java.lang.Integer.valueOf(r9);
        r8 = r8.format(r9);
        r13 = 3;
        r9 = new java.lang.Object[r13];
        r9[r12] = r7;
        r6 = 1;
        r9[r6] = r2;
        r18 = 2;
        r9[r18] = r8;
        r2 = r4.getString(r5, r9);
        goto L_0x0359;
    L_0x0310:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_overrun;
        r2 = r2.getString(r4);
        goto L_0x0359;
    L_0x031b:
        r0 = new kotlin.NoWhenBranchMatchedException;
        r0.<init>();
        throw r0;
    L_0x0321:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_complete;
        r7 = r1.getElapsedMillis();
        r5 = r0.seconds(r7);
        r6 = 1;
        r7 = new java.lang.Object[r6];
        r7[r12] = r5;
        r2 = r2.getString(r4, r7);
        goto L_0x0359;
    L_0x0339:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_cancelled;
        r2 = r2.getString(r4);
        goto L_0x0359;
    L_0x0344:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_failed;
        r2 = r2.getString(r4);
        goto L_0x0359;
    L_0x034f:
        r2 = r0.getContext();
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_retrying;
        r2 = r2.getString(r4);
    L_0x0359:
        r2 = (java.lang.CharSequence) r2;
        r3.setText(r2);
    L_0x035e:
        r3 = r16;
        r3 = (java.lang.Iterable) r3;
        r2 = r3.iterator();
        r3 = r12;
    L_0x0367:
        r4 = r2.hasNext();
        if (r4 == 0) goto L_0x05b3;
    L_0x036d:
        r4 = r2.next();
        r5 = r3 + 1;
        if (r3 >= 0) goto L_0x0378;
    L_0x0375:
        kotlin.collections.CollectionsKt.throwIndexOverflow();
    L_0x0378:
        r4 = (com.shilapi.xcertplay.orchestration.progress.ConnectionStep) r4;
        if (r1 == 0) goto L_0x038c;
    L_0x037c:
        r7 = r1.getCurrent();
        if (r7 != r4) goto L_0x038c;
    L_0x0382:
        r7 = r1.getOutcome();
        r8 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.COMPLETE;
        if (r7 == r8) goto L_0x038c;
    L_0x038a:
        r7 = 1;
        goto L_0x038d;
    L_0x038c:
        r7 = r12;
    L_0x038d:
        if (r1 == 0) goto L_0x039b;
    L_0x038f:
        r8 = r1.getVisited();
        r8 = r8.contains(r4);
        if (r8 == 0) goto L_0x039b;
    L_0x0399:
        r8 = 1;
        goto L_0x039c;
    L_0x039b:
        r8 = r12;
    L_0x039c:
        if (r8 == 0) goto L_0x03a2;
    L_0x039e:
        if (r7 != 0) goto L_0x03a2;
    L_0x03a0:
        r9 = 1;
        goto L_0x03a3;
    L_0x03a2:
        r9 = r12;
    L_0x03a3:
        if (r7 == 0) goto L_0x03b8;
    L_0x03a5:
        if (r1 == 0) goto L_0x03ac;
    L_0x03a7:
        r10 = r1.getOutcome();
        goto L_0x03ad;
    L_0x03ac:
        r10 = 0;
    L_0x03ad:
        r11 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.FAILED;
        if (r10 != r11) goto L_0x03b8;
    L_0x03b1:
        r10 = r0.palette;
        r10 = r10.getDanger();
        goto L_0x03ce;
    L_0x03b8:
        if (r7 == 0) goto L_0x03c1;
    L_0x03ba:
        r10 = r0.palette;
        r10 = r10.getAccent();
        goto L_0x03ce;
    L_0x03c1:
        r10 = r0.palette;
        if (r9 == 0) goto L_0x03ca;
    L_0x03c5:
        r10 = r10.getSuccess();
        goto L_0x03ce;
    L_0x03ca:
        r10 = r10.getSecondaryText();
    L_0x03ce:
        if (r7 == 0) goto L_0x03d4;
    L_0x03d0:
        r7 = "●";
        goto L_0x03dd;
    L_0x03d4:
        if (r9 == 0) goto L_0x03da;
    L_0x03d6:
        r7 = "✓";
        goto L_0x03dd;
    L_0x03da:
        r7 = "○";
    L_0x03dd:
        r9 = r0.cells;
        r3 = r9.get(r3);
        r3 = (com.shilapi.xcertplay.connection.ConnectionProgressPanel.Cell) r3;
        r9 = r3.component1();
        r11 = r3.component2();
        r3 = r3.component3();
        r13 = r0.getContext();
        r14 = r0.title(r4);
        r13 = r13.getString(r14);
        r14 = new java.lang.StringBuilder;
        r14.<init>(r7);
        r7 = " ";
        r14.append(r7);
        r14.append(r13);
        r7 = r14.toString();
        r7 = (java.lang.CharSequence) r7;
        r9.setText(r7);
        r9.setTextColor(r10);
        if (r8 == 0) goto L_0x043f;
    L_0x0418:
        r7 = r0.getContext();
        r8 = com.shilapi.xcertplay.host.R.string.connect_progress_seconds;
        kotlin.jvm.internal.Intrinsics.checkNotNull(r1);
        r9 = r1.getDurations();
        r9 = kotlin.collections.MapsKt.getValue(r9, r4);
        r9 = (java.lang.Number) r9;
        r9 = r9.longValue();
        r9 = r0.seconds(r9);
        r6 = 1;
        r10 = new java.lang.Object[r6];
        r10[r12] = r9;
        r7 = r7.getString(r8, r10);
        r7 = (java.lang.CharSequence) r7;
        goto L_0x0464;
    L_0x043f:
        if (r1 == 0) goto L_0x0446;
    L_0x0441:
        r7 = r1.getOutcome();
        goto L_0x0447;
    L_0x0446:
        r7 = 0;
    L_0x0447:
        r8 = com.shilapi.xcertplay.orchestration.progress.ConnectionOutcome.COMPLETE;
        if (r7 != r8) goto L_0x0458;
    L_0x044b:
        r7 = r0.getContext();
        r8 = com.shilapi.xcertplay.host.R.string.connect_progress_skipped;
        r7 = r7.getString(r8);
        r7 = (java.lang.CharSequence) r7;
        goto L_0x0464;
    L_0x0458:
        r7 = r0.getContext();
        r8 = com.shilapi.xcertplay.host.R.string.connect_progress_pending;
        r7 = r7.getString(r8);
        r7 = (java.lang.CharSequence) r7;
    L_0x0464:
        r11.setText(r7);
        r7 = r0.getDisplayedChannel();
        r8 = com.shilapi.xcertplay.orchestration.progress.ConnectionChannel.PIONEER_WIRELESS;
        if (r7 != r8) goto L_0x0563;
    L_0x046f:
        r7 = com.shilapi.xcertplay.connection.ConnectionProgressPanel.WhenMappings.$EnumSwitchMapping$1;
        r4 = r4.ordinal();
        r4 = r7[r4];
        r6 = 1;
        if (r4 == r6) goto L_0x0529;
    L_0x047a:
        r7 = 2;
        if (r4 == r7) goto L_0x04d9;
    L_0x047d:
        r13 = 3;
        if (r4 == r13) goto L_0x0482;
    L_0x0480:
        goto L_0x0566;
    L_0x0482:
        if (r1 == 0) goto L_0x0566;
    L_0x0484:
        r4 = r1.getTasks();
        if (r4 == 0) goto L_0x0566;
    L_0x048a:
        r4 = (java.lang.Iterable) r4;
        r4 = r4.iterator();
    L_0x0490:
        r8 = r4.hasNext();
        if (r8 == 0) goto L_0x04ae;
    L_0x0496:
        r8 = r4.next();
        r9 = r8;
        r9 = (com.shilapi.xcertplay.orchestration.progress.ConnectionTaskSnapshot) r9;
        r10 = r9.getTask();
        r14 = com.shilapi.xcertplay.orchestration.progress.ConnectionTask.WIRELESS_NETWORK;
        if (r10 != r14) goto L_0x0490;
    L_0x04a5:
        r9 = r9.getState();
        r10 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.RUNNING;
        if (r9 != r10) goto L_0x0490;
    L_0x04ad:
        goto L_0x04af;
    L_0x04ae:
        r8 = 0;
    L_0x04af:
        r8 = (com.shilapi.xcertplay.orchestration.progress.ConnectionTaskSnapshot) r8;
        if (r8 == 0) goto L_0x0566;
    L_0x04b3:
        r4 = r8.getDetail();
        r8 = "vehicle_wifi_enabling";
        r8 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r8);
        if (r8 == 0) goto L_0x04c8;
    L_0x04c0:
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_wifi_enabling;
        r4 = java.lang.Integer.valueOf(r4);
        goto L_0x0567;
    L_0x04c8:
        r8 = "vehicle_wifi_wait";
        r4 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r8);
        if (r4 == 0) goto L_0x0566;
    L_0x04d1:
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_wifi_wait;
        r4 = java.lang.Integer.valueOf(r4);
        goto L_0x0567;
    L_0x04d9:
        r13 = 3;
        if (r1 == 0) goto L_0x0508;
    L_0x04dc:
        r4 = r1.getTasks();
        if (r4 == 0) goto L_0x0508;
    L_0x04e2:
        r4 = (java.lang.Iterable) r4;
        r4 = r4.iterator();
    L_0x04e8:
        r8 = r4.hasNext();
        if (r8 == 0) goto L_0x04fe;
    L_0x04ee:
        r8 = r4.next();
        r9 = r8;
        r9 = (com.shilapi.xcertplay.orchestration.progress.ConnectionTaskSnapshot) r9;
        r9 = r9.getTask();
        r10 = com.shilapi.xcertplay.orchestration.progress.ConnectionTask.WIRELESS_LINK;
        if (r9 != r10) goto L_0x04e8;
    L_0x04fd:
        goto L_0x04ff;
    L_0x04fe:
        r8 = 0;
    L_0x04ff:
        r8 = (com.shilapi.xcertplay.orchestration.progress.ConnectionTaskSnapshot) r8;
        if (r8 == 0) goto L_0x0508;
    L_0x0503:
        r4 = r8.getDetail();
        goto L_0x0509;
    L_0x0508:
        r4 = 0;
    L_0x0509:
        r8 = "vehicle_bluetooth_wait";
        r8 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r8);
        if (r8 == 0) goto L_0x0519;
    L_0x0512:
        r4 = com.shilapi.xcertplay.host.R.string.vehicle_bluetooth_connect_hint;
        r4 = java.lang.Integer.valueOf(r4);
        goto L_0x0567;
    L_0x0519:
        r8 = "vehicle_bluetooth_not_connected";
        r4 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r8);
        if (r4 == 0) goto L_0x0566;
    L_0x0522:
        r4 = com.shilapi.xcertplay.host.R.string.vehicle_bluetooth_missing_hint;
        r4 = java.lang.Integer.valueOf(r4);
        goto L_0x0567;
    L_0x0529:
        r7 = 2;
        r13 = 3;
        if (r1 == 0) goto L_0x0566;
    L_0x052d:
        r4 = r1.getTasks();
        if (r4 == 0) goto L_0x0566;
    L_0x0533:
        r4 = (java.lang.Iterable) r4;
        r4 = r4.iterator();
    L_0x0539:
        r8 = r4.hasNext();
        if (r8 == 0) goto L_0x0557;
    L_0x053f:
        r8 = r4.next();
        r9 = r8;
        r9 = (com.shilapi.xcertplay.orchestration.progress.ConnectionTaskSnapshot) r9;
        r10 = r9.getTask();
        r14 = com.shilapi.xcertplay.orchestration.progress.ConnectionTask.SYSTEM_BOOT;
        if (r10 != r14) goto L_0x0539;
    L_0x054e:
        r9 = r9.getState();
        r10 = com.shilapi.xcertplay.orchestration.progress.ConnectionTaskState.RUNNING;
        if (r9 != r10) goto L_0x0539;
    L_0x0556:
        goto L_0x0558;
    L_0x0557:
        r8 = 0;
    L_0x0558:
        r8 = (com.shilapi.xcertplay.orchestration.progress.ConnectionTaskSnapshot) r8;
        if (r8 == 0) goto L_0x0566;
    L_0x055c:
        r4 = com.shilapi.xcertplay.host.R.string.connect_progress_system_boot;
        r4 = java.lang.Integer.valueOf(r4);
        goto L_0x0567;
    L_0x0563:
        r6 = 1;
        r7 = 2;
        r13 = 3;
    L_0x0566:
        r4 = 0;
    L_0x0567:
        if (r4 == 0) goto L_0x0579;
    L_0x0569:
        r8 = r0.getContext();
        r9 = r4;
        r9 = (java.lang.Number) r9;
        r9 = r9.intValue();
        r8 = r8.getString(r9);
        goto L_0x057a;
    L_0x0579:
        r8 = 0;
    L_0x057a:
        if (r8 != 0) goto L_0x057e;
    L_0x057c:
        r8 = "";
    L_0x057e:
        r8 = (java.lang.CharSequence) r8;
        r3.setText(r8);
        if (r4 != 0) goto L_0x0588;
    L_0x0585:
        r8 = 8;
        goto L_0x0589;
    L_0x0588:
        r8 = r12;
    L_0x0589:
        r3.setVisibility(r8);
        r8 = r0.palette;
        r8 = r8.getSecondaryText();
        r11.setTextColor(r8);
        r8 = com.shilapi.xcertplay.host.R.string.vehicle_bluetooth_missing_hint;
        if (r4 != 0) goto L_0x059a;
    L_0x0599:
        goto L_0x05a7;
    L_0x059a:
        r4 = r4.intValue();
        if (r4 != r8) goto L_0x05a7;
    L_0x05a0:
        r4 = r0.palette;
        r4 = r4.getDanger();
        goto L_0x05ad;
    L_0x05a7:
        r4 = r0.palette;
        r4 = r4.getSecondaryText();
    L_0x05ad:
        r3.setTextColor(r4);
        r3 = r5;
        goto L_0x0367;
    L_0x05b3:
        r0 = r0.model;
        com.shilapi.xcertplay.CpStageArt.onRender(r0);
        return;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.connection.ConnectionProgressPanel.render():void");
    }

    private final int title(ConnectionStep connectionStep) {
        if (getDisplayedChannel() != ConnectionChannel.PIONEER_WIRELESS) {
            return ordinaryTitle(connectionStep);
        }
        int i = WhenMappings.$EnumSwitchMapping$1[connectionStep.ordinal()];
        if (i == 1) {
            return R.string.connect_progress_vehicle_preparation;
        }
        if (i == 2) {
            return R.string.connect_progress_vehicle_bluetooth;
        }
        if (i == 3) {
            return R.string.connect_progress_vehicle_hotspot;
        }
        if (i == 4) {
            return R.string.connect_progress_vehicle_auth;
        }
        if (i != 5) {
            return ordinaryTitle(connectionStep);
        }
        return R.string.connect_progress_vehicle_session;
    }

    private final int ordinaryTitle(ConnectionStep connectionStep) {
        switch (WhenMappings.$EnumSwitchMapping$1[connectionStep.ordinal()]) {
            case 1:
                return R.string.connect_progress_preparation;
            case 2:
                return R.string.connect_progress_device;
            case 3:
                return R.string.connect_progress_network;
            case 4:
                return R.string.connect_progress_control;
            case 5:
                return R.string.connect_progress_session;
            case 6:
                return R.string.connect_progress_vehicle_bootstrap;
            case 7:
                return R.string.connect_progress_vehicle_join;
            case 8:
                return R.string.connect_progress_permissions;
            case 9:
                return R.string.connect_progress_channel;
            case 10:
                return R.string.connect_progress_video;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private final String seconds(long j) {
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMinimumFractionDigits(1);
        numberInstance.setMaximumFractionDigits(1);
        String format = numberInstance.format(((double) j) / 1000.0d);
        Intrinsics.checkNotNullExpressionValue(format, "format(...)");
        return format;
    }

    private final TextView text(float f, boolean z) {
        TextView textView = new TextView(getContext());
        textView.setTextSize(f);
        textView.setGravity(8388611);
        if (z) {
            textView.setTypeface(Typeface.create("sans-serif-medium", 0));
        }
        return textView;
    }

    static /* synthetic */ TextView text$default(ConnectionProgressPanel connectionProgressPanel, float f, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return connectionProgressPanel.text(f, z);
    }

    private final int dp(int i) {
        return (int) ((((float) i) * getResources().getDisplayMetrics().density) + 0.5f);
    }
}
