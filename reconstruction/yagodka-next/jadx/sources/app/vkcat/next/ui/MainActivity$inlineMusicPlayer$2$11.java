package app.vkcat.next.ui;

import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicLibraryController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$inlineMusicPlayer$2$11 extends FunctionReferenceImpl implements Function0<MusicLibraryController> {
    MainActivity$inlineMusicPlayer$2$11(Object obj) {
        super(0, obj, MusicController.class, "createLibraryController", "createLibraryController$app_release()Lapp/vkcat/next/music/MusicLibraryController;", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final MusicLibraryController invoke() {
        return ((MusicController) this.receiver).createLibraryController$app_release();
    }
}
