package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.video.VideoCard;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsFeedSource.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001f\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u00020\u0006H\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsFeedPage;", "", "items", "", "Lapp/vkcat/next/domain/video/VideoCard;", "nextCursor", "", "<init>", "(Ljava/util/List;Ljava/lang/String;)V", "getItems", "()Ljava/util/List;", "getNextCursor", "()Ljava/lang/String;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsFeedPage {
    private final List<VideoCard> items;
    private final String nextCursor;

    public ClipsFeedPage(List<VideoCard> items, String str) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.nextCursor = str;
    }

    public final List<VideoCard> getItems() {
        return this.items;
    }

    public final String getNextCursor() {
        return this.nextCursor;
    }

    public String toString() {
        return "ClipsFeedPage(items=" + this.items.size() + ")";
    }
}
