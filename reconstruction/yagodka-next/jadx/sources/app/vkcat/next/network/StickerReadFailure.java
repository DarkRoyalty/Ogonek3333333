package app.vkcat.next.network;

import app.vkcat.next.domain.stickers.StickerFailure;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerNetworkReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/network/StickerReadFailure;", "Ljava/io/IOException;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerFailure;)V", "getFailure", "()Lapp/vkcat/next/domain/stickers/StickerFailure;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerReadFailure extends IOException {
    private final StickerFailure failure;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerReadFailure(StickerFailure failure) {
        super("Sticker read unavailable");
        Intrinsics.checkNotNullParameter(failure, "failure");
        this.failure = failure;
    }

    public final StickerFailure getFailure() {
        return this.failure;
    }
}
