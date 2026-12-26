package app.vkcat.next.ui;

import app.vkcat.next.music.MusicArtistController;
import app.vkcat.next.music.MusicController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$inlineMusicPlayer$2$10 extends FunctionReferenceImpl implements Function0<MusicArtistController> {
    MainActivity$inlineMusicPlayer$2$10(Object obj) {
        super(0, obj, MusicController.class, "createArtistController", "createArtistController$app_release()Lapp/vkcat/next/music/MusicArtistController;", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final MusicArtistController invoke() {
        return ((MusicController) this.receiver).createArtistController$app_release();
    }
}
