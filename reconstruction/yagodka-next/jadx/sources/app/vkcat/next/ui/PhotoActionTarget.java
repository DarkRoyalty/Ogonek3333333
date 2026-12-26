package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActionsContext.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/PhotoActionTarget;", "", "photo", "Lapp/vkcat/next/domain/service/VkAttachment;", "inputIndex", "", "<init>", "(Lapp/vkcat/next/domain/service/VkAttachment;I)V", "getPhoto", "()Lapp/vkcat/next/domain/service/VkAttachment;", "getInputIndex", "()I", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoActionTarget {
    private final int inputIndex;
    private final VkAttachment photo;

    public static /* synthetic */ PhotoActionTarget copy$default(PhotoActionTarget photoActionTarget, VkAttachment vkAttachment, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            vkAttachment = photoActionTarget.photo;
        }
        if ((i2 & 2) != 0) {
            i = photoActionTarget.inputIndex;
        }
        return photoActionTarget.copy(vkAttachment, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkAttachment getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getInputIndex() {
        return this.inputIndex;
    }

    public final PhotoActionTarget copy(VkAttachment photo, int inputIndex) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        return new PhotoActionTarget(photo, inputIndex);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoActionTarget)) {
            return false;
        }
        PhotoActionTarget photoActionTarget = (PhotoActionTarget) other;
        return Intrinsics.areEqual(this.photo, photoActionTarget.photo) && this.inputIndex == photoActionTarget.inputIndex;
    }

    public int hashCode() {
        return (this.photo.hashCode() * 31) + Integer.hashCode(this.inputIndex);
    }

    public String toString() {
        return "PhotoActionTarget(photo=" + this.photo + ", inputIndex=" + this.inputIndex + ")";
    }

    public PhotoActionTarget(VkAttachment photo, int i) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        this.photo = photo;
        this.inputIndex = i;
    }

    public final int getInputIndex() {
        return this.inputIndex;
    }

    public final VkAttachment getPhoto() {
        return this.photo;
    }
}
