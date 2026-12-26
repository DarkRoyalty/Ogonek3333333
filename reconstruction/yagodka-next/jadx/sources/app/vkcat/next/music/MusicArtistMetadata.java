package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicArtist;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicTrack;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicArtistMetadata.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\u0010\u0007\u001a\u0004\u0018\u00010\bJ\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\b¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/music/MusicArtistMetadata;", "", "<init>", "()V", "artists", "", "Lapp/vkcat/next/domain/music/MusicArtist;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "search", "Lapp/vkcat/next/domain/music/MusicReadCall;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistMetadata {
    public static final MusicArtistMetadata INSTANCE = new MusicArtistMetadata();

    private MusicArtistMetadata() {
    }

    public final List<MusicArtist> artists(MusicTrack track) {
        List<MusicArtist> artists = track != null ? track.getArtists() : null;
        return artists == null ? CollectionsKt.emptyList() : artists;
    }

    public final MusicReadCall search(MusicTrack track) {
        Object objM1685constructorimpl;
        if (track == null || !track.getArtists().isEmpty()) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicArtistMetadata musicArtistMetadata = this;
            objM1685constructorimpl = Result.m1685constructorimpl(MusicReadCall.INSTANCE.search(StringsKt.trim((CharSequence) track.getArtist()).toString()));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return (MusicReadCall) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }
}
