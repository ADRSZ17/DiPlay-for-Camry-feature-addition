package com.shilapi.xcertplay;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\b\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, d2 = {"Lcom/shilapi/xcertplay/WaitingScreenColors;", "", "background", "", "text", "secondary", "<init>", "(III)V", "getBackground", "()I", "getText", "getSecondary", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "Companion", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* compiled from: WaitingScreenColors.kt */
public final class WaitingScreenColors {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private final int background;
    private final int secondary;
    private final int text;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lcom/shilapi/xcertplay/WaitingScreenColors$Companion;", "", "<init>", "()V", "of", "Lcom/shilapi/xcertplay/WaitingScreenColors;", "night", "", "common"}, k = 1, mv = {2, 2, 0}, xi = 48)
    /* compiled from: WaitingScreenColors.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final WaitingScreenColors of(boolean z) {
            DiPlayPalette of = DiPlayPalette.Companion.of(z);
            return new WaitingScreenColors(of.getBackground(), of.getPrimaryText(), of.getSecondaryText());
        }
    }

    public WaitingScreenColors(int i, int i2, int i3) {
        this.background = i;
        this.text = i2;
        this.secondary = i3;
    }

    public static /* synthetic */ WaitingScreenColors copy$default(WaitingScreenColors waitingScreenColors, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = waitingScreenColors.background;
        }
        if ((i4 & 2) != 0) {
            i2 = waitingScreenColors.text;
        }
        if ((i4 & 4) != 0) {
            i3 = waitingScreenColors.secondary;
        }
        return waitingScreenColors.copy(i, i2, i3);
    }

    public final int component1() {
        return this.background;
    }

    public final int component2() {
        return this.text;
    }

    public final int component3() {
        return this.secondary;
    }

    public final WaitingScreenColors copy(int i, int i2, int i3) {
        return new WaitingScreenColors(i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WaitingScreenColors)) {
            return false;
        }
        WaitingScreenColors waitingScreenColors = (WaitingScreenColors) obj;
        return this.background == waitingScreenColors.background && this.text == waitingScreenColors.text && this.secondary == waitingScreenColors.secondary;
    }

    public final int getBackground() {
        return this.background;
    }

    public final int getSecondary() {
        return this.secondary;
    }

    public final int getText() {
        return this.text;
    }

    public int hashCode() {
        return (((this.background * 31) + this.text) * 31) + this.secondary;
    }

    public String toString() {
        int i = this.background;
        int i2 = this.text;
        int i3 = this.secondary;
        StringBuilder stringBuilder = new StringBuilder("WaitingScreenColors(background=");
        stringBuilder.append(i);
        stringBuilder.append(", text=");
        stringBuilder.append(i2);
        stringBuilder.append(", secondary=");
        stringBuilder.append(i3);
        stringBuilder.append(")");
        return stringBuilder.toString();
    }
}
