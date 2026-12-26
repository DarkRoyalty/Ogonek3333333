package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkUnifiedNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/service/VkActivityLabelLink;", "", TtmlNode.START, "", TtmlNode.END, "target", "Lapp/vkcat/next/domain/service/VkLink;", "<init>", "(IILapp/vkcat/next/domain/service/VkLink;)V", "getStart", "()I", "getEnd", "getTarget", "()Lapp/vkcat/next/domain/service/VkLink;", "toString", "", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkActivityLabelLink {
    private final int end;
    private final int start;
    private final VkLink target;

    public static /* synthetic */ VkActivityLabelLink copy$default(VkActivityLabelLink vkActivityLabelLink, int i, int i2, VkLink vkLink, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = vkActivityLabelLink.start;
        }
        if ((i3 & 2) != 0) {
            i2 = vkActivityLabelLink.end;
        }
        if ((i3 & 4) != 0) {
            vkLink = vkActivityLabelLink.target;
        }
        return vkActivityLabelLink.copy(i, i2, vkLink);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getStart() {
        return this.start;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getEnd() {
        return this.end;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final VkLink getTarget() {
        return this.target;
    }

    public final VkActivityLabelLink copy(int start, int end, VkLink target) {
        Intrinsics.checkNotNullParameter(target, "target");
        return new VkActivityLabelLink(start, end, target);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkActivityLabelLink)) {
            return false;
        }
        VkActivityLabelLink vkActivityLabelLink = (VkActivityLabelLink) other;
        return this.start == vkActivityLabelLink.start && this.end == vkActivityLabelLink.end && Intrinsics.areEqual(this.target, vkActivityLabelLink.target);
    }

    public int hashCode() {
        return (((Integer.hashCode(this.start) * 31) + Integer.hashCode(this.end)) * 31) + this.target.hashCode();
    }

    public VkActivityLabelLink(int i, int i2, VkLink target) {
        Intrinsics.checkNotNullParameter(target, "target");
        this.start = i;
        this.end = i2;
        this.target = target;
    }

    public final int getEnd() {
        return this.end;
    }

    public final int getStart() {
        return this.start;
    }

    public final VkLink getTarget() {
        return this.target;
    }

    public String toString() {
        return "VkActivityLabelLink[redacted]";
    }
}
