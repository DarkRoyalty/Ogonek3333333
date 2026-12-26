package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogWatchLaterMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\u0018\u00002\u00020\u0001B5\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0016\u0010\b\u001a\u0004\u0018\u00010\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0016\u0010\n\u001a\u0004\u0018\u00010\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "saved", "", "accessKey", "", "trackCode", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/lang/String;Ljava/lang/String;)V", "getAccount$domain", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getIdentity$domain", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getSaved", "()Z", "getAccessKey$domain", "()Ljava/lang/String;", "getTrackCode$domain", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogWatchLaterVideo {
    private final String accessKey;
    private final RealAccountId account;
    private final VideoIdentity identity;
    private final boolean saved;
    private final String trackCode;

    public CatalogWatchLaterVideo(RealAccountId account, VideoIdentity identity, boolean z, String str, String str2) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.account = account;
        this.identity = identity;
        this.saved = z;
        this.accessKey = str;
        this.trackCode = str2;
    }

    /* JADX INFO: renamed from: getAccount$domain, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: getIdentity$domain, reason: from getter */
    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    /* JADX INFO: renamed from: getAccessKey$domain, reason: from getter */
    public final String getAccessKey() {
        return this.accessKey;
    }

    public final boolean getSaved() {
        return this.saved;
    }

    /* JADX INFO: renamed from: getTrackCode$domain, reason: from getter */
    public final String getTrackCode() {
        return this.trackCode;
    }

    public String toString() {
        return "CatalogWatchLaterVideo[redacted]";
    }
}
