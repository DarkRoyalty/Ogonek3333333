package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;", "", "Ready", "Failed", "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;", "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatStickerReadResult {

    /* JADX INFO: compiled from: ChatStickerModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;", "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;", "catalog", "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "<init>", "(Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)V", "getCatalog", "()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Ready implements ChatStickerReadResult {
        private final ChatStickerCatalog catalog;

        public Ready(ChatStickerCatalog catalog) {
            Intrinsics.checkNotNullParameter(catalog, "catalog");
            this.catalog = catalog;
        }

        public final ChatStickerCatalog getCatalog() {
            return this.catalog;
        }
    }

    /* JADX INFO: compiled from: ChatStickerModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;", "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerFailure;)V", "getFailure", "()Lapp/vkcat/next/domain/stickers/StickerFailure;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Failed implements ChatStickerReadResult {
        private final StickerFailure failure;

        public Failed(StickerFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.failure = failure;
        }

        public final StickerFailure getFailure() {
            return this.failure;
        }
    }
}
