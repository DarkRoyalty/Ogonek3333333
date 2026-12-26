package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0011\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u001c\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0012R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtist;", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicArtistId;", "name", "", "photo", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "bio", "canPlay", "", "listenersCount", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicArtistId;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V", "getId", "()Lapp/vkcat/next/domain/music/MusicArtistId;", "getName", "()Ljava/lang/String;", "getPhoto", "()Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "getBio", "getCanPlay", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getListenersCount", "()Ljava/lang/Long;", "Ljava/lang/Long;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtist {
    private final String bio;
    private final Boolean canPlay;
    private final MusicArtistId id;
    private final Long listenersCount;
    private final String name;
    private final PlayableAudioUrl photo;

    public MusicArtist(MusicArtistId id, String name, PlayableAudioUrl playableAudioUrl, String str, Boolean bool, Long l) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        this.id = id;
        this.name = name;
        this.photo = playableAudioUrl;
        this.bio = str;
        this.canPlay = bool;
        this.listenersCount = l;
    }

    public /* synthetic */ MusicArtist(MusicArtistId musicArtistId, String str, PlayableAudioUrl playableAudioUrl, String str2, Boolean bool, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicArtistId, str, (i & 4) != 0 ? null : playableAudioUrl, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : l);
    }

    public final MusicArtistId getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final PlayableAudioUrl getPhoto() {
        return this.photo;
    }

    public final String getBio() {
        return this.bio;
    }

    public final Boolean getCanPlay() {
        return this.canPlay;
    }

    public final Long getListenersCount() {
        return this.listenersCount;
    }

    public String toString() {
        return "MusicArtist[redacted]";
    }
}
