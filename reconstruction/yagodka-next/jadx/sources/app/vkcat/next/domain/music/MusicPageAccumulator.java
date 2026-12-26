package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001:\u0003TUVB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010'\u001a\u0004\u0018\u00010\u00062\u0006\u0010(\u001a\u00020)J\u0016\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006J\u0006\u0010@\u001a\u00020AJ\u000e\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020AJ\u000e\u0010E\u001a\u0002052\u0006\u0010F\u001a\u000202J\u0012\u0010G\u001a\u0004\u0018\u0001052\b\b\u0002\u0010H\u001a\u00020\u0019J\u000e\u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u000205J\u0006\u0010K\u001a\u00020CJ\u000e\u0010L\u001a\u00020\u00192\u0006\u0010J\u001a\u000205J@\u0010M\u001a\u00020\u00192\u0006\u0010J\u001a\u0002052\u0006\u0010N\u001a\u00020O2\u000e\b\u0002\u0010P\u001a\b\u0012\u0004\u0012\u00020\r0\u00052\b\b\u0002\u0010Q\u001a\u0002022\u000e\b\u0002\u0010R\u001a\b\u0012\u0004\u0012\u0002020\u0005J\u0006\u0010S\u001a\u00020CR*\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR*\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\n0\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\tR*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\r0\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\tR*\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00100\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\tR\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R\u001e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u0019@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u0019@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001cR\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00100$j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0010`%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010-\u001a\u0012\u0012\u0004\u0012\u00020/0.j\b\u0012\u0004\u0012\u00020/`0X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R*\u00103\u001a\u001e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002020$j\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u000202`%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u00107\u001a\u00020\u00198F¢\u0006\u0006\u001a\u0004\b8\u0010\u001cR\u0011\u00109\u001a\u00020\u00198F¢\u0006\u0006\u001a\u0004\b:\u0010\u001cR\u0011\u0010;\u001a\u00020\u00198F¢\u0006\u0006\u001a\u0004\b<\u0010\u001cR\u0013\u0010=\u001a\u0004\u0018\u00010\"8F¢\u0006\u0006\u001a\u0004\b>\u0010?¨\u0006W"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPageAccumulator;", "", "<init>", "()V", "value", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "tracks", "getTracks", "()Ljava/util/List;", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "playlists", "getPlaylists", "Lapp/vkcat/next/domain/music/MusicBlock;", "blocks", "getBlocks", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "rows", "getRows", "", "generation", "getGeneration", "()J", "revision", "getRevision", "", "repeatedCursor", "getRepeatedCursor", "()Z", "stalled", "getStalled", "emptyAppends", "", "previousOffsetPage", "", "entries", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "indexedPlaylist", "track", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "resolvePending", "expected", "label", "attempted", "Ljava/util/HashSet;", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;", "Lkotlin/collections/HashSet;", "continuation", "Lapp/vkcat/next/domain/music/MusicReadCall;", "queued", "pending", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;", "failed", "loadingMore", "getLoadingMore", "canAppend", "getCanAppend", "canRetryAppend", "getCanRetryAppend", "next", "getNext", "()Ljava/lang/String;", "savePlaylist", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;", "restorePlaylist", "", "saved", "begin", NotificationCompat.CATEGORY_CALL, "beginAppend", "retry", "current", "request", "cancel", "fail", "accept", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "visibleBlocks", "nextRoute", "additionalContinuations", "clear", "Cursor", "Request", "PlaylistRows", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPageAccumulator {
    private MusicReadCall continuation;
    private int emptyAppends;
    private Request failed;
    private long generation;
    private boolean indexedPlaylist;
    private Request pending;
    private List<String> previousOffsetPage;
    private boolean repeatedCursor;
    private long revision;
    private boolean stalled;
    private List<MusicTrack> tracks = CollectionsKt.emptyList();
    private List<MusicPlaylist> playlists = CollectionsKt.emptyList();
    private List<MusicBlock> blocks = CollectionsKt.emptyList();
    private List<? extends MusicCatalogRow> rows = CollectionsKt.emptyList();
    private final LinkedHashMap<String, MusicCatalogRow> entries = new LinkedHashMap<>();
    private final HashSet<Cursor> attempted = new HashSet<>();
    private final LinkedHashMap<Cursor, MusicReadCall> queued = new LinkedHashMap<>();

    public final List<MusicTrack> getTracks() {
        return this.tracks;
    }

    public final List<MusicPlaylist> getPlaylists() {
        return this.playlists;
    }

    public final List<MusicBlock> getBlocks() {
        return this.blocks;
    }

    public final List<MusicCatalogRow> getRows() {
        return this.rows;
    }

    public final long getGeneration() {
        return this.generation;
    }

    public final long getRevision() {
        return this.revision;
    }

    public final boolean getRepeatedCursor() {
        return this.repeatedCursor;
    }

    public final boolean getStalled() {
        return this.stalled;
    }

    public final MusicTrack track(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        MusicCatalogRow musicCatalogRow = this.entries.get(MusicCatalogKt.trackRowKey(id));
        Object obj = null;
        MusicCatalogRow.Track track = musicCatalogRow instanceof MusicCatalogRow.Track ? (MusicCatalogRow.Track) musicCatalogRow : null;
        MusicTrack value = track != null ? track.getValue() : null;
        if (this.indexedPlaylist && value != null && !value.getCanAttemptPlayback()) {
            for (Object obj2 : this.tracks) {
                MusicTrack musicTrack = (MusicTrack) obj2;
                if (Intrinsics.areEqual(musicTrack.getId(), id) && musicTrack.getCanAttemptPlayback()) {
                    obj = obj2;
                    break;
                }
            }
            MusicTrack musicTrack2 = (MusicTrack) obj;
            if (musicTrack2 != null) {
                return musicTrack2;
            }
        }
        return value;
    }

    public final int resolvePending(MusicTrack expected, MusicTrack label) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(label, "label");
        int i = 0;
        if (this.indexedPlaylist && expected.getNeedsPublicLabel() && label.getPlaylistSearch() && Intrinsics.areEqual(label.getId(), expected.getId())) {
            Iterator<T> it = this.rows.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                int i3 = i2 + 1;
                MusicCatalogRow musicCatalogRow = (MusicCatalogRow) it.next();
                if (musicCatalogRow instanceof MusicCatalogRow.Track) {
                    MusicCatalogRow.Track track = (MusicCatalogRow.Track) musicCatalogRow;
                    if (track.getValue().getNeedsPublicLabel() && Intrinsics.areEqual(track.getValue().getId(), label.getId())) {
                        this.entries.put(musicCatalogRow.getKey(), new MusicCatalogRow.Track(label, Intrinsics.areEqual(musicCatalogRow.getKey(), MusicCatalogKt.trackRowKey(label.getId())) ? null : Integer.valueOf(i2)));
                        i++;
                    }
                }
                i2 = i3;
            }
            if (i > 0) {
                Collection<MusicCatalogRow> collectionValues = this.entries.values();
                Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                List<? extends MusicCatalogRow> list = CollectionsKt.toList(collectionValues);
                this.rows = list;
                ArrayList arrayList = new ArrayList();
                for (MusicCatalogRow musicCatalogRow2 : list) {
                    MusicCatalogRow.Track track2 = musicCatalogRow2 instanceof MusicCatalogRow.Track ? (MusicCatalogRow.Track) musicCatalogRow2 : null;
                    MusicTrack value = track2 != null ? track2.getValue() : null;
                    if (value != null) {
                        arrayList.add(value);
                    }
                }
                this.tracks = arrayList;
                this.revision++;
            }
        }
        return i;
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0082\b\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nB\u0011\b\u0016\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\t\u0010\rJ\b\u0010\u0015\u001a\u00020\u0006H\u0016J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0013J:\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;", "", "route", "Lapp/vkcat/next/domain/music/MusicRoute;", "parameters", "", "", "playlistOffset", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)V", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "(Lapp/vkcat/next/domain/music/MusicReadCall;)V", "getRoute", "()Lapp/vkcat/next/domain/music/MusicRoute;", "getParameters", "()Ljava/util/Map;", "getPlaylistOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "toString", "component1", "component2", "component3", "copy", "(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Cursor;", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Cursor {
        private final Map<String, String> parameters;
        private final Integer playlistOffset;
        private final MusicRoute route;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Cursor copy$default(Cursor cursor, MusicRoute musicRoute, Map map, Integer num, int i, Object obj) {
            if ((i & 1) != 0) {
                musicRoute = cursor.route;
            }
            if ((i & 2) != 0) {
                map = cursor.parameters;
            }
            if ((i & 4) != 0) {
                num = cursor.playlistOffset;
            }
            return cursor.copy(musicRoute, map, num);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final MusicRoute getRoute() {
            return this.route;
        }

        public final Map<String, String> component2() {
            return this.parameters;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Integer getPlaylistOffset() {
            return this.playlistOffset;
        }

        public final Cursor copy(MusicRoute route, Map<String, String> parameters, Integer playlistOffset) {
            Intrinsics.checkNotNullParameter(route, "route");
            Intrinsics.checkNotNullParameter(parameters, "parameters");
            return new Cursor(route, parameters, playlistOffset);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Cursor)) {
                return false;
            }
            Cursor cursor = (Cursor) other;
            return this.route == cursor.route && Intrinsics.areEqual(this.parameters, cursor.parameters) && Intrinsics.areEqual(this.playlistOffset, cursor.playlistOffset);
        }

        public int hashCode() {
            int iHashCode = ((this.route.hashCode() * 31) + this.parameters.hashCode()) * 31;
            Integer num = this.playlistOffset;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public Cursor(MusicRoute route, Map<String, String> parameters, Integer num) {
            Intrinsics.checkNotNullParameter(route, "route");
            Intrinsics.checkNotNullParameter(parameters, "parameters");
            this.route = route;
            this.parameters = parameters;
            this.playlistOffset = num;
        }

        public final Map<String, String> getParameters() {
            return this.parameters;
        }

        public final Integer getPlaylistOffset() {
            return this.playlistOffset;
        }

        public final MusicRoute getRoute() {
            return this.route;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Cursor(MusicReadCall call) {
            this(call.getRoute(), call.getParameters(), call.getPlaylistOffset());
            Intrinsics.checkNotNullParameter(call, "call");
        }

        public String toString() {
            return "MusicContinuation[redacted]";
        }
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;", "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "append", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicReadCall;Z)V", "getCall", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "getAppend", "()Z", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Request {
        private final boolean append;
        private final MusicReadCall call;

        public Request(MusicReadCall call, boolean z) {
            Intrinsics.checkNotNullParameter(call, "call");
            this.call = call;
            this.append = z;
        }

        public final boolean getAppend() {
            return this.append;
        }

        public final MusicReadCall getCall() {
            return this.call;
        }

        public String toString() {
            return "MusicPageRequest[redacted]";
        }
    }

    public final boolean getLoadingMore() {
        Request request = this.pending;
        return request != null && request.getAppend();
    }

    public final boolean getCanAppend() {
        return this.pending == null && this.failed == null && !this.stalled && this.continuation != null;
    }

    public final boolean getCanRetryAppend() {
        if (this.pending != null) {
            return false;
        }
        Request request = this.failed;
        return (request != null && request.getAppend()) || this.stalled;
    }

    public final String getNext() {
        Map<String, String> parameters;
        MusicReadCall musicReadCall = this.continuation;
        if (musicReadCall == null || (parameters = musicReadCall.getParameters()) == null) {
            return null;
        }
        return parameters.get("start_from");
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\u0018\u00002\u00020\u0001B7\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;", "", "rows", "", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "tracks", "Lapp/vkcat/next/domain/music/MusicTrack;", "next", "Lapp/vkcat/next/domain/music/MusicReadCall;", "retry", "", "<init>", "(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Z)V", "getRows$domain", "()Ljava/util/List;", "getTracks$domain", "getNext$domain", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "getRetry$domain", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class PlaylistRows {
        private final MusicReadCall next;
        private final boolean retry;
        private final List<MusicCatalogRow> rows;
        private final List<MusicTrack> tracks;

        /* JADX WARN: Multi-variable type inference failed */
        public PlaylistRows(List<? extends MusicCatalogRow> rows, List<MusicTrack> tracks, MusicReadCall musicReadCall, boolean z) {
            Intrinsics.checkNotNullParameter(rows, "rows");
            Intrinsics.checkNotNullParameter(tracks, "tracks");
            this.rows = rows;
            this.tracks = tracks;
            this.next = musicReadCall;
            this.retry = z;
        }

        public final List<MusicCatalogRow> getRows$domain() {
            return this.rows;
        }

        /* JADX INFO: renamed from: getNext$domain, reason: from getter */
        public final MusicReadCall getNext() {
            return this.next;
        }

        /* JADX INFO: renamed from: getRetry$domain, reason: from getter */
        public final boolean getRetry() {
            return this.retry;
        }

        public final List<MusicTrack> getTracks$domain() {
            return this.tracks;
        }
    }

    public final PlaylistRows savePlaylist() {
        Request request;
        if (!this.indexedPlaylist || ((request = this.pending) != null && !request.getAppend())) {
            throw new IllegalStateException("Check failed.");
        }
        return new PlaylistRows(this.rows, this.tracks, this.continuation, getCanRetryAppend());
    }

    public final void restorePlaylist(PlaylistRows saved) {
        Intrinsics.checkNotNullParameter(saved, "saved");
        clear();
        this.indexedPlaylist = true;
        this.rows = saved.getRows$domain();
        this.tracks = saved.getTracks$domain();
        List<? extends MusicCatalogRow> list = this.rows;
        AbstractMap abstractMap = this.entries;
        for (Object obj : list) {
            abstractMap.put(((MusicCatalogRow) obj).getKey(), obj);
        }
        this.continuation = saved.getNext();
        if (saved.getRetry()) {
            MusicReadCall next = saved.getNext();
            if (next == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            this.failed = new Request(next, true);
        }
    }

    public final Request begin(MusicReadCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
        clear();
        this.indexedPlaylist = call.getRoute() == MusicRoute.PLAYLIST;
        this.attempted.add(new Cursor(call));
        Request request = new Request(call, false);
        this.pending = request;
        return request;
    }

    public static /* synthetic */ Request beginAppend$default(MusicPageAccumulator musicPageAccumulator, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return musicPageAccumulator.beginAppend(z);
    }

    public final Request beginAppend(boolean retry) {
        MusicReadCall call;
        if (this.pending != null) {
            return null;
        }
        if ((retry && !getCanRetryAppend()) || (!retry && !getCanAppend())) {
            return null;
        }
        Request request = this.failed;
        if ((request == null || (call = request.getCall()) == null) && (call = this.continuation) == null) {
            return null;
        }
        Cursor cursor = new Cursor(call);
        if (!retry && !this.attempted.add(cursor)) {
            return null;
        }
        if (retry) {
            this.attempted.add(cursor);
        }
        this.failed = null;
        this.stalled = false;
        Request request2 = new Request(call, true);
        this.pending = request2;
        return request2;
    }

    public final boolean current(Request request) {
        Intrinsics.checkNotNullParameter(request, "request");
        return this.pending == request;
    }

    public final void cancel() {
        Request request = this.pending;
        if (request != null) {
            this.failed = request;
        }
        this.pending = null;
    }

    public final boolean fail(Request request) {
        Intrinsics.checkNotNullParameter(request, "request");
        if (!current(request)) {
            return false;
        }
        this.failed = request;
        this.pending = null;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean accept$default(MusicPageAccumulator musicPageAccumulator, Request request, MusicCatalogPage musicCatalogPage, List list, MusicReadCall musicReadCall, List list2, int i, Object obj) {
        if ((i & 4) != 0) {
            list = CollectionsKt.emptyList();
        }
        List list3 = list;
        if ((i & 8) != 0) {
            musicReadCall = request.getCall();
        }
        MusicReadCall musicReadCall2 = musicReadCall;
        if ((i & 16) != 0) {
            list2 = CollectionsKt.emptyList();
        }
        return musicPageAccumulator.accept(request, musicCatalogPage, list3, musicReadCall2, list2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0223  */
    /* JADX WARN: Code duplicated, block: B:102:0x0228  */
    /* JADX WARN: Code duplicated, block: B:104:0x022b  */
    /* JADX WARN: Code duplicated, block: B:126:0x02e2 A[LOOP:3: B:124:0x02dc->B:126:0x02e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x030b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0315  */
    /* JADX WARN: Code duplicated, block: B:135:0x0329  */
    /* JADX WARN: Code duplicated, block: B:138:0x032e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0339  */
    /* JADX WARN: Code duplicated, block: B:144:0x036f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0379  */
    /* JADX WARN: Code duplicated, block: B:147:0x037c  */
    /* JADX WARN: Code duplicated, block: B:149:0x037f  */
    /* JADX WARN: Code duplicated, block: B:150:0x0384  */
    /* JADX WARN: Code duplicated, block: B:156:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:158:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:159:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:161:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:162:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:168:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:170:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:171:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:173:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:174:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:179:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:182:0x0411  */
    /* JADX WARN: Code duplicated, block: B:186:0x042d  */
    /* JADX WARN: Code duplicated, block: B:191:0x046a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0486  */
    /* JADX WARN: Code duplicated, block: B:195:0x048b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:196:0x048d  */
    /* JADX WARN: Code duplicated, block: B:198:0x049d  */
    /* JADX WARN: Code duplicated, block: B:201:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:204:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:210:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:213:0x04db  */
    /* JADX WARN: Code duplicated, block: B:222:0x01e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x02c4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0387 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x0369 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x03bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x039e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x03f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x03d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x0427 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x04d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x04c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x04ab A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x0109  */
    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    /* JADX WARN: Code duplicated, block: B:56:0x012f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0131  */
    /* JADX WARN: Code duplicated, block: B:64:0x0155  */
    /* JADX WARN: Code duplicated, block: B:66:0x0158 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0175  */
    /* JADX WARN: Code duplicated, block: B:73:0x0178 A[PHI: r15
      0x0178: PHI (r15v3 boolean) = (r15v1 boolean), (r15v1 boolean), (r15v5 boolean) binds: [B:72:0x0176, B:78:0x019b, B:69:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x017a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0182  */
    /* JADX WARN: Code duplicated, block: B:77:0x0195  */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:90:0x01db  */
    /* JADX WARN: Code duplicated, block: B:96:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:98:0x021d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0220  */
    public final boolean accept(Request request, MusicCatalogPage page, List<MusicBlock> visibleBlocks, MusicReadCall nextRoute, List<MusicReadCall> additionalContinuations) {
        boolean z;
        Long lValueOf;
        ArrayList arrayList;
        boolean z2;
        boolean z3;
        MusicReadCall musicReadCallBlock;
        ArrayList<MusicBlock> arrayList2;
        Iterator<T> it;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        List<MusicReadCall> list;
        Map.Entry entry;
        MusicReadCall musicReadCall;
        boolean z4;
        List listPlus;
        Iterator it2;
        MusicReadCall musicReadCall2;
        Cursor cursor;
        MusicCatalogRow.Block block;
        MusicBlock value;
        MusicCatalogRow.Playlist playlist;
        MusicPlaylist value2;
        MusicCatalogRow.Track track;
        MusicTrack value3;
        boolean z5;
        Integer numValueOf;
        MusicCatalogRow musicCatalogRow;
        MusicCatalogRow.Block block2;
        MusicBlock value4;
        Map<String, String> parameters;
        boolean z6;
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(visibleBlocks, "visibleBlocks");
        Intrinsics.checkNotNullParameter(nextRoute, "nextRoute");
        Intrinsics.checkNotNullParameter(additionalContinuations, "additionalContinuations");
        boolean z7 = false;
        if (!current(request)) {
            return false;
        }
        if (page.getTracks().size() > 2000 || page.getPlaylists().size() > 1000 || visibleBlocks.size() > 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String nextFrom = page.getNextFrom();
        if (nextFrom == null || nextFrom.length() <= 0) {
            nextFrom = null;
        }
        boolean z8 = request.getCall().getRoute() == MusicRoute.PLAYLISTS && nextRoute.getRoute() == MusicRoute.PLAYLISTS && Intrinsics.areEqual(request.getCall().getParameters().get("owner_id"), nextRoute.getParameters().get("owner_id"));
        Long playlistListStart = request.getCall().getPlaylistListStart();
        if (playlistListStart != null) {
            long jLongValue = playlistListStart.longValue();
            if (z8) {
                z = z8;
                if (jLongValue > Long.MAX_VALUE - ((long) page.getPlaylists().size())) {
                }
                lValueOf = playlistListStart != null ? Long.valueOf(playlistListStart.longValue() + ((long) page.getPlaylists().size())) : null;
                if (z || nextFrom != null) {
                    arrayList = null;
                } else {
                    List<MusicPlaylist> playlists = page.getPlaylists();
                    ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(playlists, 10));
                    Iterator<T> it3 = playlists.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(((MusicPlaylist) it3.next()).getKey());
                    }
                    arrayList = arrayList6;
                }
                if (arrayList == null && request.getCall().getParameters().containsKey("offset") && Intrinsics.areEqual(arrayList, this.previousOffsetPage)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (nextRoute.getRoute() == MusicRoute.PLAYLISTS) {
                    if (lValueOf != null || page.getTotal() == null || lValueOf.longValue() >= page.getTotal().longValue() || page.getPlaylists().isEmpty()) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    if (nextFrom == null || (z6 && !z2)) {
                        z3 = z2;
                        musicReadCallBlock = MusicReadCall.INSTANCE.playlistListPage$domain(Long.parseLong((String) MapsKt.getValue(nextRoute.getParameters(), "owner_id")), nextFrom, lValueOf);
                    } else {
                        z3 = z2;
                        musicReadCallBlock = null;
                    }
                } else {
                    z3 = z2;
                    if (nextFrom == null) {
                        musicReadCallBlock = null;
                    } else if (nextRoute.getRoute() == MusicRoute.SECTION) {
                        musicReadCallBlock = MusicReadCall.INSTANCE.section((String) MapsKt.getValue(nextRoute.getParameters(), "section_id"), nextFrom);
                    } else if (nextRoute.getRoute() == MusicRoute.BLOCK) {
                        musicReadCallBlock = MusicReadCall.INSTANCE.block((String) MapsKt.getValue(nextRoute.getParameters(), "block_id"), nextFrom);
                    } else {
                        musicReadCallBlock = null;
                    }
                }
                if (musicReadCallBlock != null || (parameters = musicReadCallBlock.getParameters()) == null || !parameters.containsKey("offset")) {
                    arrayList = null;
                }
                this.previousOffsetPage = arrayList;
                int size = this.entries.size();
                arrayList2 = new ArrayList();
                for (Object obj : visibleBlocks) {
                    if (((MusicBlock) obj).getSupported()) {
                        arrayList2.add(obj);
                    }
                }
                for (MusicBlock musicBlock : arrayList2) {
                    String str = "b:" + musicBlock.getId();
                    musicCatalogRow = this.entries.get(str);
                    if (musicCatalogRow instanceof MusicCatalogRow.Block) {
                        block2 = (MusicCatalogRow.Block) musicCatalogRow;
                    } else {
                        block2 = null;
                    }
                    if (block2 != null) {
                        value4 = block2.getValue();
                    } else {
                        value4 = null;
                    }
                    if (value4 == null && Intrinsics.areEqual(value4.getType(), musicBlock.getType())) {
                        String id = musicBlock.getId();
                        String title = musicBlock.getTitle();
                        if (StringsKt.isBlank(title)) {
                            title = value4.getTitle();
                        }
                        String str2 = title;
                        String type = musicBlock.getType();
                        String nextFrom2 = musicBlock.getNextFrom();
                        List listDistinct = CollectionsKt.distinct(CollectionsKt.plus((Collection) value4.getAudioIds(), (Iterable) musicBlock.getAudioIds()));
                        List listDistinct2 = CollectionsKt.distinct(CollectionsKt.plus((Collection) value4.getPlaylistIds(), (Iterable) musicBlock.getPlaylistIds()));
                        String showAllSection = musicBlock.getShowAllSection();
                        if (showAllSection == null) {
                            showAllSection = value4.getShowAllSection();
                        }
                        String str3 = showAllSection;
                        String layoutName = musicBlock.getLayoutName();
                        if (layoutName == null) {
                            layoutName = value4.getLayoutName();
                        }
                        String str4 = layoutName;
                        List<MusicCatalogAction> actions = musicBlock.getActions();
                        if (actions.isEmpty()) {
                            actions = value4.getActions();
                        }
                        List<MusicCatalogAction> list2 = actions;
                        Integer sourcePosition = musicBlock.getSourcePosition();
                        if (sourcePosition == null) {
                            sourcePosition = value4.getSourcePosition();
                        }
                        musicBlock = new MusicBlock(id, str2, type, nextFrom2, listDistinct, listDistinct2, str3, str4, list2, sourcePosition);
                    }
                    this.entries.put(str, new MusicCatalogRow.Block(musicBlock));
                }
                it = page.getPlaylists().iterator();
                while (it.hasNext()) {
                    MusicCatalogRow.Playlist playlist2 = new MusicCatalogRow.Playlist((MusicPlaylist) it.next());
                    this.entries.put(playlist2.getKey(), playlist2);
                    Unit unit = Unit.INSTANCE;
                }
                for (MusicTrack musicTrack : page.getTracks()) {
                    if (this.indexedPlaylist || !this.entries.containsKey(MusicCatalogKt.trackRowKey(musicTrack.getId()))) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    if (z5) {
                        numValueOf = Integer.valueOf(this.entries.size());
                    } else {
                        numValueOf = null;
                    }
                    MusicCatalogRow.Track track2 = new MusicCatalogRow.Track(musicTrack, numValueOf);
                    this.entries.put(track2.getKey(), track2);
                }
                Collection<MusicCatalogRow> collectionValues = this.entries.values();
                Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                List<? extends MusicCatalogRow> list3 = CollectionsKt.toList(collectionValues);
                this.rows = list3;
                arrayList3 = new ArrayList();
                for (MusicCatalogRow musicCatalogRow2 : list3) {
                    if (musicCatalogRow2 instanceof MusicCatalogRow.Track) {
                        track = (MusicCatalogRow.Track) musicCatalogRow2;
                    } else {
                        track = null;
                    }
                    if (track != null) {
                        value3 = track.getValue();
                    } else {
                        value3 = null;
                    }
                    if (value3 != null) {
                        arrayList3.add(value3);
                    }
                }
                this.tracks = arrayList3;
                List<? extends MusicCatalogRow> list4 = this.rows;
                arrayList4 = new ArrayList();
                for (MusicCatalogRow musicCatalogRow3 : list4) {
                    if (musicCatalogRow3 instanceof MusicCatalogRow.Playlist) {
                        playlist = (MusicCatalogRow.Playlist) musicCatalogRow3;
                    } else {
                        playlist = null;
                    }
                    if (playlist != null) {
                        value2 = playlist.getValue();
                    } else {
                        value2 = null;
                    }
                    if (value2 != null) {
                        arrayList4.add(value2);
                    }
                }
                this.playlists = arrayList4;
                List<? extends MusicCatalogRow> list5 = this.rows;
                arrayList5 = new ArrayList();
                for (MusicCatalogRow musicCatalogRow4 : list5) {
                    if (musicCatalogRow4 instanceof MusicCatalogRow.Block) {
                        block = (MusicCatalogRow.Block) musicCatalogRow4;
                    } else {
                        block = null;
                    }
                    if (block != null) {
                        value = block.getValue();
                    } else {
                        value = null;
                    }
                    if (value != null) {
                        arrayList5.add(value);
                    }
                }
                this.blocks = arrayList5;
                if (request.getAppend() || size != this.entries.size()) {
                    this.emptyAppends = 0;
                    Unit unit2 = Unit.INSTANCE;
                } else {
                    int i = this.emptyAppends;
                    this.emptyAppends = i + 1;
                    Integer.valueOf(i);
                }
                list = additionalContinuations;
                for (MusicReadCall musicReadCall3 : CollectionsKt.plus((Collection) CollectionsKt.listOfNotNull(musicReadCallBlock), (Iterable) list)) {
                    cursor = new Cursor(musicReadCall3);
                    if (!this.attempted.contains(cursor)) {
                        this.queued.put(cursor, musicReadCall3);
                    }
                }
                this.queued.keySet().removeAll(this.attempted);
                Set<Map.Entry<Cursor, MusicReadCall>> setEntrySet = this.queued.entrySet();
                Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
                entry = (Map.Entry) CollectionsKt.firstOrNull(setEntrySet);
                if (entry != null) {
                    Object key = entry.getKey();
                    Intrinsics.checkNotNullExpressionValue(key, "component1(...)");
                    Object value5 = entry.getValue();
                    Intrinsics.checkNotNullExpressionValue(value5, "component2(...)");
                    musicReadCall = (MusicReadCall) value5;
                    this.queued.remove((Cursor) key);
                } else {
                    musicReadCall = null;
                }
                this.continuation = musicReadCall;
                if (z3) {
                    z4 = true;
                } else {
                    if (musicReadCall == null) {
                        listPlus = CollectionsKt.plus((Collection) CollectionsKt.listOfNotNull(musicReadCallBlock), (Iterable) list);
                        if ((listPlus instanceof Collection) || !listPlus.isEmpty()) {
                            it2 = listPlus.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    musicReadCall2 = (MusicReadCall) it2.next();
                                    if (!musicReadCall2.getParameters().containsKey("start_from") && this.attempted.contains(new Cursor(musicReadCall2))) {
                                        z4 = true;
                                    }
                                }
                            }
                        }
                    }
                    z4 = false;
                }
                this.repeatedCursor = z4;
                if (this.emptyAppends >= 3 && this.continuation != null) {
                    z7 = true;
                }
                this.stalled = z7;
                this.revision++;
                this.pending = null;
                this.failed = null;
                return true;
            }
            z = z8;
            playlistListStart = null;
            if (playlistListStart != null) {
            }
            if (z) {
                arrayList = null;
            } else {
                arrayList = null;
            }
            if (arrayList == null) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (nextRoute.getRoute() == MusicRoute.PLAYLISTS) {
                if (lValueOf != null) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                if (nextFrom == null) {
                }
                z3 = z2;
                musicReadCallBlock = MusicReadCall.INSTANCE.playlistListPage$domain(Long.parseLong((String) MapsKt.getValue(nextRoute.getParameters(), "owner_id")), nextFrom, lValueOf);
            } else {
                z3 = z2;
                if (nextFrom == null) {
                    musicReadCallBlock = null;
                } else if (nextRoute.getRoute() == MusicRoute.SECTION) {
                    musicReadCallBlock = MusicReadCall.INSTANCE.section((String) MapsKt.getValue(nextRoute.getParameters(), "section_id"), nextFrom);
                } else if (nextRoute.getRoute() == MusicRoute.BLOCK) {
                    musicReadCallBlock = MusicReadCall.INSTANCE.block((String) MapsKt.getValue(nextRoute.getParameters(), "block_id"), nextFrom);
                } else {
                    musicReadCallBlock = null;
                }
            }
            if (musicReadCallBlock != null) {
                arrayList = null;
            } else {
                arrayList = null;
            }
            this.previousOffsetPage = arrayList;
            int size2 = this.entries.size();
            arrayList2 = new ArrayList();
            while (r1.hasNext()) {
                if (((MusicBlock) obj).getSupported()) {
                    arrayList2.add(obj);
                }
            }
            while (r1.hasNext()) {
                String str5 = "b:" + musicBlock.getId();
                musicCatalogRow = this.entries.get(str5);
                if (musicCatalogRow instanceof MusicCatalogRow.Block) {
                    block2 = (MusicCatalogRow.Block) musicCatalogRow;
                } else {
                    block2 = null;
                }
                if (block2 != null) {
                    value4 = block2.getValue();
                } else {
                    value4 = null;
                }
                if (value4 == null) {
                }
                this.entries.put(str5, new MusicCatalogRow.Block(musicBlock));
            }
            it = page.getPlaylists().iterator();
            while (it.hasNext()) {
                MusicCatalogRow.Playlist playlist3 = new MusicCatalogRow.Playlist((MusicPlaylist) it.next());
                this.entries.put(playlist3.getKey(), playlist3);
                Unit unit3 = Unit.INSTANCE;
            }
            while (r1.hasNext()) {
                if (this.indexedPlaylist) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z5) {
                    numValueOf = Integer.valueOf(this.entries.size());
                } else {
                    numValueOf = null;
                }
                MusicCatalogRow.Track track3 = new MusicCatalogRow.Track(musicTrack, numValueOf);
                this.entries.put(track3.getKey(), track3);
            }
            Collection<MusicCatalogRow> collectionValues2 = this.entries.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues2, "<get-values>(...)");
            List<? extends MusicCatalogRow> list6 = CollectionsKt.toList(collectionValues2);
            this.rows = list6;
            arrayList3 = new ArrayList();
            while (r1.hasNext()) {
                if (musicCatalogRow2 instanceof MusicCatalogRow.Track) {
                    track = (MusicCatalogRow.Track) musicCatalogRow2;
                } else {
                    track = null;
                }
                if (track != null) {
                    value3 = track.getValue();
                } else {
                    value3 = null;
                }
                if (value3 != null) {
                    arrayList3.add(value3);
                }
            }
            this.tracks = arrayList3;
            List<? extends MusicCatalogRow> list7 = this.rows;
            arrayList4 = new ArrayList();
            while (r1.hasNext()) {
                if (musicCatalogRow3 instanceof MusicCatalogRow.Playlist) {
                    playlist = (MusicCatalogRow.Playlist) musicCatalogRow3;
                } else {
                    playlist = null;
                }
                if (playlist != null) {
                    value2 = playlist.getValue();
                } else {
                    value2 = null;
                }
                if (value2 != null) {
                    arrayList4.add(value2);
                }
            }
            this.playlists = arrayList4;
            List<? extends MusicCatalogRow> list8 = this.rows;
            arrayList5 = new ArrayList();
            while (r1.hasNext()) {
                if (musicCatalogRow4 instanceof MusicCatalogRow.Block) {
                    block = (MusicCatalogRow.Block) musicCatalogRow4;
                } else {
                    block = null;
                }
                if (block != null) {
                    value = block.getValue();
                } else {
                    value = null;
                }
                if (value != null) {
                    arrayList5.add(value);
                }
            }
            this.blocks = arrayList5;
            if (request.getAppend()) {
                this.emptyAppends = 0;
                Unit unit4 = Unit.INSTANCE;
            } else {
                this.emptyAppends = 0;
                Unit unit5 = Unit.INSTANCE;
            }
            list = additionalContinuations;
            while (r1.hasNext()) {
                cursor = new Cursor(musicReadCall3);
                if (!this.attempted.contains(cursor)) {
                    this.queued.put(cursor, musicReadCall3);
                }
            }
            this.queued.keySet().removeAll(this.attempted);
            Set<Map.Entry<Cursor, MusicReadCall>> setEntrySet2 = this.queued.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet2, "<get-entries>(...)");
            entry = (Map.Entry) CollectionsKt.firstOrNull(setEntrySet2);
            if (entry != null) {
                Object key2 = entry.getKey();
                Intrinsics.checkNotNullExpressionValue(key2, "component1(...)");
                Object value6 = entry.getValue();
                Intrinsics.checkNotNullExpressionValue(value6, "component2(...)");
                musicReadCall = (MusicReadCall) value6;
                this.queued.remove((Cursor) key2);
            } else {
                musicReadCall = null;
            }
            this.continuation = musicReadCall;
            if (z3) {
                z4 = true;
            } else {
                if (musicReadCall == null) {
                    listPlus = CollectionsKt.plus((Collection) CollectionsKt.listOfNotNull(musicReadCallBlock), (Iterable) list);
                    if (listPlus instanceof Collection) {
                        it2 = listPlus.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                musicReadCall2 = (MusicReadCall) it2.next();
                                if (!musicReadCall2.getParameters().containsKey("start_from")) {
                                }
                            }
                        }
                    } else {
                        it2 = listPlus.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                musicReadCall2 = (MusicReadCall) it2.next();
                                if (!musicReadCall2.getParameters().containsKey("start_from")) {
                                }
                            }
                        }
                    }
                }
                z4 = false;
            }
            this.repeatedCursor = z4;
            if (this.emptyAppends >= 3) {
                z7 = true;
            }
            this.stalled = z7;
            this.revision++;
            this.pending = null;
            this.failed = null;
            return true;
        }
        z = z8;
        if (z) {
            arrayList = null;
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (nextRoute.getRoute() == MusicRoute.PLAYLISTS) {
            if (lValueOf != null) {
                z6 = false;
            } else {
                z6 = false;
            }
            if (nextFrom == null) {
            }
            z3 = z2;
            musicReadCallBlock = MusicReadCall.INSTANCE.playlistListPage$domain(Long.parseLong((String) MapsKt.getValue(nextRoute.getParameters(), "owner_id")), nextFrom, lValueOf);
        } else {
            z3 = z2;
            if (nextFrom == null) {
                musicReadCallBlock = null;
            } else if (nextRoute.getRoute() == MusicRoute.SECTION) {
                musicReadCallBlock = MusicReadCall.INSTANCE.section((String) MapsKt.getValue(nextRoute.getParameters(), "section_id"), nextFrom);
            } else if (nextRoute.getRoute() == MusicRoute.BLOCK) {
                musicReadCallBlock = MusicReadCall.INSTANCE.block((String) MapsKt.getValue(nextRoute.getParameters(), "block_id"), nextFrom);
            } else {
                musicReadCallBlock = null;
            }
        }
        if (musicReadCallBlock != null) {
            arrayList = null;
        } else {
            arrayList = null;
        }
        this.previousOffsetPage = arrayList;
        int size3 = this.entries.size();
        arrayList2 = new ArrayList();
        while (r1.hasNext()) {
            if (((MusicBlock) obj).getSupported()) {
                arrayList2.add(obj);
            }
        }
        while (r1.hasNext()) {
            String str6 = "b:" + musicBlock.getId();
            musicCatalogRow = this.entries.get(str6);
            if (musicCatalogRow instanceof MusicCatalogRow.Block) {
                block2 = (MusicCatalogRow.Block) musicCatalogRow;
            } else {
                block2 = null;
            }
            if (block2 != null) {
                value4 = block2.getValue();
            } else {
                value4 = null;
            }
            if (value4 == null) {
            }
            this.entries.put(str6, new MusicCatalogRow.Block(musicBlock));
        }
        it = page.getPlaylists().iterator();
        while (it.hasNext()) {
            MusicCatalogRow.Playlist playlist4 = new MusicCatalogRow.Playlist((MusicPlaylist) it.next());
            this.entries.put(playlist4.getKey(), playlist4);
            Unit unit6 = Unit.INSTANCE;
        }
        while (r1.hasNext()) {
            if (this.indexedPlaylist) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z5) {
                numValueOf = Integer.valueOf(this.entries.size());
            } else {
                numValueOf = null;
            }
            MusicCatalogRow.Track track4 = new MusicCatalogRow.Track(musicTrack, numValueOf);
            this.entries.put(track4.getKey(), track4);
        }
        Collection<MusicCatalogRow> collectionValues3 = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues3, "<get-values>(...)");
        List<? extends MusicCatalogRow> list9 = CollectionsKt.toList(collectionValues3);
        this.rows = list9;
        arrayList3 = new ArrayList();
        while (r1.hasNext()) {
            if (musicCatalogRow2 instanceof MusicCatalogRow.Track) {
                track = (MusicCatalogRow.Track) musicCatalogRow2;
            } else {
                track = null;
            }
            if (track != null) {
                value3 = track.getValue();
            } else {
                value3 = null;
            }
            if (value3 != null) {
                arrayList3.add(value3);
            }
        }
        this.tracks = arrayList3;
        List<? extends MusicCatalogRow> list10 = this.rows;
        arrayList4 = new ArrayList();
        while (r1.hasNext()) {
            if (musicCatalogRow3 instanceof MusicCatalogRow.Playlist) {
                playlist = (MusicCatalogRow.Playlist) musicCatalogRow3;
            } else {
                playlist = null;
            }
            if (playlist != null) {
                value2 = playlist.getValue();
            } else {
                value2 = null;
            }
            if (value2 != null) {
                arrayList4.add(value2);
            }
        }
        this.playlists = arrayList4;
        List<? extends MusicCatalogRow> list11 = this.rows;
        arrayList5 = new ArrayList();
        while (r1.hasNext()) {
            if (musicCatalogRow4 instanceof MusicCatalogRow.Block) {
                block = (MusicCatalogRow.Block) musicCatalogRow4;
            } else {
                block = null;
            }
            if (block != null) {
                value = block.getValue();
            } else {
                value = null;
            }
            if (value != null) {
                arrayList5.add(value);
            }
        }
        this.blocks = arrayList5;
        if (request.getAppend()) {
            this.emptyAppends = 0;
            Unit unit7 = Unit.INSTANCE;
        } else {
            this.emptyAppends = 0;
            Unit unit8 = Unit.INSTANCE;
        }
        list = additionalContinuations;
        while (r1.hasNext()) {
            cursor = new Cursor(musicReadCall3);
            if (!this.attempted.contains(cursor)) {
                this.queued.put(cursor, musicReadCall3);
            }
        }
        this.queued.keySet().removeAll(this.attempted);
        Set<Map.Entry<Cursor, MusicReadCall>> setEntrySet3 = this.queued.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet3, "<get-entries>(...)");
        entry = (Map.Entry) CollectionsKt.firstOrNull(setEntrySet3);
        if (entry != null) {
            Object key3 = entry.getKey();
            Intrinsics.checkNotNullExpressionValue(key3, "component1(...)");
            Object value7 = entry.getValue();
            Intrinsics.checkNotNullExpressionValue(value7, "component2(...)");
            musicReadCall = (MusicReadCall) value7;
            this.queued.remove((Cursor) key3);
        } else {
            musicReadCall = null;
        }
        this.continuation = musicReadCall;
        if (z3) {
            z4 = true;
        } else {
            if (musicReadCall == null) {
                listPlus = CollectionsKt.plus((Collection) CollectionsKt.listOfNotNull(musicReadCallBlock), (Iterable) list);
                if (listPlus instanceof Collection) {
                    it2 = listPlus.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            musicReadCall2 = (MusicReadCall) it2.next();
                            if (!musicReadCall2.getParameters().containsKey("start_from")) {
                            }
                        }
                    }
                } else {
                    it2 = listPlus.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            musicReadCall2 = (MusicReadCall) it2.next();
                            if (!musicReadCall2.getParameters().containsKey("start_from")) {
                            }
                        }
                    }
                }
            }
            z4 = false;
        }
        this.repeatedCursor = z4;
        if (this.emptyAppends >= 3) {
            z7 = true;
        }
        this.stalled = z7;
        this.revision++;
        this.pending = null;
        this.failed = null;
        return true;
    }

    public final void clear() {
        this.generation++;
        this.indexedPlaylist = false;
        this.previousOffsetPage = null;
        this.pending = null;
        this.failed = null;
        this.continuation = null;
        this.queued.clear();
        this.attempted.clear();
        this.entries.clear();
        this.tracks = CollectionsKt.emptyList();
        this.playlists = CollectionsKt.emptyList();
        this.blocks = CollectionsKt.emptyList();
        this.rows = CollectionsKt.emptyList();
        this.repeatedCursor = false;
        this.stalled = false;
        this.emptyAppends = 0;
        this.revision = 0L;
    }
}
