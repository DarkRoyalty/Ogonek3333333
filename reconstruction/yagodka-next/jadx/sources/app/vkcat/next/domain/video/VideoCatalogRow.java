package app.vkcat.next.domain.video;

import kotlin.Metadata;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\u0005R\u0014\u0010\b\u001a\u0004\u0018\u00010\tX¦\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b\u0082\u0001\u0002\f\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/video/VideoCatalogRow;", "", "key", "", "getKey", "()Ljava/lang/String;", "title", "getTitle", "thumbnail", "Lapp/vkcat/next/domain/video/VideoUrl;", "getThumbnail", "()Lapp/vkcat/next/domain/video/VideoUrl;", "Lapp/vkcat/next/domain/video/VideoAlbum;", "Lapp/vkcat/next/domain/video/VideoCard;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VideoCatalogRow {
    String getKey();

    VideoUrl getThumbnail();

    String getTitle();
}
