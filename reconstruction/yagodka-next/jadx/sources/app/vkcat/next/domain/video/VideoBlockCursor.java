package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/video/VideoBlockCursor;", "", TtmlNode.ATTR_ID, "", "token", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getId", "()Ljava/lang/String;", "getToken", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VideoBlockCursor {
    private final String id;
    private final String token;

    public static /* synthetic */ VideoBlockCursor copy$default(VideoBlockCursor videoBlockCursor, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = videoBlockCursor.id;
        }
        if ((i & 2) != 0) {
            str2 = videoBlockCursor.token;
        }
        return videoBlockCursor.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getToken() {
        return this.token;
    }

    public final VideoBlockCursor copy(String id, String token) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(token, "token");
        return new VideoBlockCursor(id, token);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VideoBlockCursor)) {
            return false;
        }
        VideoBlockCursor videoBlockCursor = (VideoBlockCursor) other;
        return Intrinsics.areEqual(this.id, videoBlockCursor.id) && Intrinsics.areEqual(this.token, videoBlockCursor.token);
    }

    public int hashCode() {
        return (this.id.hashCode() * 31) + this.token.hashCode();
    }

    public VideoBlockCursor(String id, String token) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(token, "token");
        this.id = id;
        this.token = token;
        int length = id.length();
        if (1 <= length && length < 513) {
            String str = id;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            int length2 = this.token.length();
            if (1 <= length2 && length2 < 4097) {
                String str2 = this.token;
                for (int i2 = 0; i2 < str2.length(); i2++) {
                    if (!Character.isISOControl(str2.charAt(i2))) {
                    }
                }
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String getId() {
        return this.id;
    }

    public final String getToken() {
        return this.token;
    }

    public String toString() {
        return "VideoBlockCursor[redacted]";
    }
}
