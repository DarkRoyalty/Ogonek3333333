package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: MusicPlayerOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
final class MusicPlayerOverlay$show$11$1 implements Function1<Float, Unit> {
    final /* synthetic */ MusicPlayerContent $content;
    final /* synthetic */ float $start;

    MusicPlayerOverlay$show$11$1(MusicPlayerContent musicPlayerContent, float f) {
        this.$content = musicPlayerContent;
        this.$start = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) {
        invoke(f.floatValue());
        return Unit.INSTANCE;
    }

    public final void invoke(float f) {
        this.$content.getView().setTranslationY(this.$start * (1.0f - f));
    }
}
