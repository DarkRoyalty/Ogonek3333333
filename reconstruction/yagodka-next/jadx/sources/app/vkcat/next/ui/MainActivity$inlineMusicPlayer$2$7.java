package app.vkcat.next.ui;

import app.vkcat.next.music.MusicController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$inlineMusicPlayer$2$7 extends FunctionReferenceImpl implements Function1<Boolean, Unit> {
    MainActivity$inlineMusicPlayer$2$7(Object obj) {
        super(1, obj, MusicController.class, "setShuffleFromUser", "setShuffleFromUser(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
        invoke(bool.booleanValue());
        return Unit.INSTANCE;
    }

    public final void invoke(boolean z) {
        ((MusicController) this.receiver).setShuffleFromUser(z);
    }
}
