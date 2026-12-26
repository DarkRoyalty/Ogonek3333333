package app.vkcat.next.network;

import app.vkcat.next.domain.stickers.StickerFailure;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerNetworkReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class StickerNetworkReader$read$1$result$snapshot$3 extends FunctionReferenceImpl implements Function1<Exception, StickerFailure> {
    StickerNetworkReader$read$1$result$snapshot$3(Object obj) {
        super(1, obj, StickerNetworkReader.class, "classify", "classify(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final StickerFailure invoke(Exception p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((StickerNetworkReader) this.receiver).classify(p0);
    }
}
