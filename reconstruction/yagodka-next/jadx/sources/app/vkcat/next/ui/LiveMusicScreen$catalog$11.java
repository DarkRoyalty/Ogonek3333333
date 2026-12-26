package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.music.MusicController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMusicScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMusicScreen$catalog$11 extends FunctionReferenceImpl implements Function3<Long, MusicTrack, Function0<? extends Unit>, RequestHandle> {
    LiveMusicScreen$catalog$11(Object obj) {
        super(3, obj, MusicController.class, "describeVisibleTrack", "describeVisibleTrack$app_release(JLapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
    }

    public final RequestHandle invoke(long j, MusicTrack p1, Function0<Unit> p2) {
        Intrinsics.checkNotNullParameter(p1, "p1");
        Intrinsics.checkNotNullParameter(p2, "p2");
        return ((MusicController) this.receiver).describeVisibleTrack$app_release(j, p1, p2);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ RequestHandle invoke(Long l, MusicTrack musicTrack, Function0<? extends Unit> function0) {
        return invoke(l.longValue(), musicTrack, (Function0<Unit>) function0);
    }
}
