package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fJ\u0010\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\nJ'\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u0013¢\u0006\u0002\u0010\u0014J\u001d\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0002\u0010\u0016J\b\u0010\u0017\u001a\u00020\u0018H\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/music/MusicQueue;", "", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "<init>", "(Ljava/util/List;)V", "getTracks", "()Ljava/util/List;", "indexOf", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "at", "index", "nextIndex", "repeat", "Lapp/vkcat/next/domain/music/MusicRepeatMode;", "naturalEnd", "", "(ILapp/vkcat/next/domain/music/MusicRepeatMode;Z)Ljava/lang/Integer;", "previousIndex", "(ILapp/vkcat/next/domain/music/MusicRepeatMode;)Ljava/lang/Integer;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicQueue {
    private final List<MusicTrack> tracks;

    public MusicQueue(List<MusicTrack> tracks) {
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        ArrayList arrayList = new ArrayList();
        for (Object obj : tracks) {
            if (((MusicTrack) obj).getCanQueue()) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(((MusicTrack) obj2).getId())) {
                arrayList2.add(obj2);
            }
        }
        this.tracks = CollectionsKt.take(arrayList2, 200);
    }

    public final List<MusicTrack> getTracks() {
        return this.tracks;
    }

    public final int indexOf(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        Iterator<MusicTrack> it = this.tracks.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.areEqual(it.next().getId(), id)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final MusicTrack at(int index) {
        return (MusicTrack) CollectionsKt.getOrNull(this.tracks, index);
    }

    public static /* synthetic */ Integer nextIndex$default(MusicQueue musicQueue, int i, MusicRepeatMode musicRepeatMode, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return musicQueue.nextIndex(i, musicRepeatMode, z);
    }

    public final Integer nextIndex(int index, MusicRepeatMode repeat, boolean naturalEnd) {
        Intrinsics.checkNotNullParameter(repeat, "repeat");
        if (at(index) == null) {
            return null;
        }
        if (naturalEnd && repeat == MusicRepeatMode.ONE) {
            return Integer.valueOf(index);
        }
        int i = index + 1;
        if (at(i) != null) {
            return Integer.valueOf(i);
        }
        return (repeat != MusicRepeatMode.ALL || (!naturalEnd && this.tracks.size() <= 1)) ? null : 0;
    }

    public final Integer previousIndex(int index, MusicRepeatMode repeat) {
        Intrinsics.checkNotNullParameter(repeat, "repeat");
        if (at(index) == null) {
            return null;
        }
        if (index > 0) {
            return Integer.valueOf(index - 1);
        }
        if (repeat != MusicRepeatMode.ALL || this.tracks.size() <= 1) {
            return null;
        }
        return Integer.valueOf(CollectionsKt.getLastIndex(this.tracks));
    }

    public String toString() {
        return "MusicQueue[redacted]";
    }
}
