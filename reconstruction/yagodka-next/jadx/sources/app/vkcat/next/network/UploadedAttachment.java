package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/UploadedAttachment;", "", "reference", "", "label", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getReference", "()Ljava/lang/String;", "getLabel", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class UploadedAttachment {
    private final String label;
    private final String reference;

    public static /* synthetic */ UploadedAttachment copy$default(UploadedAttachment uploadedAttachment, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = uploadedAttachment.reference;
        }
        if ((i & 2) != 0) {
            str2 = uploadedAttachment.label;
        }
        return uploadedAttachment.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getReference() {
        return this.reference;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    public final UploadedAttachment copy(String reference, String label) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        Intrinsics.checkNotNullParameter(label, "label");
        return new UploadedAttachment(reference, label);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UploadedAttachment)) {
            return false;
        }
        UploadedAttachment uploadedAttachment = (UploadedAttachment) other;
        return Intrinsics.areEqual(this.reference, uploadedAttachment.reference) && Intrinsics.areEqual(this.label, uploadedAttachment.label);
    }

    public int hashCode() {
        return (this.reference.hashCode() * 31) + this.label.hashCode();
    }

    public UploadedAttachment(String reference, String label) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        Intrinsics.checkNotNullParameter(label, "label");
        this.reference = reference;
        this.label = label;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getReference() {
        return this.reference;
    }

    public String toString() {
        return "UploadedAttachment[redacted]";
    }
}
