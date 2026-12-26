package app.vkcat.next.domain.music;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicMixQueue.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u000f\u001a\u00020\t2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\tJ\u0006\u0010\u0012\u001a\u00020\tJ$\u0010\u0013\u001a\u00020\t2\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u0006\u0010\u0016\u001a\u00020\u0017R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/music/MusicMixQueue;", "", "<init>", "()V", "selection", "Lapp/vkcat/next/domain/music/MusicQueueSelection;", "getSelection", "()Lapp/vkcat/next/domain/music/MusicQueueSelection;", "active", "", "getActive", "()Z", "pending", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "accept", "batch", "append", "advanceBuffered", "install", "history", "fresh", "clear", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicMixQueue {
    private final MusicQueueSelection selection = new MusicQueueSelection(null, 1, null);
    private List<MusicTrack> pending = CollectionsKt.emptyList();

    public final MusicQueueSelection getSelection() {
        return this.selection;
    }

    public final boolean getActive() {
        return this.selection.getIndex() >= 0;
    }

    public final boolean accept(List<MusicTrack> batch, boolean append) {
        Intrinsics.checkNotNullParameter(batch, "batch");
        List<MusicTrack> tracks = append ? this.selection.getQueue().getTracks() : CollectionsKt.emptyList();
        if (append && (!getActive() || !this.pending.isEmpty() || this.selection.getIndex() != CollectionsKt.getLastIndex(tracks))) {
            return false;
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it = tracks.iterator();
        while (it.hasNext()) {
            hashSet.add(((MusicTrack) it.next()).getId());
        }
        HashSet hashSet2 = hashSet;
        ArrayList arrayList = new ArrayList();
        for (Object obj : batch) {
            MusicTrack musicTrack = (MusicTrack) obj;
            if (musicTrack.getCanAttemptPlayback() && hashSet2.add(musicTrack.getId())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            return false;
        }
        return install(tracks, arrayList2);
    }

    public final boolean advanceBuffered() {
        List<MusicTrack> tracks = this.selection.getQueue().getTracks();
        if (getActive() && this.selection.getIndex() == CollectionsKt.getLastIndex(tracks) && !this.pending.isEmpty()) {
            return install(tracks, this.pending);
        }
        return false;
    }

    private final boolean install(List<MusicTrack> history, List<MusicTrack> fresh) {
        List<MusicTrack> list = fresh;
        List listTake = CollectionsKt.take(list, 200);
        this.pending = CollectionsKt.drop(list, listTake.size());
        return this.selection.selectFrom(CollectionsKt.plus((Collection) CollectionsKt.takeLast(history, 200 - listTake.size()), (Iterable) listTake), ((MusicTrack) CollectionsKt.first((List) fresh)).getId());
    }

    public final void clear() {
        this.pending = CollectionsKt.emptyList();
        this.selection.clear(true);
    }
}
