package app.vkcat.next.domain.music;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0019\u001a\u00020\bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistTracks;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "nextFrom", "", "more", "", "<init>", "(JLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V", "getTotal", "()J", "getNextFrom", "()Ljava/lang/String;", "getMore", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getItems", "()Ljava/util/List;", "partial", "getPartial", "()Z", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistTracks {
    private final List<MusicTrack> items;
    private final Boolean more;
    private final String nextFrom;
    private final long total;

    public MusicArtistTracks(long j, List<MusicTrack> items, String str, Boolean bool) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = j;
        this.nextFrom = str;
        this.more = bool;
        this.items = CollectionsKt.toList(items);
    }

    public final Boolean getMore() {
        return this.more;
    }

    public final String getNextFrom() {
        return this.nextFrom;
    }

    public final long getTotal() {
        return this.total;
    }

    public final List<MusicTrack> getItems() {
        return this.items;
    }

    public final boolean getPartial() {
        String str;
        return this.total > ((long) this.items.size()) || Intrinsics.areEqual((Object) this.more, (Object) true) || !((str = this.nextFrom) == null || str.length() == 0);
    }

    public String toString() {
        return "MusicArtistTracks[redacted]";
    }
}
