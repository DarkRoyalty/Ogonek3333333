package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.RequestHandle;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicCatalogContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u001c\b\u0000\u0018\u00002\u00020\u0001B\u0091\u0003\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\n\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0010\b\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0016\b\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\n\u0012\u001c\b\u0002\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0018\u0012\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0010\b\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0010\b\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012*\b\u0002\u0010\u001e\u001a$\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u001f¢\u0006\u0004\b!\u0010\"R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010$R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010$R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010$R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010$R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u001d\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b+\u0010*R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b,\u0010*R\u001d\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b-\u0010*R\u001d\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\n¢\u0006\b\n\u0000\u001a\u0004\b.\u0010*R\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b/\u0010$R\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010$R\u0017\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b1\u0010$R\u0019\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u0010$R\u001f\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b3\u0010*R%\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0018¢\u0006\b\n\u0000\u001a\u0004\b4\u00105R\u0017\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b6\u0010$R\u0019\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b7\u0010$R\u0017\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b8\u0010$R\u0019\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b9\u0010$R3\u0010\u001e\u001a$\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u001f¢\u0006\b\n\u0000\u001a\u0004\b:\u0010;¨\u0006<"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogActions;", "", "back", "Lkotlin/Function0;", "", "catalog", "ownTracks", "playlists", "albums", "search", "Lkotlin/Function1;", "", "section", "block", "playlist", "play", "Lapp/vkcat/next/domain/music/MusicTrackId;", "refresh", "loadMore", "retryAppend", "mix", "album", "Lapp/vkcat/next/domain/music/MusicTrack;", "removePlaylistTrack", "Lkotlin/Function2;", "", "pickPlaylist", "radio", "radioBack", "recoverLabels", "describeVisible", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V", "getBack", "()Lkotlin/jvm/functions/Function0;", "getCatalog", "getOwnTracks", "getPlaylists", "getAlbums", "getSearch", "()Lkotlin/jvm/functions/Function1;", "getSection", "getBlock", "getPlaylist", "getPlay", "getRefresh", "getLoadMore", "getRetryAppend", "getMix", "getAlbum", "getRemovePlaylistTrack", "()Lkotlin/jvm/functions/Function2;", "getPickPlaylist", "getRadio", "getRadioBack", "getRecoverLabels", "getDescribeVisible", "()Lkotlin/jvm/functions/Function3;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicCatalogActions {
    private final Function1<MusicTrack, Unit> album;
    private final Function0<Unit> albums;
    private final Function0<Unit> back;
    private final Function1<String, Unit> block;
    private final Function0<Unit> catalog;
    private final Function3<Long, MusicTrack, Function0<Unit>, RequestHandle> describeVisible;
    private final Function0<Unit> loadMore;
    private final Function0<Unit> mix;
    private final Function0<Unit> ownTracks;
    private final Function0<Unit> pickPlaylist;
    private final Function1<MusicTrackId, Unit> play;
    private final Function1<String, Unit> playlist;
    private final Function0<Unit> playlists;
    private final Function0<Unit> radio;
    private final Function0<Unit> radioBack;
    private final Function0<Unit> recoverLabels;
    private final Function0<Unit> refresh;
    private final Function2<Long, MusicTrackId, Unit> removePlaylistTrack;
    private final Function0<Unit> retryAppend;
    private final Function1<String, Unit> search;
    private final Function1<String, Unit> section;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCatalogActions(Function0<Unit> back, Function0<Unit> catalog, Function0<Unit> ownTracks, Function0<Unit> playlists, Function0<Unit> albums, Function1<? super String, Unit> search, Function1<? super String, Unit> section, Function1<? super String, Unit> block, Function1<? super String, Unit> playlist, Function1<? super MusicTrackId, Unit> play, Function0<Unit> refresh, Function0<Unit> loadMore, Function0<Unit> retryAppend, Function0<Unit> function0, Function1<? super MusicTrack, Unit> function1, Function2<? super Long, ? super MusicTrackId, Unit> function2, Function0<Unit> pickPlaylist, Function0<Unit> function3, Function0<Unit> radioBack, Function0<Unit> function4, Function3<? super Long, ? super MusicTrack, ? super Function0<Unit>, ? extends RequestHandle> function5) {
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(ownTracks, "ownTracks");
        Intrinsics.checkNotNullParameter(playlists, "playlists");
        Intrinsics.checkNotNullParameter(albums, "albums");
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(block, "block");
        Intrinsics.checkNotNullParameter(playlist, "playlist");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(loadMore, "loadMore");
        Intrinsics.checkNotNullParameter(retryAppend, "retryAppend");
        Intrinsics.checkNotNullParameter(pickPlaylist, "pickPlaylist");
        Intrinsics.checkNotNullParameter(radioBack, "radioBack");
        this.back = back;
        this.catalog = catalog;
        this.ownTracks = ownTracks;
        this.playlists = playlists;
        this.albums = albums;
        this.search = search;
        this.section = section;
        this.block = block;
        this.playlist = playlist;
        this.play = play;
        this.refresh = refresh;
        this.loadMore = loadMore;
        this.retryAppend = retryAppend;
        this.mix = function0;
        this.album = function1;
        this.removePlaylistTrack = function2;
        this.pickPlaylist = pickPlaylist;
        this.radio = function3;
        this.radioBack = radioBack;
        this.recoverLabels = function4;
        this.describeVisible = function5;
    }

    public /* synthetic */ MusicCatalogActions(Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function1 function9, Function0 function10, Function0 function11, Function0 function12, Function0 function13, Function1 function14, Function2 function15, Function0 function16, Function0 function17, Function0 function18, Function0 function19, Function3 function20, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, function1, function2, function3, function4, function5, function6, function7, function8, function9, function10, function11, function12, (i & 8192) != 0 ? null : function13, (i & 16384) != 0 ? null : function14, (32768 & i) != 0 ? null : function15, function16, (131072 & i) != 0 ? null : function17, (262144 & i) != 0 ? function0 : function18, (524288 & i) != 0 ? null : function19, (i & 1048576) != 0 ? null : function20);
    }

    public final Function0<Unit> getBack() {
        return this.back;
    }

    public final Function0<Unit> getCatalog() {
        return this.catalog;
    }

    public final Function0<Unit> getOwnTracks() {
        return this.ownTracks;
    }

    public final Function0<Unit> getAlbums() {
        return this.albums;
    }

    public final Function0<Unit> getPlaylists() {
        return this.playlists;
    }

    public final Function1<String, Unit> getSearch() {
        return this.search;
    }

    public final Function1<String, Unit> getBlock() {
        return this.block;
    }

    public final Function1<String, Unit> getPlaylist() {
        return this.playlist;
    }

    public final Function1<String, Unit> getSection() {
        return this.section;
    }

    public final Function1<MusicTrackId, Unit> getPlay() {
        return this.play;
    }

    public final Function0<Unit> getRefresh() {
        return this.refresh;
    }

    public final Function0<Unit> getLoadMore() {
        return this.loadMore;
    }

    public final Function0<Unit> getRetryAppend() {
        return this.retryAppend;
    }

    public final Function0<Unit> getMix() {
        return this.mix;
    }

    public final Function1<MusicTrack, Unit> getAlbum() {
        return this.album;
    }

    public final Function2<Long, MusicTrackId, Unit> getRemovePlaylistTrack() {
        return this.removePlaylistTrack;
    }

    public final Function0<Unit> getPickPlaylist() {
        return this.pickPlaylist;
    }

    public final Function0<Unit> getRadio() {
        return this.radio;
    }

    public final Function0<Unit> getRadioBack() {
        return this.radioBack;
    }

    public final Function0<Unit> getRecoverLabels() {
        return this.recoverLabels;
    }

    public final Function3<Long, MusicTrack, Function0<Unit>, RequestHandle> getDescribeVisible() {
        return this.describeVisible;
    }
}
