package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "", "ownerId", "", TtmlNode.ATTR_ID, "packId", "<init>", "(JJJ)V", "getOwnerId", "()J", "getId", "getPackId", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkUgcStickerIdentity {
    private final long id;
    private final long ownerId;
    private final long packId;

    public static /* synthetic */ VkUgcStickerIdentity copy$default(VkUgcStickerIdentity vkUgcStickerIdentity, long j, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = vkUgcStickerIdentity.ownerId;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = vkUgcStickerIdentity.id;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = vkUgcStickerIdentity.packId;
        }
        return vkUgcStickerIdentity.copy(j4, j5, j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwnerId() {
        return this.ownerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getPackId() {
        return this.packId;
    }

    public final VkUgcStickerIdentity copy(long ownerId, long id, long packId) {
        return new VkUgcStickerIdentity(ownerId, id, packId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkUgcStickerIdentity)) {
            return false;
        }
        VkUgcStickerIdentity vkUgcStickerIdentity = (VkUgcStickerIdentity) other;
        return this.ownerId == vkUgcStickerIdentity.ownerId && this.id == vkUgcStickerIdentity.id && this.packId == vkUgcStickerIdentity.packId;
    }

    public int hashCode() {
        return (((Long.hashCode(this.ownerId) * 31) + Long.hashCode(this.id)) * 31) + Long.hashCode(this.packId);
    }

    public VkUgcStickerIdentity(long j, long j2, long j3) {
        this.ownerId = j;
        this.id = j2;
        this.packId = j3;
        if (j == 0 || j == Long.MIN_VALUE || j2 <= 0 || j3 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final long getPackId() {
        return this.packId;
    }

    public String toString() {
        return "VkUgcStickerIdentity[redacted]";
    }
}
