package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: SharedPostViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class SharedPostViewerKt$openSharedPost$player$1 extends FunctionReferenceImpl implements Function0<Unit> {
    SharedPostViewerKt$openSharedPost$player$1(Object obj) {
        super(0, obj, MainActivity.class, "openMusicPlayer", "openMusicPlayer$app_release()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() throws Exception {
        ((MainActivity) this.receiver).openMusicPlayer$app_release();
    }
}
