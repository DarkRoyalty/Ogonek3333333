package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\t\n\u000bB\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\b\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0003\f\r\u000e¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogRow;", "", "key", "", "<init>", "(Ljava/lang/String;)V", "getKey", "()Ljava/lang/String;", "toString", "Track", "Playlist", "Block", "Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;", "Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;", "Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class MusicCatalogRow {
    private final String key;

    public /* synthetic */ MusicCatalogRow(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "value", "Lapp/vkcat/next/domain/music/MusicTrack;", "position", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrack;Ljava/lang/Integer;)V", "getValue", "()Lapp/vkcat/next/domain/music/MusicTrack;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Track extends MusicCatalogRow {
        private final MusicTrack value;

        public /* synthetic */ Track(MusicTrack musicTrack, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(musicTrack, (i & 2) != 0 ? null : num);
        }

        public final MusicTrack getValue() {
            return this.value;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Track(MusicTrack value, Integer num) {
            String strTrackRowKey;
            Intrinsics.checkNotNullParameter(value, "value");
            if (num == null) {
                strTrackRowKey = MusicCatalogKt.trackRowKey(value.getId());
            } else {
                strTrackRowKey = MusicCatalogKt.trackRowKey(value.getId()) + ":" + num;
            }
            super(strTrackRowKey, null);
            this.value = value;
        }
    }

    private MusicCatalogRow(String str) {
        this.key = str;
    }

    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogRow$Playlist;", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "value", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "<init>", "(Lapp/vkcat/next/domain/music/MusicPlaylist;)V", "getValue", "()Lapp/vkcat/next/domain/music/MusicPlaylist;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Playlist extends MusicCatalogRow {
        private final MusicPlaylist value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Playlist(MusicPlaylist value) {
            super("p:" + value.getOwnerId() + ":" + value.getId(), null);
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public final MusicPlaylist getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: MusicCatalog.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogRow$Block;", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "value", "Lapp/vkcat/next/domain/music/MusicBlock;", "<init>", "(Lapp/vkcat/next/domain/music/MusicBlock;)V", "getValue", "()Lapp/vkcat/next/domain/music/MusicBlock;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Block extends MusicCatalogRow {
        private final MusicBlock value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Block(MusicBlock value) {
            super("b:" + value.getId(), null);
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public final MusicBlock getValue() {
            return this.value;
        }
    }

    public final String toString() {
        return "MusicCatalogRow[redacted]";
    }
}
