package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsViewerPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveClipsPage$playback$3 extends FunctionReferenceImpl implements Function1<ClipStage, Unit> {
    LiveClipsPage$playback$3(Object obj) {
        super(1, obj, LiveClipsPage.class, "stage", "stage(Lapp/vkcat/next/ui/ClipStage;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ClipStage clipStage) {
        invoke2(clipStage);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ClipStage p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveClipsPage) this.receiver).stage(p0);
    }
}
