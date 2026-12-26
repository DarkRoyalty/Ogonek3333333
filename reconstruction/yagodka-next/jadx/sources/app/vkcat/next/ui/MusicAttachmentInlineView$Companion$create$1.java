package app.vkcat.next.ui;

import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicUiState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicAttachmentInlineView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MusicAttachmentInlineView$Companion$create$1 extends FunctionReferenceImpl implements Function1<Function1<? super MusicUiState, ? extends Unit>, AutoCloseable> {
    MusicAttachmentInlineView$Companion$create$1(Object obj) {
        super(1, obj, MusicController.class, "observeChanges", "observeChanges$app_release(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final AutoCloseable invoke2(Function1<? super MusicUiState, Unit> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((MusicController) this.receiver).observeChanges$app_release(p0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ AutoCloseable invoke(Function1<? super MusicUiState, ? extends Unit> function1) {
        return invoke2((Function1<? super MusicUiState, Unit>) function1);
    }
}
