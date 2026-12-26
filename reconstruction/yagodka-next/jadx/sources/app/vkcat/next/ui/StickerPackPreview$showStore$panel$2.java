package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerPackPreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class StickerPackPreview$showStore$panel$2 extends FunctionReferenceImpl implements Function1<String, Unit> {
    StickerPackPreview$showStore$panel$2(Object obj) {
        super(1, obj, StickerPackPreview.class, "openOfficialPage", "openOfficialPage(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(String str) throws Exception {
        invoke2(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((StickerPackPreview) this.receiver).openOfficialPage(p0);
    }
}
