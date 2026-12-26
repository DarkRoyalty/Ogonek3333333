package app.vkcat.next.music;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MusicPlaylistPicker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicPlaylistPicker$loadPage$failed$1 extends FunctionReferenceImpl implements Function0<Unit> {
    MusicPlaylistPicker$loadPage$failed$1(Object obj) {
        super(0, obj, MusicPlaylistPicker.class, "retryPage", "retryPage()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((MusicPlaylistPicker) this.receiver).retryPage();
    }
}
