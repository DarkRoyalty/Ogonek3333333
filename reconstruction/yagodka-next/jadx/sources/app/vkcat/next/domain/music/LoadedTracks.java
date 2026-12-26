package app.vkcat.next.domain.music;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import kotlin.Metadata;
import kotlin.collections.AbstractList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicQueueSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0002\u0018\u0000 \u00152\b\u0012\u0004\u0012\u00020\u00020\u00012\u00060\u0003j\u0002`\u0004:\u0001\u0015B\u001d\b\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00060\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0011\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\nH\u0096\u0002J\u0014\u0010\u000f\u001a\u00020\u00002\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006J\u0016\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0002J\b\u0010\u0013\u001a\u00020\u0014H\u0016R\u001a\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00060\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/LoadedTracks;", "Lkotlin/collections/AbstractList;", "Lapp/vkcat/next/domain/music/MusicTrack;", "Ljava/util/RandomAccess;", "Lkotlin/collections/RandomAccess;", "chunks", "", "<init>", "(Ljava/util/List;)V", "size", "", "getSize", "()I", "get", "index", "appended", "rows", "updated", "row", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class LoadedTracks extends AbstractList<MusicTrack> implements RandomAccess {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<List<MusicTrack>> chunks;
    private final int size;

    public /* synthetic */ LoadedTracks(List list, DefaultConstructorMarker defaultConstructorMarker) {
        this(list);
    }

    public /* bridge */ boolean contains(MusicTrack musicTrack) {
        return super.contains((Object) musicTrack);
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof MusicTrack) {
            return contains((MusicTrack) obj);
        }
        return false;
    }

    public /* bridge */ int indexOf(MusicTrack musicTrack) {
        return super.indexOf((Object) musicTrack);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof MusicTrack) {
            return indexOf((MusicTrack) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(MusicTrack musicTrack) {
        return super.lastIndexOf((Object) musicTrack);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof MusicTrack) {
            return lastIndexOf((MusicTrack) obj);
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private LoadedTracks(List<? extends List<MusicTrack>> list) {
        int size;
        this.chunks = list;
        if (list.isEmpty()) {
            size = 0;
        } else {
            size = ((List) CollectionsKt.last((List) list)).size() + (CollectionsKt.getLastIndex(list) * 200);
        }
        this.size = size;
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    public int getSize() {
        return this.size;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public MusicTrack get(int index) {
        if (index < 0 || index >= size()) {
            throw new IndexOutOfBoundsException(String.valueOf(index));
        }
        return this.chunks.get(index / 200).get(index % 200);
    }

    public final LoadedTracks appended(List<MusicTrack> rows) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        if (rows.isEmpty()) {
            return this;
        }
        if (this.chunks.isEmpty() || ((List) CollectionsKt.last((List) this.chunks)).size() == 200) {
            return new LoadedTracks(CollectionsKt.plus((Collection) this.chunks, (Iterable) CollectionsKt.chunked(rows, 200)));
        }
        return new LoadedTracks(CollectionsKt.plus((Collection) CollectionsKt.dropLast(this.chunks, 1), (Iterable) CollectionsKt.chunked(CollectionsKt.plus((Collection) CollectionsKt.last((List) this.chunks), (Iterable) rows), 200)));
    }

    public final LoadedTracks updated(int index, MusicTrack row) {
        Intrinsics.checkNotNullParameter(row, "row");
        int i = index / 200;
        List mutableList = CollectionsKt.toMutableList((Collection) this.chunks.get(i));
        mutableList.set(index % 200, row);
        List mutableList2 = CollectionsKt.toMutableList((Collection) this.chunks);
        mutableList2.set(i, mutableList);
        return new LoadedTracks(mutableList2);
    }

    @Override // kotlin.collections.AbstractCollection
    public String toString() {
        return "LoadedTracks[redacted]";
    }

    /* JADX INFO: compiled from: MusicQueueSelection.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/music/LoadedTracks$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/domain/music/LoadedTracks;", "rows", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ LoadedTracks from$default(Companion companion, Collection collection, int i, Object obj) {
            if ((i & 1) != 0) {
                collection = CollectionsKt.emptyList();
            }
            return companion.from(collection);
        }

        public final LoadedTracks from(Collection<MusicTrack> rows) {
            Intrinsics.checkNotNullParameter(rows, "rows");
            return new LoadedTracks(CollectionsKt.chunked(rows, 200), null);
        }
    }
}
