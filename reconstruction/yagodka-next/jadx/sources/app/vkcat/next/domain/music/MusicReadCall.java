package app.vkcat.next.domain.music;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkLink;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBI\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u001e\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0080\u0004¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012R\u0018\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u0004¢\u0006\n\n\u0002\u0010\u0016\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u001c8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001d¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/music/MusicReadCall;", "", "route", "Lapp/vkcat/next/domain/music/MusicRoute;", "parameters", "", "", "playlistOffset", "", "playlistListStart", "", "listing", "Lapp/vkcat/next/domain/music/PlaylistListing;", "<init>", "(Lapp/vkcat/next/domain/music/MusicRoute;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lapp/vkcat/next/domain/music/PlaylistListing;)V", "getRoute", "()Lapp/vkcat/next/domain/music/MusicRoute;", "getPlaylistOffset$domain", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPlaylistListStart$domain", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getListing", "()Lapp/vkcat/next/domain/music/PlaylistListing;", "getParameters", "()Ljava/util/Map;", "isPlaylistBatch", "", "()Z", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicReadCall {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int PLAYLIST_BATCH = 100;
    public static final int PLAYLIST_PREVIEW = 30;
    private final PlaylistListing listing;
    private final Map<String, String> parameters;
    private final Long playlistListStart;
    private final Integer playlistOffset;
    private final MusicRoute route;

    private MusicReadCall(MusicRoute musicRoute, Map<String, String> map, Integer num, Long l, PlaylistListing playlistListing) {
        this.route = musicRoute;
        this.playlistOffset = num;
        this.playlistListStart = l;
        this.listing = playlistListing;
        this.parameters = MapsKt.toMap(MapsKt.plus(map, TuplesKt.to("v", "5.274")));
    }

    /* synthetic */ MusicReadCall(MusicRoute musicRoute, Map map, Integer num, Long l, PlaylistListing playlistListing, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicRoute, map, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : playlistListing);
    }

    public final MusicRoute getRoute() {
        return this.route;
    }

    /* JADX INFO: renamed from: getPlaylistListStart$domain, reason: from getter */
    public final Long getPlaylistListStart() {
        return this.playlistListStart;
    }

    /* JADX INFO: renamed from: getPlaylistOffset$domain, reason: from getter */
    public final Integer getPlaylistOffset() {
        return this.playlistOffset;
    }

    public final PlaylistListing getListing() {
        return this.listing;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final boolean isPlaylistBatch() {
        return this.route == MusicRoute.TRACKS_BY_ID && this.playlistOffset != null;
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010J\u001a\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00102\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010J\u001a\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00102\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010J\u000e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019J3\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0010H\u0000¢\u0006\u0002\b\u001eJA\u0010\u001f\u001a\u00020\u00052\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\"0!2\n\b\u0002\u0010#\u001a\u0004\u0018\u00010$2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010&\u001a\u0004\u0018\u00010'H\u0000¢\u0006\u0004\b(\u0010)J\u001a\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u001b2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010J+\u0010.\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u001b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u00102\b\u0010/\u001a\u0004\u0018\u00010\u001bH\u0000¢\u0006\u0004\b0\u00101J\u0010\u00102\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010H\u0002R\u000e\u0010*\u001a\u00020$X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020$X\u0086T¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/domain/music/MusicReadCall$Companion;", "", "<init>", "()V", "catalog", "Lapp/vkcat/next/domain/music/MusicReadCall;", "mix", "append", "", "source", "Lapp/vkcat/next/domain/music/MusicMixSource;", "own", "route", "Lapp/vkcat/next/domain/music/MusicRoute;", "search", "query", "", "section", TtmlNode.ATTR_ID, "cursor", "block", "playlist", "value", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "link", "Lapp/vkcat/next/domain/service/VkLink$Playlist;", "owner", "", "key", "ref", "playlist$domain", "byIds", "refs", "", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "offset", "", "contextRef", "listing", "Lapp/vkcat/next/domain/music/PlaylistListing;", "byIds$domain", "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlaylistListing;)Lapp/vkcat/next/domain/music/MusicReadCall;", "PLAYLIST_BATCH", "PLAYLIST_PREVIEW", "playlists", "ownerId", "playlistListPage", "rawStart", "playlistListPage$domain", "(JLjava/lang/String;Ljava/lang/Long;)Lapp/vkcat/next/domain/music/MusicReadCall;", "opaque", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicReadCall catalog() {
            return new MusicReadCall(MusicRoute.CATALOG, MapsKt.mapOf(TuplesKt.to("need_blocks", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), null, null, null, 28, null);
        }

        public static /* synthetic */ MusicReadCall mix$default(Companion companion, boolean z, MusicMixSource musicMixSource, int i, Object obj) {
            if ((i & 2) != 0) {
                musicMixSource = null;
            }
            return companion.mix(z, musicMixSource);
        }

        public final MusicReadCall mix(boolean append, MusicMixSource source) {
            MusicRoute musicRoute = MusicRoute.STREAM_MIX;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            if (source != null) {
            }
            mapCreateMapBuilder.put("append", append ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
            return new MusicReadCall(musicRoute, MapsKt.build(mapCreateMapBuilder), null, null, null, 28, null);
        }

        public final MusicReadCall own(MusicRoute route) {
            Intrinsics.checkNotNullParameter(route, "route");
            if (!SetsKt.setOf((Object[]) new MusicRoute[]{MusicRoute.MY_AUDIOS, MusicRoute.MY_ALBUMS}).contains(route)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new MusicReadCall(route, MapsKt.mapOf(TuplesKt.to("need_blocks", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), null, null, null, 28, null);
        }

        public final MusicReadCall search(String query) {
            Intrinsics.checkNotNullParameter(query, "query");
            String str = query;
            if (!StringsKt.isBlank(str) && query.length() <= 256) {
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                return new MusicReadCall(MusicRoute.SEARCH, MapsKt.mapOf(TuplesKt.to("query", query), TuplesKt.to("need_blocks", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), null, null, null, 28, null);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public static /* synthetic */ MusicReadCall section$default(Companion companion, String str, String str2, int i, Object obj) {
            if ((i & 2) != 0) {
                str2 = null;
            }
            return companion.section(str, str2);
        }

        public final MusicReadCall section(String id, String cursor) {
            Intrinsics.checkNotNullParameter(id, "id");
            MusicRoute musicRoute = MusicRoute.SECTION;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            mapCreateMapBuilder.put("section_id", MusicReadCall.INSTANCE.opaque(id));
            mapCreateMapBuilder.put("count", "20");
            if (cursor != null) {
                mapCreateMapBuilder.put("start_from", MusicReadCall.INSTANCE.opaque(cursor));
            }
            return new MusicReadCall(musicRoute, MapsKt.build(mapCreateMapBuilder), null, null, null, 28, null);
        }

        public static /* synthetic */ MusicReadCall block$default(Companion companion, String str, String str2, int i, Object obj) {
            if ((i & 2) != 0) {
                str2 = null;
            }
            return companion.block(str, str2);
        }

        public final MusicReadCall block(String id, String cursor) {
            Intrinsics.checkNotNullParameter(id, "id");
            MusicRoute musicRoute = MusicRoute.BLOCK;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            mapCreateMapBuilder.put("block_id", MusicReadCall.INSTANCE.opaque(id));
            mapCreateMapBuilder.put("count", "50");
            if (cursor != null) {
                mapCreateMapBuilder.put("start_from", MusicReadCall.INSTANCE.opaque(cursor));
            }
            return new MusicReadCall(musicRoute, MapsKt.build(mapCreateMapBuilder), null, null, null, 28, null);
        }

        public final MusicReadCall playlist(MusicPlaylist value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return playlist$domain(value.getOwnerId(), value.getId(), value.getAccessKey(), value.getRef());
        }

        public final MusicReadCall playlist(VkLink.Playlist link) {
            Intrinsics.checkNotNullParameter(link, "link");
            return playlist$domain$default(this, link.getOwner(), link.getId(), link.getAccessKey(), null, 8, null);
        }

        public static /* synthetic */ MusicReadCall playlist$domain$default(Companion companion, long j, long j2, String str, String str2, int i, Object obj) {
            if ((i & 8) != 0) {
                str2 = null;
            }
            return companion.playlist$domain(j, j2, str, str2);
        }

        public final MusicReadCall playlist$domain(long owner, long id, String key, String ref) {
            MusicRoute musicRoute = MusicRoute.PLAYLIST;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            if (owner == 0 || owner == Long.MIN_VALUE || id == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            mapCreateMapBuilder.put("owner_id", String.valueOf(owner));
            mapCreateMapBuilder.put("playlist_id", String.valueOf(id));
            mapCreateMapBuilder.put("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            mapCreateMapBuilder.put("track_count", "30");
            mapCreateMapBuilder.put("extra_fields", "audio_ids,owner,extra_recommendations_section_id,album_parts_first_audios");
            if (key != null) {
                if (key.length() <= 0) {
                    key = null;
                }
                if (key != null) {
                }
            }
            if (ref != null) {
                mapCreateMapBuilder.put("ref", MusicReadCall.INSTANCE.opaque(ref));
            }
            return new MusicReadCall(musicRoute, MapsKt.build(mapCreateMapBuilder), null, null, null, 28, null);
        }

        public static /* synthetic */ MusicReadCall byIds$domain$default(Companion companion, List list, Integer num, String str, PlaylistListing playlistListing, int i, Object obj) {
            if ((i & 2) != 0) {
                num = null;
            }
            if ((i & 4) != 0) {
                str = null;
            }
            if ((i & 8) != 0) {
                playlistListing = null;
            }
            return companion.byIds$domain(list, num, str, playlistListing);
        }

        public final MusicReadCall byIds$domain(List<MusicPlaylistTrackRef> refs, Integer offset, String contextRef, PlaylistListing listing) {
            Intrinsics.checkNotNullParameter(refs, "refs");
            int size = refs.size();
            if (1 > size || size >= 101) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            MusicRoute musicRoute = MusicRoute.TRACKS_BY_ID;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            mapCreateMapBuilder.put("audios", CollectionsKt.joinToString$default(refs, ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.music.MusicReadCall$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicReadCall.Companion.byIds$lambda$12$lambda$10((MusicPlaylistTrackRef) obj);
                }
            }, 30, null));
            if (contextRef != null) {
                mapCreateMapBuilder.put("ref", MusicReadCall.INSTANCE.opaque(contextRef));
            }
            return new MusicReadCall(musicRoute, MapsKt.build(mapCreateMapBuilder), offset, null, listing, 8, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence byIds$lambda$12$lambda$10(MusicPlaylistTrackRef it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return it.getWire();
        }

        public static /* synthetic */ MusicReadCall playlists$default(Companion companion, long j, String str, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            return companion.playlists(j, str);
        }

        public final MusicReadCall playlists(long ownerId, String cursor) {
            return playlistListPage$domain(ownerId, cursor, cursor == null ? 0L : null);
        }

        public final MusicReadCall playlistListPage$domain(long ownerId, String cursor, Long rawStart) {
            MusicRoute musicRoute = MusicRoute.PLAYLISTS;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            if (ownerId == 0 || (rawStart != null && rawStart.longValue() < 0)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            mapCreateMapBuilder.put("owner_id", String.valueOf(ownerId));
            mapCreateMapBuilder.put("count", "50");
            if (cursor != null) {
                mapCreateMapBuilder.put("start_from", MusicReadCall.INSTANCE.opaque(cursor));
            } else if (rawStart != null && rawStart.longValue() > 0) {
                mapCreateMapBuilder.put("offset", rawStart.toString());
            }
            return new MusicReadCall(musicRoute, MapsKt.build(mapCreateMapBuilder), null, rawStart, null, 20, null);
        }

        private final String opaque(String value) {
            String str = value;
            if (str.length() > 0 && value.length() <= 4096) {
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                return value;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public String toString() {
        return "MusicReadCall(" + this.route.name() + ")";
    }
}
