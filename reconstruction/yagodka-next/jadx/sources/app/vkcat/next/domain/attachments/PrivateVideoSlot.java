package app.vkcat.next.domain.attachments;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PrivateVideoUpload.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000f\u0018\u00002\u00020\u0001B=\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0018\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0011¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "", "owner", "", TtmlNode.ATTR_ID, "accessKey", "", "uploadUrl", "fallbackUploadUrl", "forMessages", "", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "getOwner", "()J", "getId", "getAccessKey", "()Ljava/lang/String;", "getUploadUrl", "getFallbackUploadUrl", "getForMessages", "()Z", "reference", "getReference", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivateVideoSlot {
    private final String accessKey;
    private final String fallbackUploadUrl;
    private final boolean forMessages;
    private final long id;
    private final long owner;
    private final String uploadUrl;

    public PrivateVideoSlot(long j, long j2, String str, String uploadUrl, String str2, boolean z) {
        Intrinsics.checkNotNullParameter(uploadUrl, "uploadUrl");
        this.owner = j;
        this.id = j2;
        this.accessKey = str;
        this.uploadUrl = uploadUrl;
        this.fallbackUploadUrl = str2;
        this.forMessages = z;
    }

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final String getFallbackUploadUrl() {
        return this.fallbackUploadUrl;
    }

    public final boolean getForMessages() {
        return this.forMessages;
    }

    public final String getUploadUrl() {
        return this.uploadUrl;
    }

    public final String getReference() {
        String str;
        long j = this.owner;
        long j2 = this.id;
        String str2 = this.accessKey;
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        return MimeTypes.BASE_TYPE_VIDEO + j + "_" + j2 + str;
    }

    public String toString() {
        return "PrivateVideoSlot[redacted]";
    }
}
