package app.vkcat.next.domain.video;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0017\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 !2\u00020\u0001:\u0001!B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\u0016\u001a\u00020\u0006J\b\u0010\u0017\u001a\u00020\u0006H\u0016J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u0010\u001b\u001a\u00020\bHÆ\u0003J3\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u001d\u001a\u00020\b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u000f¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/video/VideoIdentity;", "", "owner", "", TtmlNode.ATTR_ID, "accessKey", "", "clip", "", "<init>", "(JJLjava/lang/String;Z)V", "getOwner", "()J", "getId", "getAccessKey", "()Ljava/lang/String;", "getClip", "()Z", "key", "getKey", "publicPath", "getPublicPath", "lookup", "toString", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VideoIdentity {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String accessKey;
    private final boolean clip;
    private final long id;
    private final long owner;

    public static /* synthetic */ VideoIdentity copy$default(VideoIdentity videoIdentity, long j, long j2, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = videoIdentity.owner;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = videoIdentity.id;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            str = videoIdentity.accessKey;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            z = videoIdentity.clip;
        }
        return videoIdentity.copy(j3, j4, str2, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getAccessKey() {
        return this.accessKey;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getClip() {
        return this.clip;
    }

    public final VideoIdentity copy(long owner, long id, String accessKey, boolean clip) {
        return new VideoIdentity(owner, id, accessKey, clip);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VideoIdentity)) {
            return false;
        }
        VideoIdentity videoIdentity = (VideoIdentity) other;
        return this.owner == videoIdentity.owner && this.id == videoIdentity.id && Intrinsics.areEqual(this.accessKey, videoIdentity.accessKey) && this.clip == videoIdentity.clip;
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.owner) * 31) + Long.hashCode(this.id)) * 31;
        String str = this.accessKey;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Boolean.hashCode(this.clip);
    }

    public VideoIdentity(long j, long j2, String str, boolean z) {
        this.owner = j;
        this.id = j2;
        this.accessKey = str;
        this.clip = z;
        if (j == 0 || j == Long.MIN_VALUE || j2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (str != null) {
            int length = str.length();
            if (1 <= length && length < 513) {
                if (new Regex("[A-Za-z0-9_-]+").matches(str)) {
                    return;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ VideoIdentity(long j, long j2, String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, (i & 4) != 0 ? null : str, (i & 8) != 0 ? false : z);
    }

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final boolean getClip() {
        return this.clip;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final String getKey() {
        return this.owner + "_" + this.id;
    }

    public final String getPublicPath() {
        return (this.clip ? "clip" : MimeTypes.BASE_TYPE_VIDEO) + getKey();
    }

    public final String lookup() {
        String str;
        String key = getKey();
        String str2 = this.accessKey;
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        return key + str;
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/video/VideoIdentity$Companion;", "", "<init>", "()V", "fromAttachment", "Lapp/vkcat/next/domain/video/VideoIdentity;", "reference", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VideoIdentity fromAttachment(String reference) {
            Object objM1685constructorimpl;
            VideoIdentity videoIdentity;
            if (reference == null) {
                return null;
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                MatchResult matchResultMatchEntire = new Regex("(?:video_message|video)(-?[0-9]+)_([0-9]+)(?:_([A-Za-z0-9_-]+))?").matchEntire(reference);
                if (matchResultMatchEntire == null) {
                    videoIdentity = null;
                } else {
                    long j = Long.parseLong(matchResultMatchEntire.getGroupValues().get(1));
                    long j2 = Long.parseLong(matchResultMatchEntire.getGroupValues().get(2));
                    String str = matchResultMatchEntire.getGroupValues().get(3);
                    if (str.length() == 0) {
                        str = null;
                    }
                    videoIdentity = new VideoIdentity(j, j2, str, false, 8, null);
                }
                objM1685constructorimpl = Result.m1685constructorimpl(videoIdentity);
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            return (VideoIdentity) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        }
    }

    public String toString() {
        return "VideoIdentity[redacted]";
    }
}
