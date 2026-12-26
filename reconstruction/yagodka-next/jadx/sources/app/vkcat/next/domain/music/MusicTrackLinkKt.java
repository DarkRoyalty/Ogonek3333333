package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicTrackLink.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002¨\u0006\u0003"}, d2 = {"publicLink", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicTrackLinkKt {
    public static final String publicLink(MusicTrack musicTrack) {
        Intrinsics.checkNotNullParameter(musicTrack, "<this>");
        if (musicTrack.getId().getAudioId() <= 0 || musicTrack.getId().getOwnerId() == Long.MIN_VALUE) {
            return null;
        }
        return "https://vk.com/audio" + musicTrack.getId().getOwnerId() + "_" + musicTrack.getId().getAudioId();
    }
}
