package app.vkcat.next.network;

import app.vkcat.next.domain.stickers.StickerCatalogController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: StickerSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class StickerSession$recentStickers$1 extends FunctionReferenceImpl implements Function1<Long, Boolean> {
    StickerSession$recentStickers$1(Object obj) {
        super(1, obj, StickerCatalogController.class, "isSelectable", "isSelectable(J)Z", 0);
    }

    public final Boolean invoke(long j) {
        return Boolean.valueOf(((StickerCatalogController) this.receiver).isSelectable(j));
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Boolean invoke(Long l) {
        return invoke(l.longValue());
    }
}
