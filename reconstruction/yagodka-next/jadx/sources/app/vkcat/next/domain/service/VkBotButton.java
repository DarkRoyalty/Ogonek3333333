package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkBotKeyboard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0018\u001a\u00020\u0003H\u0016J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\nHÆ\u0003JI\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0013\u0010 \u001a\u00020\n2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020#HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000eR\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0015¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/service/VkBotButton;", "", "label", "", "kind", "Lapp/vkcat/next/domain/service/BotButtonKind;", "payload", "link", TtmlNode.ATTR_TTS_COLOR, "unavailable", "", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "getLabel", "()Ljava/lang/String;", "getKind", "()Lapp/vkcat/next/domain/service/BotButtonKind;", "getPayload", "getLink", "getColor", "getUnavailable", "()Z", "supported", "getSupported", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkBotButton {
    private final String color;
    private final BotButtonKind kind;
    private final String label;
    private final String link;
    private final String payload;
    private final boolean unavailable;

    public static /* synthetic */ VkBotButton copy$default(VkBotButton vkBotButton, String str, BotButtonKind botButtonKind, String str2, String str3, String str4, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vkBotButton.label;
        }
        if ((i & 2) != 0) {
            botButtonKind = vkBotButton.kind;
        }
        if ((i & 4) != 0) {
            str2 = vkBotButton.payload;
        }
        if ((i & 8) != 0) {
            str3 = vkBotButton.link;
        }
        if ((i & 16) != 0) {
            str4 = vkBotButton.color;
        }
        if ((i & 32) != 0) {
            z = vkBotButton.unavailable;
        }
        String str5 = str4;
        boolean z2 = z;
        return vkBotButton.copy(str, botButtonKind, str2, str3, str5, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final BotButtonKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPayload() {
        return this.payload;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getLink() {
        return this.link;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getUnavailable() {
        return this.unavailable;
    }

    public final VkBotButton copy(String label, BotButtonKind kind, String payload, String link, String color, boolean unavailable) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(color, "color");
        return new VkBotButton(label, kind, payload, link, color, unavailable);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkBotButton)) {
            return false;
        }
        VkBotButton vkBotButton = (VkBotButton) other;
        return Intrinsics.areEqual(this.label, vkBotButton.label) && this.kind == vkBotButton.kind && Intrinsics.areEqual(this.payload, vkBotButton.payload) && Intrinsics.areEqual(this.link, vkBotButton.link) && Intrinsics.areEqual(this.color, vkBotButton.color) && this.unavailable == vkBotButton.unavailable;
    }

    public int hashCode() {
        int iHashCode = ((this.label.hashCode() * 31) + this.kind.hashCode()) * 31;
        String str = this.payload;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.link;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.color.hashCode()) * 31) + Boolean.hashCode(this.unavailable);
    }

    public VkBotButton(String label, BotButtonKind kind, String str, String str2, String color, boolean z) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(color, "color");
        this.label = label;
        this.kind = kind;
        this.payload = str;
        this.link = str2;
        this.color = color;
        this.unavailable = z;
    }

    public final BotButtonKind getKind() {
        return this.kind;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getPayload() {
        return this.payload;
    }

    public /* synthetic */ VkBotButton(String str, BotButtonKind botButtonKind, String str2, String str3, String str4, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, botButtonKind, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? "default" : str4, (i & 32) != 0 ? false : z);
    }

    public final String getColor() {
        return this.color;
    }

    public final String getLink() {
        return this.link;
    }

    public final boolean getUnavailable() {
        return this.unavailable;
    }

    public final boolean getSupported() {
        return (this.unavailable || this.kind == BotButtonKind.UNSUPPORTED) ? false : true;
    }

    public String toString() {
        return "VkBotButton[" + this.kind + ", redacted]";
    }
}
