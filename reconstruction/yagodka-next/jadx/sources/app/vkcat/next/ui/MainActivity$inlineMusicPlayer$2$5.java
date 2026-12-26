package app.vkcat.next.ui;

import app.vkcat.next.music.MusicController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$inlineMusicPlayer$2$5 extends FunctionReferenceImpl implements Function1<Long, Unit> {
    MainActivity$inlineMusicPlayer$2$5(Object obj) {
        super(1, obj, MusicController.class, "seekFromUser", "seekFromUser(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Long l) {
        invoke(l.longValue());
        return Unit.INSTANCE;
    }

    public final void invoke(long j) {
        ((MusicController) this.receiver).seekFromUser(j);
    }
}
