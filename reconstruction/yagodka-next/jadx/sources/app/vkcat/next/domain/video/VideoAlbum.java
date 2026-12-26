package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0016\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\rR\u0016\u0010\b\u001a\u0004\u0018\u00010\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0010¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/video/VideoAlbum;", "Lapp/vkcat/next/domain/video/VideoCatalogRow;", "owner", "", TtmlNode.ATTR_ID, "title", "", "count", "thumbnail", "Lapp/vkcat/next/domain/video/VideoUrl;", "<init>", "(JJLjava/lang/String;JLapp/vkcat/next/domain/video/VideoUrl;)V", "getOwner", "()J", "getId", "getTitle", "()Ljava/lang/String;", "getCount", "getThumbnail", "()Lapp/vkcat/next/domain/video/VideoUrl;", "key", "getKey", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoAlbum implements VideoCatalogRow {
    private final long count;
    private final long id;
    private final long owner;
    private final VideoUrl thumbnail;
    private final String title;

    public VideoAlbum(long j, long j2, String title, long j3, VideoUrl videoUrl) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.owner = j;
        this.id = j2;
        this.title = title;
        this.count = j3;
        this.thumbnail = videoUrl;
        if (j == 0 || j == Long.MIN_VALUE || -2147483648L > j2 || j2 > 2147483647L || j3 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ VideoAlbum(long j, long j2, String str, long j3, VideoUrl videoUrl, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, str, j3, (i & 16) != 0 ? null : videoUrl);
    }

    public final long getCount() {
        return this.count;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwner() {
        return this.owner;
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogRow
    public String getTitle() {
        return this.title;
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogRow
    public VideoUrl getThumbnail() {
        return this.thumbnail;
    }

    @Override // app.vkcat.next.domain.video.VideoCatalogRow
    public String getKey() {
        return "album:" + this.owner + "_" + this.id;
    }

    public String toString() {
        return "VideoAlbum[redacted]";
    }
}
