package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0018\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0010\u0010\u0011J\b\u0010#\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0013R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u0018\u0010\u0019R\u0016\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0016\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0080\u0004¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u001f\u0010\u0019R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b \u0010\u0019R\u0011\u0010!\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\"\u0010\u0016¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylist;", "", "ownerId", "", TtmlNode.ATTR_ID, "title", "", "count", "canPlay", "", "accessKey", "artwork", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "ref", "canEdit", "canShare", "<init>", "(JJLjava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getOwnerId", "()J", "getId", "getTitle", "()Ljava/lang/String;", "getCount", "getCanPlay", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getAccessKey$domain", "getArtwork", "()Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "getRef$domain", "getCanEdit$domain", "getCanShare", "key", "getKey", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylist {
    private final String accessKey;
    private final PlayableAudioUrl artwork;
    private final Boolean canEdit;
    private final Boolean canPlay;
    private final Boolean canShare;
    private final long count;
    private final long id;
    private final long ownerId;
    private final String ref;
    private final String title;

    public MusicPlaylist(long j, long j2, String title, long j3, Boolean bool, String str, PlayableAudioUrl playableAudioUrl, String str2, Boolean bool2, Boolean bool3) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.ownerId = j;
        this.id = j2;
        this.title = title;
        this.count = j3;
        this.canPlay = bool;
        this.accessKey = str;
        this.artwork = playableAudioUrl;
        this.ref = str2;
        this.canEdit = bool2;
        this.canShare = bool3;
        if (j == 0 || j == Long.MIN_VALUE || j2 == Long.MIN_VALUE || j3 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ MusicPlaylist(long j, long j2, String str, long j3, Boolean bool, String str2, PlayableAudioUrl playableAudioUrl, String str3, Boolean bool2, Boolean bool3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, str, j3, bool, str2, (i & 64) != 0 ? null : playableAudioUrl, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : bool2, (i & 512) != 0 ? null : bool3);
    }

    public final long getCount() {
        return this.count;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: getAccessKey$domain, reason: from getter */
    public final String getAccessKey() {
        return this.accessKey;
    }

    public final PlayableAudioUrl getArtwork() {
        return this.artwork;
    }

    public final Boolean getCanPlay() {
        return this.canPlay;
    }

    /* JADX INFO: renamed from: getRef$domain, reason: from getter */
    public final String getRef() {
        return this.ref;
    }

    /* JADX INFO: renamed from: getCanEdit$domain, reason: from getter */
    public final Boolean getCanEdit() {
        return this.canEdit;
    }

    public final Boolean getCanShare() {
        return this.canShare;
    }

    public final String getKey() {
        return this.ownerId + ":" + this.id;
    }

    public String toString() {
        return "MusicPlaylist[redacted]";
    }
}
