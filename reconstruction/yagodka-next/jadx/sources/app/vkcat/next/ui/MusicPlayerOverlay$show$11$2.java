package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: MusicPlayerOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
final class MusicPlayerOverlay$show$11$2 implements Function0<Unit> {
    final /* synthetic */ MusicPlayerOverlay$show$stage$1 $stage;

    MusicPlayerOverlay$show$11$2(MusicPlayerOverlay$show$stage$1 musicPlayerOverlay$show$stage$1) {
        this.$stage = musicPlayerOverlay$show$stage$1;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        this.$stage.setBlockTouches(false);
    }
}
