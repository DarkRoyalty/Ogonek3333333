package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicQueueSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0002\n\u0002\b\u0011\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tJ\u000e\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\bJ\u001c\u00101\u001a\u00020\u00162\f\u00102\u001a\b\u0012\u0004\u0012\u00020\t0\u000e2\u0006\u0010,\u001a\u00020\bJ\u0014\u00103\u001a\u00020\u00162\f\u00102\u001a\b\u0012\u0004\u0012\u00020\t0\u000eJ\u0010\u00104\u001a\u00020\u00162\b\b\u0002\u00105\u001a\u00020\u0016J\u0006\u00106\u001a\u00020\u0016J\u0010\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u0012H\u0002J\u0010\u00109\u001a\u00020:2\u0006\u00108\u001a\u00020\u0012H\u0002J\u000e\u0010;\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\bJ\u0016\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\tJ\u001e\u0010?\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\t2\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\tJ \u0010A\u001a\u00020:2\u0006\u00108\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\tH\u0002J\u000e\u0010B\u001a\u00020:2\u0006\u0010C\u001a\u00020\u0016J\u000e\u0010D\u001a\u00020:2\u0006\u0010E\u001a\u00020&J\u0006\u0010F\u001a\u00020:J\u0012\u0010G\u001a\u00020:2\b\u0010H\u001a\u0004\u0018\u00010\bH\u0002J\u0010\u0010I\u001a\u00020:2\b\b\u0002\u0010J\u001a\u00020\u0016J\b\u0010K\u001a\u00020LH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\u000e8F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0018\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0014R\u0011\u0010 \u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0011\u0010#\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b$\u0010\"R\u0014\u0010%\u001a\u00020&8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0011\u0010)\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b*\u0010\"R\u001e\u0010-\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\"R\u001e\u0010/\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020&@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b0\u0010(¨\u0006M"}, d2 = {"Lapp/vkcat/next/domain/music/MusicQueueSelection;", "", "random", "Lkotlin/random/Random;", "<init>", "(Lkotlin/random/Random;)V", "source", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicTrack;", "Lkotlin/collections/LinkedHashMap;", "order", "Lapp/vkcat/next/domain/music/LoadedTracks;", "orderedTracks", "", "getOrderedTracks", "()Ljava/util/List;", "orderedIndex", "", "getOrderedIndex", "()I", "owns", "", "row", "windowStart", "value", "Lapp/vkcat/next/domain/music/MusicQueue;", "queue", "getQueue", "()Lapp/vkcat/next/domain/music/MusicQueue;", "index", "getIndex", "limited", "getLimited", "()Z", "hasNextWindow", "getHasNextWindow", "effectiveRepeat", "Lapp/vkcat/next/domain/music/MusicRepeatMode;", "getEffectiveRepeat", "()Lapp/vkcat/next/domain/music/MusicRepeatMode;", "hasPrevious", "getHasPrevious", "contains", TtmlNode.ATTR_ID, "shuffleEnabled", "getShuffleEnabled", "repeatMode", "getRepeatMode", "selectFrom", "tracks", "appendAtTail", "forward", "naturalEnd", "backward", "moveTo", "position", "show", "", "select", "replaceSelected", "expected", "fresh", "labelNext", "playing", "replace", "setShuffle", "enabled", "setRepeat", "mode", "cycleRepeat", "arrange", "current", "clear", "resetModes", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicQueueSelection {
    private int index;
    private LoadedTracks order;
    private MusicQueue queue;
    private final Random random;
    private MusicRepeatMode repeatMode;
    private boolean shuffleEnabled;
    private final LinkedHashMap<MusicTrackId, MusicTrack> source;
    private int windowStart;

    /* JADX INFO: compiled from: MusicQueueSelection.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicRepeatMode.values().length];
            try {
                iArr[MusicRepeatMode.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicRepeatMode.ALL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicRepeatMode.ONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicQueueSelection() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public MusicQueueSelection(Random random) {
        Intrinsics.checkNotNullParameter(random, "random");
        this.random = random;
        this.source = new LinkedHashMap<>();
        this.order = LoadedTracks.Companion.from$default(LoadedTracks.INSTANCE, null, 1, null);
        this.queue = new MusicQueue(CollectionsKt.emptyList());
        this.index = -1;
        this.repeatMode = MusicRepeatMode.OFF;
    }

    public /* synthetic */ MusicQueueSelection(Random.Companion companion, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Random.INSTANCE : companion);
    }

    public final List<MusicTrack> getOrderedTracks() {
        return this.order;
    }

    public final int getOrderedIndex() {
        int i = this.index;
        if (i < 0) {
            return -1;
        }
        return this.windowStart + i;
    }

    public final boolean owns(MusicTrack row) {
        Intrinsics.checkNotNullParameter(row, "row");
        return this.source.get(row.getId()) == row;
    }

    public final MusicQueue getQueue() {
        return this.queue;
    }

    public final int getIndex() {
        return this.index;
    }

    public final boolean getLimited() {
        return this.order.size() > 200;
    }

    public final boolean getHasNextWindow() {
        return this.windowStart + this.queue.getTracks().size() < this.order.size();
    }

    private final MusicRepeatMode getEffectiveRepeat() {
        MusicTrack musicTrackAt = this.queue.at(this.index);
        return (musicTrackAt == null || !musicTrackAt.isRadio()) ? this.repeatMode : MusicRepeatMode.OFF;
    }

    public final boolean getHasPrevious() {
        int i = this.index;
        if (i >= 0) {
            return this.windowStart + i > 0 || (getEffectiveRepeat() == MusicRepeatMode.ALL && this.order.size() > 1);
        }
        return false;
    }

    public final boolean contains(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        return this.source.containsKey(id);
    }

    public final boolean getShuffleEnabled() {
        return this.shuffleEnabled;
    }

    public final MusicRepeatMode getRepeatMode() {
        return this.repeatMode;
    }

    public final boolean selectFrom(List<MusicTrack> tracks, MusicTrackId id) {
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        Intrinsics.checkNotNullParameter(id, "id");
        List<MusicTrack> list = tracks;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (MusicTrack musicTrack : list) {
            if (Intrinsics.areEqual(musicTrack.getId(), id) && musicTrack.getCanQueue()) {
                this.source.clear();
                for (MusicTrack musicTrack2 : tracks) {
                    if (musicTrack2.getCanQueue()) {
                        this.source.putIfAbsent(musicTrack2.getId(), musicTrack2);
                    }
                }
                arrange(id);
                return true;
            }
        }
        return false;
    }

    public final boolean appendAtTail(List<MusicTrack> tracks) {
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        int i = this.index;
        if (i < 0 || this.windowStart + i != CollectionsKt.getLastIndex(this.order)) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (MusicTrack musicTrack : tracks) {
            if (musicTrack.getCanQueue() && this.source.putIfAbsent(musicTrack.getId(), musicTrack) == null) {
                arrayList.add(musicTrack);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        int lastIndex = CollectionsKt.getLastIndex(this.order);
        if (this.shuffleEnabled) {
            CollectionsKt.shuffle(arrayList, this.random);
        }
        this.order = this.order.appended(arrayList);
        show(lastIndex);
        return true;
    }

    public static /* synthetic */ boolean forward$default(MusicQueueSelection musicQueueSelection, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return musicQueueSelection.forward(z);
    }

    public final boolean forward(boolean naturalEnd) {
        if (this.index < 0) {
            return false;
        }
        if (naturalEnd && getEffectiveRepeat() == MusicRepeatMode.ONE) {
            return true;
        }
        int i = this.windowStart + this.index + 1;
        if (i < this.order.size()) {
            return moveTo(i);
        }
        if (getEffectiveRepeat() != MusicRepeatMode.ALL || (!naturalEnd && this.order.size() <= 1)) {
            return false;
        }
        return moveTo(0);
    }

    public final boolean backward() {
        if (!getHasPrevious()) {
            return false;
        }
        int lastIndex = (this.windowStart + this.index) - 1;
        if (lastIndex < 0) {
            lastIndex = CollectionsKt.getLastIndex(this.order);
        }
        return moveTo(lastIndex);
    }

    private final boolean moveTo(int position) {
        int size = this.queue.getTracks().size();
        int i = this.windowStart;
        int i2 = position - i;
        if (i2 < 0 || i2 >= size) {
            show(position);
            return true;
        }
        this.index = position - i;
        return true;
    }

    private final void show(int position) {
        int iCoerceIn = RangesKt.coerceIn(position - 20, 0, RangesKt.coerceAtLeast(this.order.size() - 200, 0));
        this.windowStart = iCoerceIn;
        this.queue = new MusicQueue(this.order.subList(this.windowStart, Math.min(iCoerceIn + 200, this.order.size())));
        this.index = position - this.windowStart;
    }

    public final boolean select(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        if (!this.source.containsKey(id)) {
            return false;
        }
        int iIndexOf = this.queue.indexOf(id);
        if (iIndexOf >= 0) {
            this.index = iIndexOf;
            return true;
        }
        Iterator<MusicTrack> it = this.order.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.areEqual(it.next().getId(), id)) {
                break;
            }
            i++;
        }
        return i >= 0 && moveTo(i);
    }

    public final boolean replaceSelected(MusicTrack expected, MusicTrack fresh) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(fresh, "fresh");
        if (this.queue.at(this.index) != expected || !Intrinsics.areEqual(expected.getId(), fresh.getId())) {
            return false;
        }
        if (!fresh.getCanAttemptPlayback() && (!expected.getNeedsPublicLabel() || !fresh.getPlaylistSearch())) {
            return false;
        }
        replace(getOrderedIndex(), expected, fresh);
        return true;
    }

    public final boolean labelNext(MusicTrack playing, MusicTrack expected, MusicTrack fresh) {
        Intrinsics.checkNotNullParameter(playing, "playing");
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(fresh, "fresh");
        if (this.queue.at(this.index) != playing || this.queue.at(this.index + 1) != expected || this.repeatMode == MusicRepeatMode.ONE || !expected.getNeedsPublicLabel() || !fresh.getPlaylistSearch() || !Intrinsics.areEqual(expected.getId(), fresh.getId())) {
            return false;
        }
        replace(getOrderedIndex() + 1, expected, fresh);
        return true;
    }

    private final void replace(int position, MusicTrack expected, MusicTrack fresh) {
        this.source.put(expected.getId(), fresh);
        this.order = this.order.updated(position, fresh);
        List<MusicTrack> tracks = this.queue.getTracks();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
        for (MusicTrack musicTrack : tracks) {
            if (musicTrack == expected) {
                musicTrack = fresh;
            }
            arrayList.add(musicTrack);
        }
        this.queue = new MusicQueue(arrayList);
    }

    public final void setShuffle(boolean enabled) {
        if (this.shuffleEnabled == enabled) {
            return;
        }
        MusicTrack musicTrackAt = this.queue.at(this.index);
        MusicTrackId id = musicTrackAt != null ? musicTrackAt.getId() : null;
        this.shuffleEnabled = enabled;
        arrange(id);
    }

    public final void setRepeat(MusicRepeatMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        this.repeatMode = mode;
    }

    public final void cycleRepeat() {
        MusicRepeatMode musicRepeatMode;
        int i = WhenMappings.$EnumSwitchMapping$0[this.repeatMode.ordinal()];
        if (i == 1) {
            musicRepeatMode = MusicRepeatMode.ALL;
        } else if (i == 2) {
            musicRepeatMode = MusicRepeatMode.ONE;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            musicRepeatMode = MusicRepeatMode.OFF;
        }
        this.repeatMode = musicRepeatMode;
    }

    private final void arrange(MusicTrackId current) {
        MusicTrack musicTrack = this.source.get(current);
        int i = 0;
        if (this.shuffleEnabled && musicTrack != null && !musicTrack.isRadio()) {
            Collection<MusicTrack> collectionValues = this.source.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            ArrayList arrayList = new ArrayList(this.source.size());
            for (Object obj : collectionValues) {
                if (((MusicTrack) obj) != musicTrack) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            CollectionsKt.shuffle(arrayList2, this.random);
            arrayList2.add(0, musicTrack);
            this.order = LoadedTracks.INSTANCE.from(arrayList2);
            show(0);
            return;
        }
        LoadedTracks.Companion companion = LoadedTracks.INSTANCE;
        Collection<MusicTrack> collectionValues2 = this.source.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues2, "<get-values>(...)");
        LoadedTracks loadedTracksFrom = companion.from(collectionValues2);
        this.order = loadedTracksFrom;
        Iterator<MusicTrack> it = loadedTracksFrom.iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(it.next().getId(), current)) {
                show(i);
            }
            i++;
        }
        i = -1;
        show(i);
    }

    public static /* synthetic */ void clear$default(MusicQueueSelection musicQueueSelection, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        musicQueueSelection.clear(z);
    }

    public final void clear(boolean resetModes) {
        this.source.clear();
        this.order = LoadedTracks.Companion.from$default(LoadedTracks.INSTANCE, null, 1, null);
        this.windowStart = 0;
        this.queue = new MusicQueue(CollectionsKt.emptyList());
        this.index = -1;
        if (resetModes) {
            this.shuffleEnabled = false;
            this.repeatMode = MusicRepeatMode.OFF;
        }
    }

    public String toString() {
        return "MusicQueueSelection[redacted]";
    }
}
