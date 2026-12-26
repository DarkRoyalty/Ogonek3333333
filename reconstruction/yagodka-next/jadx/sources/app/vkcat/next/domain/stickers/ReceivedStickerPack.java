package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.VkAttachment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedStickerPack.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u001d\b\u0002\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J&\u0010\u000b\u001a\u0004\u0018\u00010\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00110\u0010J\b\u0010\u0012\u001a\u00020\u0013H\u0016R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\t\u001a\u0004\b\u0007\u0010\bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\t\u001a\u0004\b\n\u0010\b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;", "", "stickerId", "", "productId", "<init>", "(Ljava/lang/Long;Ljava/lang/Long;)V", "getStickerId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getProductId", "available", "Lapp/vkcat/next/domain/stickers/StickerPack;", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "selectable", "Lkotlin/Function1;", "", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedStickerPack {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Long productId;
    private final Long stickerId;

    public /* synthetic */ ReceivedStickerPack(Long l, Long l2, DefaultConstructorMarker defaultConstructorMarker) {
        this(l, l2);
    }

    private ReceivedStickerPack(Long l, Long l2) {
        this.stickerId = l;
        this.productId = l2;
    }

    public final Long getProductId() {
        return this.productId;
    }

    public final Long getStickerId() {
        return this.stickerId;
    }

    public final StickerPack available(StickerCatalog catalog, Function1<? super Long, Boolean> selectable) {
        long jLongValue;
        Object next;
        Sticker sticker;
        Intrinsics.checkNotNullParameter(selectable, "selectable");
        if (catalog == null) {
            return null;
        }
        Long l = this.stickerId;
        if (l == null || (sticker = catalog.sticker(l.longValue())) == null) {
            Long l2 = this.productId;
            if (l2 != null) {
                jLongValue = l2.longValue();
            }
            return null;
        }
        jLongValue = sticker.getPackId();
        Iterator<T> it = catalog.getPacks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            StickerPack stickerPack = (StickerPack) next;
            if (stickerPack.getId() == jLongValue && stickerPack.getId() > 0) {
                break;
            }
        }
        StickerPack stickerPack2 = (StickerPack) next;
        if (stickerPack2 != null) {
            List<Sticker> stickers = stickerPack2.getStickers();
            if (!(stickers instanceof Collection) || !stickers.isEmpty()) {
                for (Sticker sticker2 : stickers) {
                    if (sticker2.getId() > 0 && selectable.invoke(Long.valueOf(sticker2.getId())).booleanValue()) {
                        return stickerPack2;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ReceivedStickerPack from(VkAttachment item) {
            Intrinsics.checkNotNullParameter(item, "item");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (!Intrinsics.areEqual(item.getType(), "sticker")) {
                return null;
            }
            Long stickerId = item.getStickerId();
            if (stickerId == null || stickerId.longValue() <= 0) {
                stickerId = null;
            }
            Long stickerProductId = item.getStickerProductId();
            if (stickerProductId == null || stickerProductId.longValue() <= 0) {
                stickerProductId = null;
            }
            if (stickerId == null && stickerProductId == null) {
                return null;
            }
            return new ReceivedStickerPack(stickerId, stickerProductId, defaultConstructorMarker);
        }
    }

    public String toString() {
        return "ReceivedStickerPack[redacted]";
    }
}
