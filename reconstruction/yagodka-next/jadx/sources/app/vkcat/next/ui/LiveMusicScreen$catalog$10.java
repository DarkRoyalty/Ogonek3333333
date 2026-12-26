package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.music.MusicController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMusicScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMusicScreen$catalog$10 extends FunctionReferenceImpl implements Function2<Long, MusicTrackId, Unit> {
    LiveMusicScreen$catalog$10(Object obj) {
        super(2, obj, MusicController.class, "removePlaylistTrackFromUser", "removePlaylistTrackFromUser$app_release(JLapp/vkcat/next/domain/music/MusicTrackId;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Long l, MusicTrackId musicTrackId) {
        invoke(l.longValue(), musicTrackId);
        return Unit.INSTANCE;
    }

    public final void invoke(long j, MusicTrackId p1) {
        Intrinsics.checkNotNullParameter(p1, "p1");
        ((MusicController) this.receiver).removePlaylistTrackFromUser$app_release(j, p1);
    }
}
