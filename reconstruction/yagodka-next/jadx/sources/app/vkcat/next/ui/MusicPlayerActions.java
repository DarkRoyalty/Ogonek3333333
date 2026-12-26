package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.music.MusicArtistController;
import app.vkcat.next.music.MusicLibraryController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicPlayerContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0000\u0018\u00002\u00020\u0001B¥\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00040\n\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00040\n\u0012\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0003\u0012\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\b\u0012\u00060\u0017j\u0002`\u0018\u0018\u00010\u0003\u0012\u0014\b\u0002\u0010\u0019\u001a\u000e\u0012\b\u0012\u00060\u0017j\u0002`\u0018\u0018\u00010\u0003\u0012\u0016\b\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n\u0012\u0016\b\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010 R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010 R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010 R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b(\u0010&R\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010 R\u001d\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b*\u0010&R\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b+\u0010 R\u0019\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b,\u0010 R\u001d\u0010\u0016\u001a\u000e\u0012\b\u0012\u00060\u0017j\u0002`\u0018\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b-\u0010 R\u001d\u0010\u0019\u001a\u000e\u0012\b\u0012\u00060\u0017j\u0002`\u0018\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010 R\u001f\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b/\u0010&R\u001f\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b0\u0010&¨\u00061"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerActions;", "", "collapse", "Lkotlin/Function0;", "", "pause", "resume", "previous", "next", "seek", "Lkotlin/Function1;", "", "stop", "shuffle", "", "repeat", "playQueued", "Lapp/vkcat/next/domain/music/MusicTrackId;", "details", "Lapp/vkcat/next/music/MusicArtistController;", "library", "Lapp/vkcat/next/music/MusicLibraryController;", "equalizer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sleepTimer", "album", "Lapp/vkcat/next/domain/music/MusicTrack;", "artistSearch", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "getCollapse", "()Lkotlin/jvm/functions/Function0;", "getPause", "getResume", "getPrevious", "getNext", "getSeek", "()Lkotlin/jvm/functions/Function1;", "getStop", "getShuffle", "getRepeat", "getPlayQueued", "getDetails", "getLibrary", "getEqualizer", "getSleepTimer", "getAlbum", "getArtistSearch", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlayerActions {
    private final Function1<MusicTrack, Boolean> album;
    private final Function1<MusicTrack, Boolean> artistSearch;
    private final Function0<Unit> collapse;
    private final Function0<MusicArtistController> details;
    private final Function0<AutoCloseable> equalizer;
    private final Function0<MusicLibraryController> library;
    private final Function0<Unit> next;
    private final Function0<Unit> pause;
    private final Function1<MusicTrackId, Unit> playQueued;
    private final Function0<Unit> previous;
    private final Function0<Unit> repeat;
    private final Function0<Unit> resume;
    private final Function1<Long, Unit> seek;
    private final Function1<Boolean, Unit> shuffle;
    private final Function0<AutoCloseable> sleepTimer;
    private final Function0<Unit> stop;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPlayerActions(Function0<Unit> collapse, Function0<Unit> pause, Function0<Unit> resume, Function0<Unit> previous, Function0<Unit> next, Function1<? super Long, Unit> seek, Function0<Unit> stop, Function1<? super Boolean, Unit> shuffle, Function0<Unit> repeat, Function1<? super MusicTrackId, Unit> playQueued, Function0<MusicArtistController> function0, Function0<MusicLibraryController> function1, Function0<? extends AutoCloseable> function2, Function0<? extends AutoCloseable> function3, Function1<? super MusicTrack, Boolean> function4, Function1<? super MusicTrack, Boolean> function5) {
        Intrinsics.checkNotNullParameter(collapse, "collapse");
        Intrinsics.checkNotNullParameter(pause, "pause");
        Intrinsics.checkNotNullParameter(resume, "resume");
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(seek, "seek");
        Intrinsics.checkNotNullParameter(stop, "stop");
        Intrinsics.checkNotNullParameter(shuffle, "shuffle");
        Intrinsics.checkNotNullParameter(repeat, "repeat");
        Intrinsics.checkNotNullParameter(playQueued, "playQueued");
        this.collapse = collapse;
        this.pause = pause;
        this.resume = resume;
        this.previous = previous;
        this.next = next;
        this.seek = seek;
        this.stop = stop;
        this.shuffle = shuffle;
        this.repeat = repeat;
        this.playQueued = playQueued;
        this.details = function0;
        this.library = function1;
        this.equalizer = function2;
        this.sleepTimer = function3;
        this.album = function4;
        this.artistSearch = function5;
    }

    public /* synthetic */ MusicPlayerActions(Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function1 function5, Function0 function6, Function1 function7, Function0 function8, Function1 function9, Function0 function10, Function0 function11, Function0 function12, Function0 function13, Function1 function14, Function1 function15, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, function1, function2, function3, function4, function5, function6, function7, function8, function9, (i & 1024) != 0 ? null : function10, (i & 2048) != 0 ? null : function11, (i & 4096) != 0 ? null : function12, (i & 8192) != 0 ? null : function13, (i & 16384) != 0 ? null : function14, (i & 32768) != 0 ? null : function15);
    }

    public final Function0<Unit> getCollapse() {
        return this.collapse;
    }

    public final Function0<Unit> getPause() {
        return this.pause;
    }

    public final Function0<Unit> getResume() {
        return this.resume;
    }

    public final Function0<Unit> getNext() {
        return this.next;
    }

    public final Function0<Unit> getPrevious() {
        return this.previous;
    }

    public final Function1<Long, Unit> getSeek() {
        return this.seek;
    }

    public final Function0<Unit> getRepeat() {
        return this.repeat;
    }

    public final Function1<Boolean, Unit> getShuffle() {
        return this.shuffle;
    }

    public final Function0<Unit> getStop() {
        return this.stop;
    }

    public final Function1<MusicTrackId, Unit> getPlayQueued() {
        return this.playQueued;
    }

    public final Function0<MusicArtistController> getDetails() {
        return this.details;
    }

    public final Function0<MusicLibraryController> getLibrary() {
        return this.library;
    }

    public final Function0<AutoCloseable> getEqualizer() {
        return this.equalizer;
    }

    public final Function0<AutoCloseable> getSleepTimer() {
        return this.sleepTimer;
    }

    public final Function1<MusicTrack, Boolean> getAlbum() {
        return this.album;
    }

    public final Function1<MusicTrack, Boolean> getArtistSearch() {
        return this.artistSearch;
    }
}
