package app.vkcat.next.domain.stickers;

import kotlin.Metadata;

/* JADX INFO: compiled from: StickerResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerInventoryLimitException;", "Ljava/lang/IllegalArgumentException;", "Lkotlin/IllegalArgumentException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerInventoryLimitException extends IllegalArgumentException {
    public StickerInventoryLimitException() {
        super("Sticker inventory limit exceeded");
    }
}
