package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: MusicPlayerOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicPlayerOverlay$show$swipe$1 extends FunctionReferenceImpl implements Function2<Float, Float, Boolean> {
    MusicPlayerOverlay$show$swipe$1(Object obj) {
        super(2, obj, MusicPlayerContent.class, "canSwipeDown", "canSwipeDown(FF)Z", 0);
    }

    public final Boolean invoke(float f, float f2) {
        return Boolean.valueOf(((MusicPlayerContent) this.receiver).canSwipeDown(f, f2));
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Boolean invoke(Float f, Float f2) {
        return invoke(f.floatValue(), f2.floatValue());
    }
}
