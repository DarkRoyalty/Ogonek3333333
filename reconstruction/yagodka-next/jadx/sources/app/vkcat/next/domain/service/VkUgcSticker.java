package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/service/VkUgcSticker;", "", "identity", "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "availability", "Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;", "<init>", "(Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;)V", "getIdentity", "()Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "getAvailability", "()Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkUgcSticker {
    private final VkUgcStickerAvailability availability;
    private final VkUgcStickerIdentity identity;

    public static /* synthetic */ VkUgcSticker copy$default(VkUgcSticker vkUgcSticker, VkUgcStickerIdentity vkUgcStickerIdentity, VkUgcStickerAvailability vkUgcStickerAvailability, int i, Object obj) {
        if ((i & 1) != 0) {
            vkUgcStickerIdentity = vkUgcSticker.identity;
        }
        if ((i & 2) != 0) {
            vkUgcStickerAvailability = vkUgcSticker.availability;
        }
        return vkUgcSticker.copy(vkUgcStickerIdentity, vkUgcStickerAvailability);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkUgcStickerIdentity getIdentity() {
        return this.identity;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final VkUgcStickerAvailability getAvailability() {
        return this.availability;
    }

    public final VkUgcSticker copy(VkUgcStickerIdentity identity, VkUgcStickerAvailability availability) {
        Intrinsics.checkNotNullParameter(availability, "availability");
        return new VkUgcSticker(identity, availability);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkUgcSticker)) {
            return false;
        }
        VkUgcSticker vkUgcSticker = (VkUgcSticker) other;
        return Intrinsics.areEqual(this.identity, vkUgcSticker.identity) && this.availability == vkUgcSticker.availability;
    }

    public int hashCode() {
        VkUgcStickerIdentity vkUgcStickerIdentity = this.identity;
        return ((vkUgcStickerIdentity == null ? 0 : vkUgcStickerIdentity.hashCode()) * 31) + this.availability.hashCode();
    }

    public VkUgcSticker(VkUgcStickerIdentity vkUgcStickerIdentity, VkUgcStickerAvailability availability) {
        Intrinsics.checkNotNullParameter(availability, "availability");
        this.identity = vkUgcStickerIdentity;
        this.availability = availability;
    }

    public final VkUgcStickerAvailability getAvailability() {
        return this.availability;
    }

    public final VkUgcStickerIdentity getIdentity() {
        return this.identity;
    }

    public String toString() {
        return "VkUgcSticker[" + this.availability + "]";
    }
}
