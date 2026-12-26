package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicPlaylist;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicRecommendationBlockView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"musicPlaylistSubtitle", "", "entry", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicRecommendationBlockViewKt {
    public static final String musicPlaylistSubtitle(MusicPlaylist entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (Intrinsics.areEqual((Object) entry.getCanPlay(), (Object) false)) {
            return "Недоступен";
        }
        if (entry.getId() < 0 && entry.getCount() == 0) {
            return "Подборка";
        }
        return entry.getCount() + " треков";
    }
}
