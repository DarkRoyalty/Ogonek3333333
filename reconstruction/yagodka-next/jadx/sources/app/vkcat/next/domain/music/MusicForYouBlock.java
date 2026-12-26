package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicForYou.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 \u001b2\u00020\u0001:\u0003\u0019\u001a\u001bB\u0019\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\u0018\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u00138F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0015\u0082\u0001\u0002\u001c\u001d¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYouBlock;", "", "source", "Lapp/vkcat/next/domain/music/MusicBlock;", "missingReferences", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicBlock;I)V", "getSource", "()Lapp/vkcat/next/domain/music/MusicBlock;", "getMissingReferences", "()I", "key", "", "getKey", "()Ljava/lang/String;", "title", "getTitle", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lapp/vkcat/next/domain/music/MusicReadCall;", "getOpen", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "next", "getNext", "toString", "Tracks", "Playlists", "Companion", "Lapp/vkcat/next/domain/music/MusicForYouBlock$Playlists;", "Lapp/vkcat/next/domain/music/MusicForYouBlock$Tracks;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class MusicForYouBlock {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int missingReferences;
    private final MusicBlock source;

    public /* synthetic */ MusicForYouBlock(MusicBlock musicBlock, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicBlock, i);
    }

    private MusicForYouBlock(MusicBlock musicBlock, int i) {
        this.source = musicBlock;
        this.missingReferences = i;
    }

    public final int getMissingReferences() {
        return this.missingReferences;
    }

    public final MusicBlock getSource() {
        return this.source;
    }

    public final String getKey() {
        return this.source.getId();
    }

    public final String getTitle() {
        return this.source.getTitle();
    }

    public final MusicReadCall getOpen() {
        MusicReadCall musicReadCallSection$default;
        String showAllSection = this.source.getShowAllSection();
        return (showAllSection == null || (musicReadCallSection$default = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null)) == null) ? MusicReadCall.Companion.block$default(MusicReadCall.INSTANCE, this.source.getId(), null, 2, null) : musicReadCallSection$default;
    }

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYouBlock$Tracks;", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "source", "Lapp/vkcat/next/domain/music/MusicBlock;", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "missingReferences", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;I)V", "getTracks", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Tracks extends MusicForYouBlock {
        private final List<MusicTrack> tracks;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Tracks(MusicBlock source, List<MusicTrack> tracks, int i) {
            super(source, i, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(tracks, "tracks");
            this.tracks = tracks;
        }

        public /* synthetic */ Tracks(MusicBlock musicBlock, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(musicBlock, list, (i2 & 4) != 0 ? 0 : i);
        }

        public final List<MusicTrack> getTracks() {
            return this.tracks;
        }
    }

    public final MusicReadCall getNext() {
        String nextFrom = this.source.getNextFrom();
        if (nextFrom != null) {
            return MusicReadCall.INSTANCE.block(this.source.getId(), nextFrom);
        }
        return null;
    }

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYouBlock$Playlists;", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "source", "Lapp/vkcat/next/domain/music/MusicBlock;", "playlists", "", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "missingReferences", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicBlock;Ljava/util/List;I)V", "getPlaylists", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Playlists extends MusicForYouBlock {
        private final List<MusicPlaylist> playlists;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Playlists(MusicBlock source, List<MusicPlaylist> playlists, int i) {
            super(source, i, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(playlists, "playlists");
            this.playlists = playlists;
        }

        public /* synthetic */ Playlists(MusicBlock musicBlock, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(musicBlock, list, (i2 & 4) != 0 ? 0 : i);
        }

        public final List<MusicPlaylist> getPlaylists() {
            return this.playlists;
        }
    }

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\t¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYouBlock$Companion;", "", "<init>", "()V", "resolve", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "source", "Lapp/vkcat/next/domain/music/MusicBlock;", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "playlists", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicForYouBlock resolve(MusicBlock source, List<MusicTrack> tracks, List<MusicPlaylist> playlists) {
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(tracks, "tracks");
            Intrinsics.checkNotNullParameter(playlists, "playlists");
            String type = source.getType();
            if (Intrinsics.areEqual(type, "music_audios")) {
                List<MusicTrack> listTracksFrom = source.tracksFrom(tracks);
                return new Tracks(source, listTracksFrom, CollectionsKt.distinct(source.getAudioIds()).size() - listTracksFrom.size());
            }
            if (!Intrinsics.areEqual(type, "music_playlists")) {
                throw new IllegalStateException("Unsupported recommendation block".toString());
            }
            List<MusicPlaylist> listPlaylistsFrom = source.playlistsFrom(playlists);
            return new Playlists(source, listPlaylistsFrom, CollectionsKt.distinct(source.getPlaylistIds()).size() - listPlaylistsFrom.size());
        }
    }

    public final String toString() {
        return "MusicForYouBlock[redacted]";
    }
}
