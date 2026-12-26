package app.vkcat.next.domain.attachments;

import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0011\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0003¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0019\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0016\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u000f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "", "reference", "", "label", "subtitle", "document", "Lapp/vkcat/next/domain/service/VkAttachment;", "documentType", "", "previewUrl", "videoOwner", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V", "getReference", "()Ljava/lang/String;", "getLabel", "getSubtitle", "getDocument", "()Lapp/vkcat/next/domain/service/VkAttachment;", "getDocumentType", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPreviewUrl", "getVideoOwner", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentChoice {
    private final VkAttachment document;
    private final Integer documentType;
    private final String label;
    private final String previewUrl;
    private final String reference;
    private final String subtitle;
    private final String videoOwner;

    public AttachmentChoice(String reference, String label, String subtitle, VkAttachment vkAttachment, Integer num, String str, String videoOwner) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        Intrinsics.checkNotNullParameter(videoOwner, "videoOwner");
        this.reference = reference;
        this.label = label;
        this.subtitle = subtitle;
        this.document = vkAttachment;
        this.documentType = num;
        this.previewUrl = str;
        this.videoOwner = videoOwner;
        if (!AttachmentSelectionKt.validAttachmentReference(reference)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (label.length() > 4096 || subtitle.length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ AttachmentChoice(String str, String str2, String str3, VkAttachment vkAttachment, Integer num, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? null : vkAttachment, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? "" : str5);
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getReference() {
        return this.reference;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final VkAttachment getDocument() {
        return this.document;
    }

    public final Integer getDocumentType() {
        return this.documentType;
    }

    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    public final String getVideoOwner() {
        return this.videoOwner;
    }

    public String toString() {
        return "AttachmentChoice[redacted]";
    }
}
