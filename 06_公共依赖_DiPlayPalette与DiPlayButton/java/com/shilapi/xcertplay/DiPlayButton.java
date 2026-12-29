package com.shilapi.xcertplay;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.Button;
import com.umeng.analytics.pro.g;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\f\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0014J\b\u0010\u0014\u001a\u00020\rH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u000e¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lcom/shilapi/xcertplay/DiPlayButton;", "Landroid/widget/Button;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "kind", "Lcom/shilapi/xcertplay/DiPlayButtonKind;", "palette", "Lcom/shilapi/xcertplay/DiPlayPalette;", "overlay", "", "style", "", "onSizeChanged", "w", "", "h", "oldw", "oldh", "repaint", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: DiPlayButton.kt */
public final class DiPlayButton extends Button {
    public static final int $stable = 8;
    private DiPlayButtonKind kind = DiPlayButtonKind.SECONDARY;
    private boolean overlay;
    private DiPlayPalette palette;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    /* compiled from: DiPlayButton.kt */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        /* JADX WARNING: Missing exception handler attribute for start block: B:3:0x0010 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:5:0x0019 */
        /* JADX WARNING: Missing exception handler attribute for start block: B:7:0x0022 */
        /* JADX WARNING: Failed to process nested try/catch */
        /* JADX WARNING: Can't wrap try/catch for region: R(11:0|1|2|3|4|5|6|7|8|9|11) */
        /* JADX WARNING: Can't wrap try/catch for region: R(11:0|1|2|3|4|5|6|7|8|9|11) */
        /* JADX WARNING: Can't wrap try/catch for region: R(11:0|1|2|3|4|5|6|7|8|9|11) */
        static {
            /*
            r0 = com.shilapi.xcertplay.DiPlayButtonKind.values();
            r0 = r0.length;
            r0 = new int[r0];
            r1 = com.shilapi.xcertplay.DiPlayButtonKind.PRIMARY;	 Catch:{ NoSuchFieldError -> 0x0010 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0010 }
            r2 = 1;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0010 }
        L_0x0010:
            r1 = com.shilapi.xcertplay.DiPlayButtonKind.SECONDARY;	 Catch:{ NoSuchFieldError -> 0x0019 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0019 }
            r2 = 2;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0019 }
        L_0x0019:
            r1 = com.shilapi.xcertplay.DiPlayButtonKind.DANGER;	 Catch:{ NoSuchFieldError -> 0x0022 }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x0022 }
            r2 = 3;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x0022 }
        L_0x0022:
            r1 = com.shilapi.xcertplay.DiPlayButtonKind.TONAL_DANGER;	 Catch:{ NoSuchFieldError -> 0x002b }
            r1 = r1.ordinal();	 Catch:{ NoSuchFieldError -> 0x002b }
            r2 = 4;
            r0[r1] = r2;	 Catch:{ NoSuchFieldError -> 0x002b }
        L_0x002b:
            $EnumSwitchMapping$0 = r0;
            return;
            */
            throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.DiPlayButton$WhenMappings.<clinit>():void");
        }
    }

    public DiPlayButton(Context context) {
        Intrinsics.checkNotNullParameter(context, g.X);
        super(context);
        setAllCaps(false);
        setStateListAnimator(null);
        setTypeface(Typeface.create("sans-serif-medium", 0));
    }

    /* JADX WARNING: Removed duplicated region for block: B:47:0x00c1  */
    /* JADX WARNING: Removed duplicated region for block: B:46:0x00bc  */
    /* JADX WARNING: Removed duplicated region for block: B:46:0x00bc  */
    /* JADX WARNING: Removed duplicated region for block: B:47:0x00c1  */
    private final void repaint() {
        /*
        r10 = this;
        r0 = r10.palette;
        if (r0 != 0) goto L_0x0005;
    L_0x0004:
        return;
    L_0x0005:
        r1 = r10.getResources();
        r1 = r1.getDisplayMetrics();
        r1 = r1.density;
        r2 = r10.kind;
        r3 = com.shilapi.xcertplay.DiPlayButton.WhenMappings.$EnumSwitchMapping$0;
        r2 = r2.ordinal();
        r2 = r3[r2];
        r3 = 1;
        if (r2 == r3) goto L_0x0096;
    L_0x001c:
        r4 = 2;
        if (r2 == r4) goto L_0x0070;
    L_0x001f:
        r4 = 3;
        r5 = -1;
        if (r2 == r4) goto L_0x006a;
    L_0x0023:
        r4 = 4;
        if (r2 != r4) goto L_0x0064;
    L_0x0026:
        r2 = r10.overlay;
        if (r2 == 0) goto L_0x002f;
    L_0x002a:
        r2 = r0.getOverlayBackground();
        goto L_0x0033;
    L_0x002f:
        r2 = r0.getSurface();
    L_0x0033:
        r4 = r0.getOverlayDanger();
        r6 = 1042536202; // 0x3e23d70a float:0.16 double:5.15081322E-315;
        r4 = androidx.core.graphics.ColorUtils.blendARGB(r2, r4, r6);
        r6 = androidx.core.graphics.ColorUtils.calculateLuminance(r2);
        r8 = 4602678819172646912; // 0x3fe0000000000000 float:0.0 double:0.5;
        r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1));
        if (r6 >= 0) goto L_0x0054;
    L_0x0048:
        r6 = r0.getOverlayDanger();
        r7 = 1053609165; // 0x3ecccccd float:0.4 double:5.205520926E-315;
        r5 = androidx.core.graphics.ColorUtils.blendARGB(r6, r5, r7);
        goto L_0x0058;
    L_0x0054:
        r5 = r0.getOverlayDanger();
    L_0x0058:
        r6 = r0.getOverlayDanger();
        r7 = 1056293519; // 0x3ef5c28f float:0.48 double:5.218783397E-315;
        r2 = androidx.core.graphics.ColorUtils.blendARGB(r2, r6, r7);
        goto L_0x00b3;
    L_0x0064:
        r10 = new kotlin.NoWhenBranchMatchedException;
        r10.<init>();
        throw r10;
    L_0x006a:
        r4 = r0.getOverlayDanger();
    L_0x006e:
        r2 = r4;
        goto L_0x00b3;
    L_0x0070:
        r2 = r10.overlay;
        if (r2 == 0) goto L_0x0079;
    L_0x0074:
        r2 = r0.getOverlayTrackOff();
        goto L_0x007d;
    L_0x0079:
        r2 = r0.getButton();
    L_0x007d:
        r4 = r2;
        r2 = r10.overlay;
        if (r2 == 0) goto L_0x0087;
    L_0x0082:
        r2 = r0.getOverlayPrimaryText();
        goto L_0x008b;
    L_0x0087:
        r2 = r0.getPrimaryText();
    L_0x008b:
        r5 = r2;
        r2 = r10.overlay;
        if (r2 == 0) goto L_0x0091;
    L_0x0090:
        goto L_0x006e;
    L_0x0091:
        r2 = r0.getOutline();
        goto L_0x00b3;
    L_0x0096:
        r2 = r10.overlay;
        if (r2 == 0) goto L_0x009f;
    L_0x009a:
        r2 = r0.getOverlayAccent();
        goto L_0x00a3;
    L_0x009f:
        r2 = r0.getAccent();
    L_0x00a3:
        r4 = r2;
        r2 = r10.overlay;
        if (r2 == 0) goto L_0x00ad;
    L_0x00a8:
        r2 = r0.getOverlayOnAccent();
        goto L_0x00b1;
    L_0x00ad:
        r2 = r0.getOnAccent();
    L_0x00b1:
        r5 = r2;
        goto L_0x006e;
    L_0x00b3:
        r6 = 1103101952; // 0x41c00000 float:24.0 double:5.450047783E-315;
        r6 = r6 * r1;
        r7 = r10.getHeight();
        if (r7 <= 0) goto L_0x00c1;
    L_0x00bc:
        r7 = r10.getHeight();
        goto L_0x00c5;
    L_0x00c1:
        r7 = r10.getMinHeight();
    L_0x00c5:
        r7 = (float) r7;
        r8 = 1101004800; // 0x41a00000 float:20.0 double:5.439686476E-315;
        r7 = r7 * r8;
        r8 = 1113587712; // 0x42600000 float:56.0 double:5.50185432E-315;
        r7 = r7 / r8;
        r6 = java.lang.Math.min(r6, r7);
        r10.setTextColor(r5);
        r5 = r0.getRipple();
        r5 = android.content.res.ColorStateList.valueOf(r5);
        r7 = new android.graphics.drawable.GradientDrawable;
        r7.<init>();
        r7.setColor(r4);
        r7.setCornerRadius(r6);
        r4 = 1065353216; // 0x3f800000 float:1.0 double:5.263544247E-315;
        r4 = r4 * r1;
        r4 = (int) r4;
        r3 = kotlin.ranges.RangesKt.coerceAtLeast(r4, r3);
        r7.setStroke(r3, r2);
        r2 = kotlin.Unit.INSTANCE;
        r7 = (android.graphics.drawable.Drawable) r7;
        r2 = new android.graphics.drawable.RippleDrawable;
        r3 = 0;
        r2.<init>(r5, r7, r3);
        r2 = (android.graphics.drawable.Drawable) r2;
        r10.setBackground(r2);
        r2 = new android.graphics.drawable.StateListDrawable;
        r2.<init>();
        r3 = 16842908; // 0x101009c float:2.3693995E-38 double:8.321502E-317;
        r3 = new int[]{r3};
        r4 = new android.graphics.drawable.GradientDrawable;
        r4.<init>();
        r5 = 0;
        r4.setColor(r5);
        r4.setCornerRadius(r6);
        r5 = 1077936128; // 0x40400000 float:3.0 double:5.325712093E-315;
        r5 = r5 * r1;
        r1 = (int) r5;
        r0 = r0.getFocusRing();
        r4.setStroke(r1, r0);
        r0 = kotlin.Unit.INSTANCE;
        r4 = (android.graphics.drawable.Drawable) r4;
        r2.addState(r3, r4);
        r2 = (android.graphics.drawable.Drawable) r2;
        r10.setForeground(r2);
        return;
        */
        throw new UnsupportedOperationException("Method not decompiled: com.shilapi.xcertplay.DiPlayButton.repaint():void");
    }

    /* Access modifiers changed, original: protected */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4) {
            repaint();
        }
    }

    public final void style(DiPlayButtonKind diPlayButtonKind, DiPlayPalette diPlayPalette, boolean z) {
        Intrinsics.checkNotNullParameter(diPlayButtonKind, "kind");
        Intrinsics.checkNotNullParameter(diPlayPalette, "palette");
        this.kind = diPlayButtonKind;
        this.palette = diPlayPalette;
        this.overlay = z;
        repaint();
    }
}
