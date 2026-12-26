package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedStickerPack.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class StickerPackPreviewLookup$start$observer$1 extends FunctionReferenceImpl implements Function1<StickerState, Unit> {
    StickerPackPreviewLookup$start$observer$1(Object obj) {
        super(1, obj, StickerPackPreviewLookup.class, "catalogChanged", "catalogChanged(Lapp/vkcat/next/domain/stickers/StickerState;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(StickerState stickerState) throws Exception {
        invoke2(stickerState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(StickerState p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((StickerPackPreviewLookup) this.receiver).catalogChanged(p0);
    }
}
