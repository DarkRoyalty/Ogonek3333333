package app.vkcat.next.domain.music;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0011\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "next", "Lapp/vkcat/next/domain/music/MusicCursor;", "<init>", "(JLjava/util/List;Lapp/vkcat/next/domain/music/MusicCursor;)V", "getTotal", "()J", "getNext", "()Lapp/vkcat/next/domain/music/MusicCursor;", "getItems", "()Ljava/util/List;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPage {
    private final List<MusicTrack> items;
    private final MusicCursor next;
    private final long total;

    public MusicPage(long j, List<MusicTrack> items, MusicCursor musicCursor) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = j;
        this.next = musicCursor;
        this.items = CollectionsKt.toList(items);
    }

    public final MusicCursor getNext() {
        return this.next;
    }

    public final long getTotal() {
        return this.total;
    }

    public final List<MusicTrack> getItems() {
        return this.items;
    }

    public String toString() {
        return "MusicPage[redacted]";
    }
}
