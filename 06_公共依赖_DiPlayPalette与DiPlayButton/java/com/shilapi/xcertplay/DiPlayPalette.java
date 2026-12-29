package com.shilapi.xcertplay;

import android.graphics.Color;
import com.shilapi.xcertplay.adb.AdbPacket;
import com.shilapi.xcertplay.airplay.AirPlaySession;
import com.shilapi.xcertplay.airplay.VideoInCar;
import com.shilapi.xcertplay.media.MicrophoneUplink;
import com.shilapi.xcertplay.network.CarPlayBonjour;
import com.shilapi.xcertplay.transport.Ch341I2cTransport;
import com.shilapi.xcertplay.transport.Iap2FileTransferReceiver;
import com.shilapi.xcertplay.transport.NcmFunctionDiscovery;
import com.umeng.commonsdk.statistics.UMErrorCode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\bG\n\u0002\u0010\u000e\n\u0002\b\u0002\b\b\u0018\u0000 _2\u00020\u0001:\u0001_Bß\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003¢\u0006\u0004\b\u001f\u0010 J\t\u0010>\u001a\u00020\u0003HÆ\u0003J\t\u0010?\u001a\u00020\u0003HÆ\u0003J\t\u0010@\u001a\u00020\u0003HÆ\u0003J\t\u0010A\u001a\u00020\u0003HÆ\u0003J\t\u0010B\u001a\u00020\u0003HÆ\u0003J\t\u0010C\u001a\u00020\u0003HÆ\u0003J\t\u0010D\u001a\u00020\u0003HÆ\u0003J\t\u0010E\u001a\u00020\u0003HÆ\u0003J\t\u0010F\u001a\u00020\u0003HÆ\u0003J\t\u0010G\u001a\u00020\u0003HÆ\u0003J\t\u0010H\u001a\u00020\u0003HÆ\u0003J\t\u0010I\u001a\u00020\u0003HÆ\u0003J\t\u0010J\u001a\u00020\u0003HÆ\u0003J\t\u0010K\u001a\u00020\u0003HÆ\u0003J\t\u0010L\u001a\u00020\u0003HÆ\u0003J\t\u0010M\u001a\u00020\u0003HÆ\u0003J\t\u0010N\u001a\u00020\u0003HÆ\u0003J\t\u0010O\u001a\u00020\u0003HÆ\u0003J\t\u0010P\u001a\u00020\u0016HÆ\u0003J\t\u0010Q\u001a\u00020\u0003HÆ\u0003J\t\u0010R\u001a\u00020\u0003HÆ\u0003J\t\u0010S\u001a\u00020\u0003HÆ\u0003J\t\u0010T\u001a\u00020\u0003HÆ\u0003J\t\u0010U\u001a\u00020\u0003HÆ\u0003J\t\u0010V\u001a\u00020\u0003HÆ\u0003J\t\u0010W\u001a\u00020\u0003HÆ\u0003J\t\u0010X\u001a\u00020\u0003HÆ\u0003J\u0002\u0010Y\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00032\b\b\u0002\u0010\u000f\u001a\u00020\u00032\b\b\u0002\u0010\u0010\u001a\u00020\u00032\b\b\u0002\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0012\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00032\b\b\u0002\u0010\u0014\u001a\u00020\u00032\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00032\b\b\u0002\u0010\u0018\u001a\u00020\u00032\b\b\u0002\u0010\u0019\u001a\u00020\u00032\b\b\u0002\u0010\u001a\u001a\u00020\u00032\b\b\u0002\u0010\u001b\u001a\u00020\u00032\b\b\u0002\u0010\u001c\u001a\u00020\u00032\b\b\u0002\u0010\u001d\u001a\u00020\u00032\b\b\u0002\u0010\u001e\u001a\u00020\u0003HÆ\u0001J\u0013\u0010Z\u001a\u00020\u00162\b\u0010[\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\\\u001a\u00020\u0003HÖ\u0001J\t\u0010]\u001a\u00020^HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\"R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\"R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\"R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\"R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\"R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b+\u0010\"R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b-\u0010\"R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\"R\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\"R\u0011\u0010\u0013\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u0010\"R\u0011\u0010\u0014\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b3\u0010\"R\u0011\u0010\u0015\u001a\u00020\u0016¢\u0006\b\n\u0000\u001a\u0004\b4\u00105R\u0011\u0010\u0017\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b6\u0010\"R\u0011\u0010\u0018\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b7\u0010\"R\u0011\u0010\u0019\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b8\u0010\"R\u0011\u0010\u001a\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b9\u0010\"R\u0011\u0010\u001b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b:\u0010\"R\u0011\u0010\u001c\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b;\u0010\"R\u0011\u0010\u001d\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b<\u0010\"R\u0011\u0010\u001e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b=\u0010\"¨\u0006`"}, d2 = {"Lcom/shilapi/xcertplay/DiPlayPalette;", "", "background", "", "surface", "button", "outline", "railSelected", "railSelectedOutline", "primaryText", "secondaryText", "accent", "onAccent", "accentTrack", "trackOff", "warning", "success", "danger", "ripple", "focusRing", "systemBar", "systemBarIconsAreDark", "", "overlayBackground", "overlayPrimaryText", "overlaySecondaryText", "overlayAccent", "overlayOnAccent", "overlayAccentTrack", "overlayTrackOff", "overlayDanger", "<init>", "(IIIIIIIIIIIIIIIIIIZIIIIIIII)V", "getBackground", "()I", "getSurface", "getButton", "getOutline", "getRailSelected", "getRailSelectedOutline", "getPrimaryText", "getSecondaryText", "getAccent", "getOnAccent", "getAccentTrack", "getTrackOff", "getWarning", "getSuccess", "getDanger", "getRipple", "getFocusRing", "getSystemBar", "getSystemBarIconsAreDark", "()Z", "getOverlayBackground", "getOverlayPrimaryText", "getOverlaySecondaryText", "getOverlayAccent", "getOverlayOnAccent", "getOverlayAccentTrack", "getOverlayTrackOff", "getOverlayDanger", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "copy", "equals", "other", "hashCode", "toString", "", "Companion", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: DiPlayPalette.kt */
public final class DiPlayPalette {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private static final DiPlayPalette DARK;
    private static final DiPlayPalette LIGHT;
    private final int accent;
    private final int accentTrack;
    private final int background;
    private final int button;
    private final int danger;
    private final int focusRing;
    private final int onAccent;
    private final int outline;
    private final int overlayAccent;
    private final int overlayAccentTrack;
    private final int overlayBackground;
    private final int overlayDanger;
    private final int overlayOnAccent;
    private final int overlayPrimaryText;
    private final int overlaySecondaryText;
    private final int overlayTrackOff;
    private final int primaryText;
    private final int railSelected;
    private final int railSelectedOutline;
    private final int ripple;
    private final int secondaryText;
    private final int success;
    private final int surface;
    private final int systemBar;
    private final boolean systemBarIconsAreDark;
    private final int trackOff;
    private final int warning;

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\n¨\u0006\r"}, d2 = {"Lcom/shilapi/xcertplay/DiPlayPalette$Companion;", "", "<init>", "()V", "of", "Lcom/shilapi/xcertplay/DiPlayPalette;", "night", "", "DARK", "getDARK", "()Lcom/shilapi/xcertplay/DiPlayPalette;", "LIGHT", "getLIGHT", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: DiPlayPalette.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final DiPlayPalette getDARK() {
            return DiPlayPalette.DARK;
        }

        public final DiPlayPalette getLIGHT() {
            return DiPlayPalette.LIGHT;
        }

        public final DiPlayPalette of(boolean z) {
            return z ? getDARK() : getLIGHT();
        }
    }

    static {
        int rgb = Color.rgb(12, 17, 27);
        int i = rgb;
        rgb = Color.rgb(21, 30, 44);
        int rgb2 = Color.rgb(31, 43, 61);
        int rgb3 = Color.rgb(42, 56, 75);
        int rgb4 = Color.rgb(24, 54, 92);
        int rgb5 = Color.rgb(42, 82, AirPlaySession.STREAM_TYPE_DATA);
        int rgb6 = Color.rgb(241, 245, 252);
        int rgb7 = Color.rgb(168, 182, 202);
        int i2 = i;
        i = Color.rgb(166, 200, 255);
        int i3 = rgb7;
        rgb7 = rgb4;
        rgb4 = Color.rgb(12, 17, 27);
        int rgb8 = Color.rgb(50, 88, 140);
        int rgb9 = Color.rgb(42, 56, 75);
        int rgb10 = Color.rgb(255, 196, 128);
        int rgb11 = Color.rgb(127, 205, 154);
        int rgb12 = Color.rgb(190, 45, 45);
        int rgb13 = Color.rgb(166, 200, 255);
        int i4 = rgb8;
        int rgb14 = Color.rgb(12, 17, 27);
        int rgb15 = Color.rgb(12, 16, 19);
        int rgb16 = Color.rgb(170, 180, 190);
        int i5 = rgb9;
        int rgb17 = Color.rgb(127, 205, 154);
        int rgb18 = Color.rgb(8, 17, 11);
        int rgb19 = Color.rgb(78, 143, 102);
        rgb8 = Color.rgb(64, 74, 80);
        int i6 = rgb10;
        int i7 = rgb13;
        int i8 = rgb11;
        rgb11 = i3;
        int i9 = rgb14;
        i3 = rgb15;
        rgb14 = rgb17;
        rgb9 = 241;
        rgb17 = rgb8;
        rgb15 = rgb18;
        rgb8 = 30;
        rgb18 = rgb16;
        rgb16 = rgb6;
        DARK = new DiPlayPalette(i2, rgb, rgb2, rgb3, rgb7, rgb5, rgb16, rgb11, i, rgb4, i4, i5, i6, i8, rgb12, 862953433, i7, i9, false, i3, -1, rgb18, rgb14, rgb15, rgb19, rgb17, Color.rgb(190, 45, 45));
        LIGHT = new DiPlayPalette(Color.rgb(233, 238, 246), Color.rgb(248, MicrophoneUplink.ECHO_TAIL_MILLIS, NcmFunctionDiscovery.APPLE_ETHERNET_SUBCLASS), Color.rgb(220, 229, rgb9), Color.rgb(167, 181, MapEmbedService.MSG_ERROR), Color.rgb(215, 229, 247), Color.rgb(145, 173, CarPlayHostActivity.SWIPE_CATEGORY_RAIL_WIDTH_DP), Color.rgb(28, 28, rgb8), Color.rgb(90, 100, Ch341I2cTransport.START), Color.rgb(36, 90, 156), -1, Color.rgb(36, 90, 156), Color.rgb(167, 181, MapEmbedService.MSG_ERROR), Color.rgb(UMErrorCode.E_UM_BE_ERROR_WORK_MODE, 69, 0), Color.rgb(40, 107, 63), Color.rgb(155, 48, 48), 858020508, Color.rgb(36, 90, 156), Color.rgb(233, 238, 246), true, Color.rgb(244, 247, MicrophoneUplink.ECHO_TAIL_MILLIS), Color.rgb(28, 28, rgb8), Color.rgb(75, 86, 101), Color.rgb(35, 100, 58), -1, Color.rgb(35, 100, 58), Color.rgb(168, 180, 190), Color.rgb(155, 48, 48));
    }

    public DiPlayPalette(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, boolean z, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26) {
        this.background = i;
        this.surface = i2;
        this.button = i3;
        this.outline = i4;
        this.railSelected = i5;
        this.railSelectedOutline = i6;
        this.primaryText = i7;
        this.secondaryText = i8;
        this.accent = i9;
        this.onAccent = i10;
        this.accentTrack = i11;
        this.trackOff = i12;
        this.warning = i13;
        this.success = i14;
        this.danger = i15;
        this.ripple = i16;
        this.focusRing = i17;
        this.systemBar = i18;
        this.systemBarIconsAreDark = z;
        this.overlayBackground = i19;
        this.overlayPrimaryText = i20;
        this.overlaySecondaryText = i21;
        this.overlayAccent = i22;
        this.overlayOnAccent = i23;
        this.overlayAccentTrack = i24;
        this.overlayTrackOff = i25;
        this.overlayDanger = i26;
    }

    public static /* synthetic */ DiPlayPalette copy$default(DiPlayPalette diPlayPalette, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, boolean z, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, Object obj) {
        DiPlayPalette diPlayPalette2 = diPlayPalette;
        int i28 = i27;
        int i29 = (i28 & 1) != 0 ? diPlayPalette2.background : i;
        int i30 = (i28 & 2) != 0 ? diPlayPalette2.surface : i2;
        int i31 = (i28 & 4) != 0 ? diPlayPalette2.button : i3;
        int i32 = (i28 & 8) != 0 ? diPlayPalette2.outline : i4;
        int i33 = (i28 & 16) != 0 ? diPlayPalette2.railSelected : i5;
        int i34 = (i28 & 32) != 0 ? diPlayPalette2.railSelectedOutline : i6;
        int i35 = (i28 & 64) != 0 ? diPlayPalette2.primaryText : i7;
        int i36 = (i28 & 128) != 0 ? diPlayPalette2.secondaryText : i8;
        int i37 = (i28 & 256) != 0 ? diPlayPalette2.accent : i9;
        int i38 = (i28 & IphoneCornerMask.MAX_SIDE) != 0 ? diPlayPalette2.onAccent : i10;
        int i39 = (i28 & 1024) != 0 ? diPlayPalette2.accentTrack : i11;
        int i40 = (i28 & 2048) != 0 ? diPlayPalette2.trackOff : i12;
        int i41 = (i28 & 4096) != 0 ? diPlayPalette2.warning : i13;
        int i42 = (i28 & CarPlayBonjour.MAX_STATUS_LINE_BYTES) != 0 ? diPlayPalette2.success : i14;
        i = i29;
        i29 = (i28 & 16384) != 0 ? diPlayPalette2.danger : i15;
        i2 = (i28 & 32768) != 0 ? diPlayPalette2.ripple : i16;
        i3 = (i27 & 65536) != 0 ? diPlayPalette2.focusRing : i17;
        i4 = (i27 & 131072) != 0 ? diPlayPalette2.systemBar : i18;
        boolean z2 = (i27 & AdbPacket.MAX_PAYLOAD) != 0 ? diPlayPalette2.systemBarIconsAreDark : z;
        i6 = (i27 & 524288) != 0 ? diPlayPalette2.overlayBackground : i19;
        i7 = (i27 & 1048576) != 0 ? diPlayPalette2.overlayPrimaryText : i20;
        i8 = (i27 & Iap2FileTransferReceiver.DEFAULT_MAXIMUM_ARTWORK_BYTES) != 0 ? diPlayPalette2.overlaySecondaryText : i21;
        i9 = (i27 & 4194304) != 0 ? diPlayPalette2.overlayAccent : i22;
        i10 = (i27 & 8388608) != 0 ? diPlayPalette2.overlayOnAccent : i23;
        i11 = (i27 & AdbPacket.VERSION) != 0 ? diPlayPalette2.overlayAccentTrack : i24;
        i28 = (i27 & VideoInCar.MAX_RESOURCE_BYTES) != 0 ? diPlayPalette2.overlayTrackOff : i25;
        if ((i27 & 67108864) != 0) {
            i26 = i28;
            i27 = diPlayPalette2.overlayDanger;
        } else {
            i27 = i26;
            i26 = i28;
        }
        return diPlayPalette2.copy(i, i30, i31, i32, i33, i34, i35, i36, i37, i38, i39, i40, i41, i42, i29, i2, i3, i4, z2, i6, i7, i8, i9, i10, i11, i26, i27);
    }

    public final int component1() {
        return this.background;
    }

    public final int component10() {
        return this.onAccent;
    }

    public final int component11() {
        return this.accentTrack;
    }

    public final int component12() {
        return this.trackOff;
    }

    public final int component13() {
        return this.warning;
    }

    public final int component14() {
        return this.success;
    }

    public final int component15() {
        return this.danger;
    }

    public final int component16() {
        return this.ripple;
    }

    public final int component17() {
        return this.focusRing;
    }

    public final int component18() {
        return this.systemBar;
    }

    public final boolean component19() {
        return this.systemBarIconsAreDark;
    }

    public final int component2() {
        return this.surface;
    }

    public final int component20() {
        return this.overlayBackground;
    }

    public final int component21() {
        return this.overlayPrimaryText;
    }

    public final int component22() {
        return this.overlaySecondaryText;
    }

    public final int component23() {
        return this.overlayAccent;
    }

    public final int component24() {
        return this.overlayOnAccent;
    }

    public final int component25() {
        return this.overlayAccentTrack;
    }

    public final int component26() {
        return this.overlayTrackOff;
    }

    public final int component27() {
        return this.overlayDanger;
    }

    public final int component3() {
        return this.button;
    }

    public final int component4() {
        return this.outline;
    }

    public final int component5() {
        return this.railSelected;
    }

    public final int component6() {
        return this.railSelectedOutline;
    }

    public final int component7() {
        return this.primaryText;
    }

    public final int component8() {
        return this.secondaryText;
    }

    public final int component9() {
        return this.accent;
    }

    public final DiPlayPalette copy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, boolean z, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26) {
        return new DiPlayPalette(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, z, i19, i20, i21, i22, i23, i24, i25, i26);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiPlayPalette)) {
            return false;
        }
        DiPlayPalette diPlayPalette = (DiPlayPalette) obj;
        return this.background == diPlayPalette.background && this.surface == diPlayPalette.surface && this.button == diPlayPalette.button && this.outline == diPlayPalette.outline && this.railSelected == diPlayPalette.railSelected && this.railSelectedOutline == diPlayPalette.railSelectedOutline && this.primaryText == diPlayPalette.primaryText && this.secondaryText == diPlayPalette.secondaryText && this.accent == diPlayPalette.accent && this.onAccent == diPlayPalette.onAccent && this.accentTrack == diPlayPalette.accentTrack && this.trackOff == diPlayPalette.trackOff && this.warning == diPlayPalette.warning && this.success == diPlayPalette.success && this.danger == diPlayPalette.danger && this.ripple == diPlayPalette.ripple && this.focusRing == diPlayPalette.focusRing && this.systemBar == diPlayPalette.systemBar && this.systemBarIconsAreDark == diPlayPalette.systemBarIconsAreDark && this.overlayBackground == diPlayPalette.overlayBackground && this.overlayPrimaryText == diPlayPalette.overlayPrimaryText && this.overlaySecondaryText == diPlayPalette.overlaySecondaryText && this.overlayAccent == diPlayPalette.overlayAccent && this.overlayOnAccent == diPlayPalette.overlayOnAccent && this.overlayAccentTrack == diPlayPalette.overlayAccentTrack && this.overlayTrackOff == diPlayPalette.overlayTrackOff && this.overlayDanger == diPlayPalette.overlayDanger;
    }

    public final int getAccent() {
        return this.accent;
    }

    public final int getAccentTrack() {
        return this.accentTrack;
    }

    public final int getBackground() {
        return this.background;
    }

    public final int getButton() {
        return this.button;
    }

    public final int getDanger() {
        return this.danger;
    }

    public final int getFocusRing() {
        return this.focusRing;
    }

    public final int getOnAccent() {
        return this.onAccent;
    }

    public final int getOutline() {
        return this.outline;
    }

    public final int getOverlayAccent() {
        return this.overlayAccent;
    }

    public final int getOverlayAccentTrack() {
        return this.overlayAccentTrack;
    }

    public final int getOverlayBackground() {
        return this.overlayBackground;
    }

    public final int getOverlayDanger() {
        return this.overlayDanger;
    }

    public final int getOverlayOnAccent() {
        return this.overlayOnAccent;
    }

    public final int getOverlayPrimaryText() {
        return this.overlayPrimaryText;
    }

    public final int getOverlaySecondaryText() {
        return this.overlaySecondaryText;
    }

    public final int getOverlayTrackOff() {
        return this.overlayTrackOff;
    }

    public final int getPrimaryText() {
        return this.primaryText;
    }

    public final int getRailSelected() {
        return this.railSelected;
    }

    public final int getRailSelectedOutline() {
        return this.railSelectedOutline;
    }

    public final int getRipple() {
        return this.ripple;
    }

    public final int getSecondaryText() {
        return this.secondaryText;
    }

    public final int getSuccess() {
        return this.success;
    }

    public final int getSurface() {
        return this.surface;
    }

    public final int getSystemBar() {
        return this.systemBar;
    }

    public final boolean getSystemBarIconsAreDark() {
        return this.systemBarIconsAreDark;
    }

    public final int getTrackOff() {
        return this.trackOff;
    }

    public final int getWarning() {
        return this.warning;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((this.background * 31) + this.surface) * 31) + this.button) * 31) + this.outline) * 31) + this.railSelected) * 31) + this.railSelectedOutline) * 31) + this.primaryText) * 31) + this.secondaryText) * 31) + this.accent) * 31) + this.onAccent) * 31) + this.accentTrack) * 31) + this.trackOff) * 31) + this.warning) * 31) + this.success) * 31) + this.danger) * 31) + this.ripple) * 31) + this.focusRing) * 31) + this.systemBar) * 31) + AdbClusterRouter$Result$$ExternalSyntheticBackport0.m(this.systemBarIconsAreDark)) * 31) + this.overlayBackground) * 31) + this.overlayPrimaryText) * 31) + this.overlaySecondaryText) * 31) + this.overlayAccent) * 31) + this.overlayOnAccent) * 31) + this.overlayAccentTrack) * 31) + this.overlayTrackOff) * 31) + this.overlayDanger;
    }

    public String toString() {
        int i = this.background;
        int i2 = this.surface;
        int i3 = this.button;
        int i4 = this.outline;
        int i5 = this.railSelected;
        int i6 = this.railSelectedOutline;
        int i7 = this.primaryText;
        int i8 = this.secondaryText;
        int i9 = this.accent;
        int i10 = this.onAccent;
        int i11 = this.accentTrack;
        int i12 = this.trackOff;
        int i13 = this.warning;
        int i14 = this.success;
        int i15 = this.danger;
        int i16 = this.ripple;
        int i17 = this.focusRing;
        int i18 = this.systemBar;
        boolean z = this.systemBarIconsAreDark;
        int i19 = this.overlayBackground;
        int i20 = this.overlayPrimaryText;
        int i21 = this.overlaySecondaryText;
        int i22 = this.overlayAccent;
        int i23 = this.overlayOnAccent;
        int i24 = this.overlayAccentTrack;
        int i25 = this.overlayTrackOff;
        int i26 = this.overlayDanger;
        int i27 = i25;
        StringBuilder stringBuilder = new StringBuilder("DiPlayPalette(background=");
        stringBuilder.append(i);
        stringBuilder.append(", surface=");
        stringBuilder.append(i2);
        stringBuilder.append(", button=");
        stringBuilder.append(i3);
        stringBuilder.append(", outline=");
        stringBuilder.append(i4);
        stringBuilder.append(", railSelected=");
        stringBuilder.append(i5);
        stringBuilder.append(", railSelectedOutline=");
        stringBuilder.append(i6);
        stringBuilder.append(", primaryText=");
        stringBuilder.append(i7);
        stringBuilder.append(", secondaryText=");
        stringBuilder.append(i8);
        stringBuilder.append(", accent=");
        stringBuilder.append(i9);
        stringBuilder.append(", onAccent=");
        stringBuilder.append(i10);
        stringBuilder.append(", accentTrack=");
        stringBuilder.append(i11);
        stringBuilder.append(", trackOff=");
        stringBuilder.append(i12);
        stringBuilder.append(", warning=");
        stringBuilder.append(i13);
        stringBuilder.append(", success=");
        stringBuilder.append(i14);
        stringBuilder.append(", danger=");
        stringBuilder.append(i15);
        stringBuilder.append(", ripple=");
        stringBuilder.append(i16);
        stringBuilder.append(", focusRing=");
        stringBuilder.append(i17);
        stringBuilder.append(", systemBar=");
        stringBuilder.append(i18);
        stringBuilder.append(", systemBarIconsAreDark=");
        stringBuilder.append(z);
        stringBuilder.append(", overlayBackground=");
        stringBuilder.append(i19);
        stringBuilder.append(", overlayPrimaryText=");
        stringBuilder.append(i20);
        stringBuilder.append(", overlaySecondaryText=");
        stringBuilder.append(i21);
        stringBuilder.append(", overlayAccent=");
        stringBuilder.append(i22);
        stringBuilder.append(", overlayOnAccent=");
        stringBuilder.append(i23);
        stringBuilder.append(", overlayAccentTrack=");
        stringBuilder.append(i24);
        stringBuilder.append(", overlayTrackOff=");
        stringBuilder.append(i27);
        stringBuilder.append(", overlayDanger=");
        stringBuilder.append(i26);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }

    public final DiPlayPalette withButtonAlphas(int i, int i2) {
        int i3 = this.overlayBackground;
        int i4 = this.overlayPrimaryText;
        int i5 = this.overlaySecondaryText;
        int i6 = this.overlayAccent;
        int i7 = this.overlayOnAccent;
        int i8 = this.overlayAccentTrack;
        int i9 = this.overlayTrackOff;
        int i10 = this.overlayDanger;
        boolean z = this.systemBarIconsAreDark;
        int i11 = this.systemBar;
        int i12 = this.focusRing;
        int i13 = this.ripple;
        int i14 = this.background;
        int i15 = this.surface;
        int i16 = (this.button & 16777215) | i;
        int i17 = (this.outline & 16777215) | i2;
        int i18 = this.railSelected;
        int i19 = this.railSelectedOutline;
        int i20 = this.primaryText;
        int i21 = this.secondaryText;
        int i22 = this.accent;
        int i23 = this.onAccent;
        int i24 = this.accentTrack;
        int i25 = this.trackOff;
        int i26 = this.warning;
        int i27 = this.success;
        i14 = this.danger;
        return new DiPlayPalette(i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, i25, i26, i27, i14, i13, i12, i11, z, i3, i4, i5, i6, i7, i8, i9, i10);
    }
}
