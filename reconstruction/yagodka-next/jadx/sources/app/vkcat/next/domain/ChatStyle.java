package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÆ\u0003JE\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u001d\u001a\u00020\u00032\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÖ\u0001J\t\u0010 \u001a\u00020!HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/ChatStyle;", "", "compact", "", "avatarSize", "", "avatarShape", "Lapp/vkcat/next/domain/AvatarShape;", "showPreview", "showTime", "bubbleRadius", "<init>", "(ZILapp/vkcat/next/domain/AvatarShape;ZZI)V", "getCompact", "()Z", "getAvatarSize", "()I", "getAvatarShape", "()Lapp/vkcat/next/domain/AvatarShape;", "getShowPreview", "getShowTime", "getBubbleRadius", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatStyle {
    private final AvatarShape avatarShape;
    private final int avatarSize;
    private final int bubbleRadius;
    private final boolean compact;
    private final boolean showPreview;
    private final boolean showTime;

    public ChatStyle() {
        this(false, 0, null, false, false, 0, 63, null);
    }

    public static /* synthetic */ ChatStyle copy$default(ChatStyle chatStyle, boolean z, int i, AvatarShape avatarShape, boolean z2, boolean z3, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            z = chatStyle.compact;
        }
        if ((i3 & 2) != 0) {
            i = chatStyle.avatarSize;
        }
        if ((i3 & 4) != 0) {
            avatarShape = chatStyle.avatarShape;
        }
        if ((i3 & 8) != 0) {
            z2 = chatStyle.showPreview;
        }
        if ((i3 & 16) != 0) {
            z3 = chatStyle.showTime;
        }
        if ((i3 & 32) != 0) {
            i2 = chatStyle.bubbleRadius;
        }
        boolean z4 = z3;
        int i4 = i2;
        return chatStyle.copy(z, i, avatarShape, z2, z4, i4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getCompact() {
        return this.compact;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getAvatarSize() {
        return this.avatarSize;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final AvatarShape getAvatarShape() {
        return this.avatarShape;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getShowPreview() {
        return this.showPreview;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getShowTime() {
        return this.showTime;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getBubbleRadius() {
        return this.bubbleRadius;
    }

    public final ChatStyle copy(boolean compact, int avatarSize, AvatarShape avatarShape, boolean showPreview, boolean showTime, int bubbleRadius) {
        Intrinsics.checkNotNullParameter(avatarShape, "avatarShape");
        return new ChatStyle(compact, avatarSize, avatarShape, showPreview, showTime, bubbleRadius);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatStyle)) {
            return false;
        }
        ChatStyle chatStyle = (ChatStyle) other;
        return this.compact == chatStyle.compact && this.avatarSize == chatStyle.avatarSize && this.avatarShape == chatStyle.avatarShape && this.showPreview == chatStyle.showPreview && this.showTime == chatStyle.showTime && this.bubbleRadius == chatStyle.bubbleRadius;
    }

    public int hashCode() {
        return (((((((((Boolean.hashCode(this.compact) * 31) + Integer.hashCode(this.avatarSize)) * 31) + this.avatarShape.hashCode()) * 31) + Boolean.hashCode(this.showPreview)) * 31) + Boolean.hashCode(this.showTime)) * 31) + Integer.hashCode(this.bubbleRadius);
    }

    public String toString() {
        return "ChatStyle(compact=" + this.compact + ", avatarSize=" + this.avatarSize + ", avatarShape=" + this.avatarShape + ", showPreview=" + this.showPreview + ", showTime=" + this.showTime + ", bubbleRadius=" + this.bubbleRadius + ")";
    }

    public ChatStyle(boolean z, int i, AvatarShape avatarShape, boolean z2, boolean z3, int i2) {
        Intrinsics.checkNotNullParameter(avatarShape, "avatarShape");
        this.compact = z;
        this.avatarSize = i;
        this.avatarShape = avatarShape;
        this.showPreview = z2;
        this.showTime = z3;
        this.bubbleRadius = i2;
    }

    public final boolean getCompact() {
        return this.compact;
    }

    public final int getAvatarSize() {
        return this.avatarSize;
    }

    public /* synthetic */ ChatStyle(boolean z, int i, AvatarShape avatarShape, boolean z2, boolean z3, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 52 : i, (i3 & 4) != 0 ? AvatarShape.CIRCLE : avatarShape, (i3 & 8) != 0 ? true : z2, (i3 & 16) != 0 ? true : z3, (i3 & 32) != 0 ? 18 : i2);
    }

    public final AvatarShape getAvatarShape() {
        return this.avatarShape;
    }

    public final boolean getShowPreview() {
        return this.showPreview;
    }

    public final boolean getShowTime() {
        return this.showTime;
    }

    public final int getBubbleRadius() {
        return this.bubbleRadius;
    }
}
