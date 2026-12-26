package app.vkcat.next.domain.mediaupload;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedMediaProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;", "", "uploadUrl", "", "fallbackUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getUploadUrl", "()Ljava/lang/String;", "getFallbackUrl", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadServer {
    private final String fallbackUrl;
    private final String uploadUrl;

    public RecordedUploadServer(String uploadUrl, String str) {
        Intrinsics.checkNotNullParameter(uploadUrl, "uploadUrl");
        this.uploadUrl = uploadUrl;
        this.fallbackUrl = str;
    }

    public final String getFallbackUrl() {
        return this.fallbackUrl;
    }

    public final String getUploadUrl() {
        return this.uploadUrl;
    }

    public String toString() {
        return "RecordedUploadServer[redacted]";
    }
}
