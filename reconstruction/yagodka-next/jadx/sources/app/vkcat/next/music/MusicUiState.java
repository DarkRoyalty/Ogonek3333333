package app.vkcat.next.music;

import androidx.media3.common.C;
import app.vkcat.next.domain.music.MusicBlock;
import app.vkcat.next.domain.music.MusicCatalogRow;
import app.vkcat.next.domain.music.MusicForYouBlock;
import app.vkcat.next.domain.music.MusicLibraryProblem;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicRepeatMode;
import app.vkcat.next.domain.music.MusicSection;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.service.ServiceError;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicUiState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b<\u0018\u00002\u00020\u0001B\u0095\u0004\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u0005\u0012\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u0005\u0012\u000e\b\u0002\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u0005\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0017\u0012\b\b\u0002\u0010\u0018\u001a\u00020\n\u0012\b\b\u0002\u0010\u0019\u001a\u00020\n\u0012\b\b\u0002\u0010\u001a\u001a\u00020\b\u0012\b\b\u0002\u0010\u001b\u001a\u00020\n\u0012\b\b\u0002\u0010\u001c\u001a\u00020\n\u0012\b\b\u0002\u0010\u001d\u001a\u00020\n\u0012\u000e\b\u0002\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u001f\u001a\u00020 \u0012\b\b\u0002\u0010!\u001a\u00020\n\u0012\b\b\u0002\u0010\"\u001a\u00020\n\u0012\b\b\u0002\u0010#\u001a\u00020$\u0012\b\b\u0002\u0010%\u001a\u00020\n\u0012\b\b\u0002\u0010&\u001a\u00020\b\u0012\u000e\b\u0002\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\u0005\u0012\b\b\u0002\u0010)\u001a\u00020\n\u0012\n\b\u0002\u0010*\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010+\u001a\u00020\n\u0012\b\b\u0002\u0010,\u001a\u00020\n\u0012\b\b\u0002\u0010-\u001a\u00020\b\u0012\b\b\u0002\u0010.\u001a\u00020\n\u0012\u000e\b\u0002\u0010/\u001a\b\u0012\u0004\u0012\u0002000\u0005\u0012\b\b\u0002\u00101\u001a\u00020\n\u0012\b\b\u0002\u00102\u001a\u00020\n\u0012\n\b\u0002\u00103\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u00104\u001a\u00020\n\u0012\b\b\u0002\u00105\u001a\u00020\n\u0012\b\b\u0002\u00106\u001a\u00020\n\u0012\b\b\u0002\u00107\u001a\u00020\n\u0012\b\b\u0002\u00108\u001a\u00020\n\u0012\b\b\u0002\u00109\u001a\u00020\n\u0012\n\b\u0002\u0010:\u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010;\u001a\u0004\u0018\u00010<\u0012\n\b\u0002\u0010=\u001a\u0004\u0018\u00010\u0017\u0012\b\b\u0002\u0010>\u001a\u00020\n\u0012\n\b\u0002\u0010?\u001a\u0004\u0018\u00010@\u0012\b\b\u0002\u0010A\u001a\u00020 ¢\u0006\u0004\bB\u0010CJ\b\u0010{\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bD\u0010ER\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bJ\u0010KR\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bL\u0010KR\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\bM\u0010NR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\bO\u0010PR\u0017\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u0005¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010GR\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u0005¢\u0006\b\n\u0000\u001a\u0004\bR\u0010GR\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u0005¢\u0006\b\n\u0000\u001a\u0004\bS\u0010GR\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\bT\u0010UR\u0011\u0010\u0018\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bV\u0010KR\u0011\u0010\u0019\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bW\u0010KR\u0011\u0010\u001a\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\bX\u0010IR\u0011\u0010\u001b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bY\u0010KR\u0011\u0010\u001c\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bZ\u0010KR\u0011\u0010\u001d\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b[\u0010KR\u0017\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\\\u0010GR\u0011\u0010\u001f\u001a\u00020 ¢\u0006\b\n\u0000\u001a\u0004\b]\u0010^R\u0011\u0010!\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b_\u0010KR\u0011\u0010\"\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b`\u0010KR\u0011\u0010#\u001a\u00020$¢\u0006\b\n\u0000\u001a\u0004\ba\u0010bR\u0011\u0010%\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bc\u0010KR\u0011\u0010&\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\bd\u0010IR\u0017\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\u0005¢\u0006\b\n\u0000\u001a\u0004\be\u0010GR\u0011\u0010)\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bf\u0010KR\u0013\u0010*\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\bg\u0010NR\u0011\u0010+\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bh\u0010KR\u0011\u0010,\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bi\u0010KR\u0011\u0010-\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\bj\u0010IR\u0011\u0010.\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b.\u0010KR\u0017\u0010/\u001a\b\u0012\u0004\u0012\u0002000\u0005¢\u0006\b\n\u0000\u001a\u0004\bk\u0010GR\u0011\u00101\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bl\u0010KR\u0011\u00102\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bm\u0010KR\u0013\u00103\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\bn\u0010NR\u0011\u00104\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b4\u0010KR\u0011\u00105\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bo\u0010KR\u0011\u00106\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bp\u0010KR\u0011\u00107\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bq\u0010KR\u0011\u00108\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\br\u0010KR\u0011\u00109\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\bs\u0010KR\u0013\u0010:\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\bt\u0010NR\u0013\u0010;\u001a\u0004\u0018\u00010<¢\u0006\b\n\u0000\u001a\u0004\bu\u0010vR\u0013\u0010=\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\bw\u0010UR\u0011\u0010>\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b>\u0010KR\u0013\u0010?\u001a\u0004\u0018\u00010@¢\u0006\b\n\u0000\u001a\u0004\bx\u0010yR\u0011\u0010A\u001a\u00020 ¢\u0006\b\n\u0000\u001a\u0004\bz\u0010^¨\u0006|"}, d2 = {"Lapp/vkcat/next/music/MusicUiState;", "", "catalogPhase", "Lapp/vkcat/next/music/MusicCatalogPhase;", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "total", "", "canLoadMore", "", "limitReached", "catalogError", "Lapp/vkcat/next/domain/service/ServiceError;", "playback", "Lapp/vkcat/next/music/MusicPlaybackState;", "sections", "Lapp/vkcat/next/domain/music/MusicSection;", "blocks", "Lapp/vkcat/next/domain/music/MusicBlock;", "playlists", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "heading", "", "canGoBack", "partialPlaylist", "pageNumber", "canPreviousPage", "pageHistoryLimited", "partialPlaylistList", "queue", "queueIndex", "", "queueHasMore", "shuffleEnabled", "repeatMode", "Lapp/vkcat/next/domain/music/MusicRepeatMode;", "paginationRepeatedCursor", "catalogGeneration", "catalogRows", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "loadingMore", "appendError", "canRetryAppend", "appendStalled", "catalogRevision", "isForYou", "recommendationBlocks", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "mixActive", "mixLoading", "mixError", "isOwnLibrary", "progressOnly", "albumShelfUnavailable", "canRemovePlaylistTrack", "libraryRemoval", "removingPlaylistTrack", "playlistRemovalError", "libraryProblem", "Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "searchQuery", "isRadio", "playlistViewport", "Lapp/vkcat/next/music/MusicPlaylistViewport;", "missingPlaylistMetadata", "<init>", "(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;I)V", "getCatalogPhase", "()Lapp/vkcat/next/music/MusicCatalogPhase;", "getTracks", "()Ljava/util/List;", "getTotal", "()J", "getCanLoadMore", "()Z", "getLimitReached", "getCatalogError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getPlayback", "()Lapp/vkcat/next/music/MusicPlaybackState;", "getSections", "getBlocks", "getPlaylists", "getHeading", "()Ljava/lang/String;", "getCanGoBack", "getPartialPlaylist", "getPageNumber", "getCanPreviousPage", "getPageHistoryLimited", "getPartialPlaylistList", "getQueue", "getQueueIndex", "()I", "getQueueHasMore", "getShuffleEnabled", "getRepeatMode", "()Lapp/vkcat/next/domain/music/MusicRepeatMode;", "getPaginationRepeatedCursor", "getCatalogGeneration", "getCatalogRows", "getLoadingMore", "getAppendError", "getCanRetryAppend", "getAppendStalled", "getCatalogRevision", "getRecommendationBlocks", "getMixActive", "getMixLoading", "getMixError", "getProgressOnly", "getAlbumShelfUnavailable", "getCanRemovePlaylistTrack", "getLibraryRemoval", "getRemovingPlaylistTrack", "getPlaylistRemovalError", "getLibraryProblem", "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "getSearchQuery", "getPlaylistViewport", "()Lapp/vkcat/next/music/MusicPlaylistViewport;", "getMissingPlaylistMetadata", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicUiState {
    private final boolean albumShelfUnavailable;
    private final ServiceError appendError;
    private final boolean appendStalled;
    private final List<MusicBlock> blocks;
    private final boolean canGoBack;
    private final boolean canLoadMore;
    private final boolean canPreviousPage;
    private final boolean canRemovePlaylistTrack;
    private final boolean canRetryAppend;
    private final ServiceError catalogError;
    private final long catalogGeneration;
    private final MusicCatalogPhase catalogPhase;
    private final long catalogRevision;
    private final List<MusicCatalogRow> catalogRows;
    private final String heading;
    private final boolean isForYou;
    private final boolean isOwnLibrary;
    private final boolean isRadio;
    private final MusicLibraryProblem libraryProblem;
    private final boolean libraryRemoval;
    private final boolean limitReached;
    private final boolean loadingMore;
    private final int missingPlaylistMetadata;
    private final boolean mixActive;
    private final ServiceError mixError;
    private final boolean mixLoading;
    private final boolean pageHistoryLimited;
    private final long pageNumber;
    private final boolean paginationRepeatedCursor;
    private final boolean partialPlaylist;
    private final boolean partialPlaylistList;
    private final MusicPlaybackState playback;
    private final ServiceError playlistRemovalError;
    private final MusicPlaylistViewport playlistViewport;
    private final List<MusicPlaylist> playlists;
    private final boolean progressOnly;
    private final List<MusicTrack> queue;
    private final boolean queueHasMore;
    private final int queueIndex;
    private final List<MusicForYouBlock> recommendationBlocks;
    private final boolean removingPlaylistTrack;
    private final MusicRepeatMode repeatMode;
    private final String searchQuery;
    private final List<MusicSection> sections;
    private final boolean shuffleEnabled;
    private final long total;
    private final List<MusicTrack> tracks;

    public MusicUiState() {
        this(null, null, 0L, false, false, null, null, null, null, null, null, false, false, 0L, false, false, false, null, 0, false, false, null, false, 0L, null, false, null, false, false, 0L, false, null, false, false, null, false, false, false, false, false, false, null, null, null, false, null, 0, -1, 32767, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicUiState(MusicCatalogPhase catalogPhase, List<MusicTrack> tracks, long j, boolean z, boolean z2, ServiceError serviceError, MusicPlaybackState playback, List<MusicSection> sections, List<MusicBlock> blocks, List<MusicPlaylist> playlists, String heading, boolean z3, boolean z4, long j2, boolean z5, boolean z6, boolean z7, List<MusicTrack> queue, int i, boolean z8, boolean z9, MusicRepeatMode repeatMode, boolean z10, long j3, List<? extends MusicCatalogRow> catalogRows, boolean z11, ServiceError serviceError2, boolean z12, boolean z13, long j4, boolean z14, List<? extends MusicForYouBlock> recommendationBlocks, boolean z15, boolean z16, ServiceError serviceError3, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, ServiceError serviceError4, MusicLibraryProblem musicLibraryProblem, String str, boolean z23, MusicPlaylistViewport musicPlaylistViewport, int i2) {
        Intrinsics.checkNotNullParameter(catalogPhase, "catalogPhase");
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        Intrinsics.checkNotNullParameter(playback, "playback");
        Intrinsics.checkNotNullParameter(sections, "sections");
        Intrinsics.checkNotNullParameter(blocks, "blocks");
        Intrinsics.checkNotNullParameter(playlists, "playlists");
        Intrinsics.checkNotNullParameter(heading, "heading");
        Intrinsics.checkNotNullParameter(queue, "queue");
        Intrinsics.checkNotNullParameter(repeatMode, "repeatMode");
        Intrinsics.checkNotNullParameter(catalogRows, "catalogRows");
        Intrinsics.checkNotNullParameter(recommendationBlocks, "recommendationBlocks");
        this.catalogPhase = catalogPhase;
        this.tracks = tracks;
        this.total = j;
        this.canLoadMore = z;
        this.limitReached = z2;
        this.catalogError = serviceError;
        this.playback = playback;
        this.sections = sections;
        this.blocks = blocks;
        this.playlists = playlists;
        this.heading = heading;
        this.canGoBack = z3;
        this.partialPlaylist = z4;
        this.pageNumber = j2;
        this.canPreviousPage = z5;
        this.pageHistoryLimited = z6;
        this.partialPlaylistList = z7;
        this.queue = queue;
        this.queueIndex = i;
        this.queueHasMore = z8;
        this.shuffleEnabled = z9;
        this.repeatMode = repeatMode;
        this.paginationRepeatedCursor = z10;
        this.catalogGeneration = j3;
        this.catalogRows = catalogRows;
        this.loadingMore = z11;
        this.appendError = serviceError2;
        this.canRetryAppend = z12;
        this.appendStalled = z13;
        this.catalogRevision = j4;
        this.isForYou = z14;
        this.recommendationBlocks = recommendationBlocks;
        this.mixActive = z15;
        this.mixLoading = z16;
        this.mixError = serviceError3;
        this.isOwnLibrary = z17;
        this.progressOnly = z18;
        this.albumShelfUnavailable = z19;
        this.canRemovePlaylistTrack = z20;
        this.libraryRemoval = z21;
        this.removingPlaylistTrack = z22;
        this.playlistRemovalError = serviceError4;
        this.libraryProblem = musicLibraryProblem;
        this.searchQuery = str;
        this.isRadio = z23;
        this.playlistViewport = musicPlaylistViewport;
        this.missingPlaylistMetadata = i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MusicUiState(MusicCatalogPhase musicCatalogPhase, List list, long j, boolean z, boolean z2, ServiceError serviceError, MusicPlaybackState musicPlaybackState, List list2, List list3, List list4, String str, boolean z3, boolean z4, long j2, boolean z5, boolean z6, boolean z7, List list5, int i, boolean z8, boolean z9, MusicRepeatMode musicRepeatMode, boolean z10, long j3, List list6, boolean z11, ServiceError serviceError2, boolean z12, boolean z13, long j4, boolean z14, List list7, boolean z15, boolean z16, ServiceError serviceError3, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, ServiceError serviceError4, MusicLibraryProblem musicLibraryProblem, String str2, boolean z23, MusicPlaylistViewport musicPlaylistViewport, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        boolean z24;
        MusicCatalogPhase musicCatalogPhase2 = (i3 & 1) != 0 ? MusicCatalogPhase.IDLE : musicCatalogPhase;
        List listEmptyList = (i3 & 2) != 0 ? CollectionsKt.emptyList() : list;
        long j5 = (i3 & 4) != 0 ? 0L : j;
        boolean z25 = (i3 & 8) != 0 ? false : z;
        boolean z26 = (i3 & 16) != 0 ? false : z2;
        ServiceError serviceError5 = (i3 & 32) != 0 ? null : serviceError;
        MusicPlaybackState musicPlaybackState2 = (i3 & 64) != 0 ? new MusicPlaybackState(null, null, 0L, 0L, false, false, null, 127, null) : musicPlaybackState;
        List listEmptyList2 = (i3 & 128) != 0 ? CollectionsKt.emptyList() : list2;
        List listEmptyList3 = (i3 & 256) != 0 ? CollectionsKt.emptyList() : list3;
        List listEmptyList4 = (i3 & 512) != 0 ? CollectionsKt.emptyList() : list4;
        String str3 = (i3 & 1024) != 0 ? "Музыка" : str;
        boolean z27 = (i3 & 2048) != 0 ? false : z3;
        boolean z28 = (i3 & 4096) != 0 ? false : z4;
        MusicCatalogPhase musicCatalogPhase3 = musicCatalogPhase2;
        long j6 = (i3 & 8192) != 0 ? 1L : j2;
        boolean z29 = (i3 & 16384) != 0 ? false : z5;
        boolean z30 = (i3 & 32768) != 0 ? false : z6;
        boolean z31 = (i3 & 65536) != 0 ? false : z7;
        List listEmptyList5 = (i3 & 131072) != 0 ? CollectionsKt.emptyList() : list5;
        int i5 = (i3 & 262144) != 0 ? -1 : i;
        boolean z32 = (i3 & 524288) != 0 ? false : z8;
        boolean z33 = (i3 & 1048576) != 0 ? false : z9;
        MusicRepeatMode musicRepeatMode2 = (i3 & 2097152) != 0 ? MusicRepeatMode.OFF : musicRepeatMode;
        boolean z34 = (i3 & 4194304) != 0 ? false : z10;
        long j7 = (i3 & 8388608) != 0 ? 0L : j3;
        List listEmptyList6 = (i3 & 16777216) != 0 ? CollectionsKt.emptyList() : list6;
        boolean z35 = (i3 & 33554432) != 0 ? false : z11;
        ServiceError serviceError6 = (i3 & 67108864) != 0 ? null : serviceError2;
        boolean z36 = (i3 & C.BUFFER_FLAG_FIRST_SAMPLE) != 0 ? false : z12;
        boolean z37 = (i3 & 268435456) != 0 ? false : z13;
        long j8 = (i3 & C.BUFFER_FLAG_LAST_SAMPLE) != 0 ? 0L : j4;
        boolean z38 = (i3 & 1073741824) != 0 ? false : z14;
        List listEmptyList7 = (i3 & Integer.MIN_VALUE) != 0 ? CollectionsKt.emptyList() : list7;
        boolean z39 = (i4 & 1) != 0 ? false : z15;
        boolean z40 = (i4 & 2) != 0 ? false : z16;
        ServiceError serviceError7 = (i4 & 4) != 0 ? null : serviceError3;
        List list8 = listEmptyList7;
        if ((i4 & 8) != 0) {
            z24 = !z38 && Intrinsics.areEqual(str3, "Моя музыка");
        } else {
            z24 = z17;
        }
        long j9 = j5;
        boolean z41 = z26;
        ServiceError serviceError8 = serviceError5;
        List list9 = listEmptyList2;
        MusicPlaybackState musicPlaybackState3 = musicPlaybackState2;
        List list10 = listEmptyList3;
        this(musicCatalogPhase3, listEmptyList, j9, z25, z41, serviceError8, musicPlaybackState3, list9, list10, listEmptyList4, str3, z27, z28, j6, z29, z30, z31, listEmptyList5, i5, z32, z33, musicRepeatMode2, z34, j7, listEmptyList6, z35, serviceError6, z36, z37, j8, z38, list8, z39, z40, serviceError7, z24, (i4 & 16) != 0 ? false : z18, (i4 & 32) != 0 ? false : z19, (i4 & 64) != 0 ? false : z20, (i4 & 128) != 0 ? false : z21, (i4 & 256) != 0 ? false : z22, (i4 & 512) != 0 ? null : serviceError4, (i4 & 1024) != 0 ? null : musicLibraryProblem, (i4 & 2048) != 0 ? null : str2, (i4 & 4096) != 0 ? false : z23, (i4 & 8192) != 0 ? null : musicPlaylistViewport, (i4 & 16384) != 0 ? 0 : i2);
    }

    public final MusicCatalogPhase getCatalogPhase() {
        return this.catalogPhase;
    }

    public final List<MusicTrack> getTracks() {
        return this.tracks;
    }

    public final long getTotal() {
        return this.total;
    }

    public final boolean getCanLoadMore() {
        return this.canLoadMore;
    }

    public final boolean getLimitReached() {
        return this.limitReached;
    }

    public final ServiceError getCatalogError() {
        return this.catalogError;
    }

    public final MusicPlaybackState getPlayback() {
        return this.playback;
    }

    public final List<MusicSection> getSections() {
        return this.sections;
    }

    public final List<MusicBlock> getBlocks() {
        return this.blocks;
    }

    public final List<MusicPlaylist> getPlaylists() {
        return this.playlists;
    }

    public final String getHeading() {
        return this.heading;
    }

    public final boolean getCanGoBack() {
        return this.canGoBack;
    }

    public final boolean getPartialPlaylist() {
        return this.partialPlaylist;
    }

    public final long getPageNumber() {
        return this.pageNumber;
    }

    public final boolean getCanPreviousPage() {
        return this.canPreviousPage;
    }

    public final boolean getPageHistoryLimited() {
        return this.pageHistoryLimited;
    }

    public final boolean getPartialPlaylistList() {
        return this.partialPlaylistList;
    }

    public final List<MusicTrack> getQueue() {
        return this.queue;
    }

    public final int getQueueIndex() {
        return this.queueIndex;
    }

    public final boolean getQueueHasMore() {
        return this.queueHasMore;
    }

    public final boolean getShuffleEnabled() {
        return this.shuffleEnabled;
    }

    public final MusicRepeatMode getRepeatMode() {
        return this.repeatMode;
    }

    public final boolean getPaginationRepeatedCursor() {
        return this.paginationRepeatedCursor;
    }

    public final long getCatalogGeneration() {
        return this.catalogGeneration;
    }

    public final List<MusicCatalogRow> getCatalogRows() {
        return this.catalogRows;
    }

    public final boolean getLoadingMore() {
        return this.loadingMore;
    }

    public final ServiceError getAppendError() {
        return this.appendError;
    }

    public final boolean getCanRetryAppend() {
        return this.canRetryAppend;
    }

    public final boolean getAppendStalled() {
        return this.appendStalled;
    }

    public final long getCatalogRevision() {
        return this.catalogRevision;
    }

    /* JADX INFO: renamed from: isForYou, reason: from getter */
    public final boolean getIsForYou() {
        return this.isForYou;
    }

    public final List<MusicForYouBlock> getRecommendationBlocks() {
        return this.recommendationBlocks;
    }

    public final boolean getMixActive() {
        return this.mixActive;
    }

    public final boolean getMixLoading() {
        return this.mixLoading;
    }

    public final ServiceError getMixError() {
        return this.mixError;
    }

    /* JADX INFO: renamed from: isOwnLibrary, reason: from getter */
    public final boolean getIsOwnLibrary() {
        return this.isOwnLibrary;
    }

    public final boolean getProgressOnly() {
        return this.progressOnly;
    }

    public final boolean getAlbumShelfUnavailable() {
        return this.albumShelfUnavailable;
    }

    public final boolean getCanRemovePlaylistTrack() {
        return this.canRemovePlaylistTrack;
    }

    public final boolean getLibraryRemoval() {
        return this.libraryRemoval;
    }

    public final boolean getRemovingPlaylistTrack() {
        return this.removingPlaylistTrack;
    }

    public final ServiceError getPlaylistRemovalError() {
        return this.playlistRemovalError;
    }

    public final MusicLibraryProblem getLibraryProblem() {
        return this.libraryProblem;
    }

    public final String getSearchQuery() {
        return this.searchQuery;
    }

    /* JADX INFO: renamed from: isRadio, reason: from getter */
    public final boolean getIsRadio() {
        return this.isRadio;
    }

    public final MusicPlaylistViewport getPlaylistViewport() {
        return this.playlistViewport;
    }

    public final int getMissingPlaylistMetadata() {
        return this.missingPlaylistMetadata;
    }

    public String toString() {
        return "MusicUiState(" + this.catalogPhase + ", " + this.catalogError + ", " + this.playback + ")";
    }
}
