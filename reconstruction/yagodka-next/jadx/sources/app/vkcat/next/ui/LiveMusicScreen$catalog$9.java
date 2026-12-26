package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.music.MusicController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMusicScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMusicScreen$catalog$9 extends FunctionReferenceImpl implements Function1<MusicTrackId, Unit> {
    LiveMusicScreen$catalog$9(Object obj) {
        super(1, obj, MusicController.class, "playFromUser", "playFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(MusicTrackId musicTrackId) {
        invoke2(musicTrackId);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(MusicTrackId p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((MusicController) this.receiver).playFromUser(p0);
    }
}
