package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u001e\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BY\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ%\u0010\u0017\u001a\u00020\u00032\b\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0003¢\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u0010\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\u0010\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000eJ\t\u0010\"\u001a\u00020\nHÆ\u0003J`\u0010#\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001¢\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\n2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020\u0003HÖ\u0001J\t\u0010(\u001a\u00020)HÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0010\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0011\u0010\u000eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0012\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0013\u0010\u000eR\u0015\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\u0014\u0010\u000eR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/TextColors;", "", "primary", "", "secondary", "heading", "link", "incoming", "outgoing", "autoContrast", "", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V", "getPrimary", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getSecondary", "getHeading", "getLink", "getIncoming", "getOutgoing", "getAutoContrast", "()Z", "resolve", "custom", "automatic", "background", "(Ljava/lang/Integer;II)I", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lapp/vkcat/next/domain/TextColors;", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class TextColors {
    private final boolean autoContrast;
    private final Integer heading;
    private final Integer incoming;
    private final Integer link;
    private final Integer outgoing;
    private final Integer primary;
    private final Integer secondary;

    public TextColors() {
        this(null, null, null, null, null, null, false, 127, null);
    }

    public static /* synthetic */ TextColors copy$default(TextColors textColors, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            num = textColors.primary;
        }
        if ((i & 2) != 0) {
            num2 = textColors.secondary;
        }
        if ((i & 4) != 0) {
            num3 = textColors.heading;
        }
        if ((i & 8) != 0) {
            num4 = textColors.link;
        }
        if ((i & 16) != 0) {
            num5 = textColors.incoming;
        }
        if ((i & 32) != 0) {
            num6 = textColors.outgoing;
        }
        if ((i & 64) != 0) {
            z = textColors.autoContrast;
        }
        Integer num7 = num6;
        boolean z2 = z;
        Integer num8 = num5;
        Integer num9 = num3;
        return textColors.copy(num, num2, num9, num4, num8, num7, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Integer getPrimary() {
        return this.primary;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Integer getSecondary() {
        return this.secondary;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getHeading() {
        return this.heading;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getLink() {
        return this.link;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Integer getIncoming() {
        return this.incoming;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getOutgoing() {
        return this.outgoing;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getAutoContrast() {
        return this.autoContrast;
    }

    public final TextColors copy(Integer primary, Integer secondary, Integer heading, Integer link, Integer incoming, Integer outgoing, boolean autoContrast) {
        return new TextColors(primary, secondary, heading, link, incoming, outgoing, autoContrast);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TextColors)) {
            return false;
        }
        TextColors textColors = (TextColors) other;
        return Intrinsics.areEqual(this.primary, textColors.primary) && Intrinsics.areEqual(this.secondary, textColors.secondary) && Intrinsics.areEqual(this.heading, textColors.heading) && Intrinsics.areEqual(this.link, textColors.link) && Intrinsics.areEqual(this.incoming, textColors.incoming) && Intrinsics.areEqual(this.outgoing, textColors.outgoing) && this.autoContrast == textColors.autoContrast;
    }

    public int hashCode() {
        Integer num = this.primary;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.secondary;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.heading;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.link;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.incoming;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.outgoing;
        return ((iHashCode5 + (num6 != null ? num6.hashCode() : 0)) * 31) + Boolean.hashCode(this.autoContrast);
    }

    public String toString() {
        return "TextColors(primary=" + this.primary + ", secondary=" + this.secondary + ", heading=" + this.heading + ", link=" + this.link + ", incoming=" + this.incoming + ", outgoing=" + this.outgoing + ", autoContrast=" + this.autoContrast + ")";
    }

    public TextColors(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, boolean z) {
        this.primary = num;
        this.secondary = num2;
        this.heading = num3;
        this.link = num4;
        this.incoming = num5;
        this.outgoing = num6;
        this.autoContrast = z;
    }

    public /* synthetic */ TextColors(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : num3, (i & 8) != 0 ? null : num4, (i & 16) != 0 ? null : num5, (i & 32) != 0 ? null : num6, (i & 64) != 0 ? true : z);
    }

    public final boolean getAutoContrast() {
        return this.autoContrast;
    }

    public final Integer getHeading() {
        return this.heading;
    }

    public final Integer getIncoming() {
        return this.incoming;
    }

    public final Integer getLink() {
        return this.link;
    }

    public final Integer getOutgoing() {
        return this.outgoing;
    }

    public final Integer getPrimary() {
        return this.primary;
    }

    public final Integer getSecondary() {
        return this.secondary;
    }

    public final int resolve(Integer custom, int automatic, int background) {
        if (custom == null) {
            return ColorContrast.INSTANCE.readable(automatic, background);
        }
        return this.autoContrast ? ColorContrast.INSTANCE.readable(custom.intValue(), background) : custom.intValue();
    }
}
