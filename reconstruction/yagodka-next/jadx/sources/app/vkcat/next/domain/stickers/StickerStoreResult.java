package app.vkcat.next.domain.stickers;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerStoreBrowse.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "", "Index", "Products", "Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;", "Lapp/vkcat/next/domain/stickers/StickerStoreResult$Products;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface StickerStoreResult {

    /* JADX INFO: compiled from: StickerStoreBrowse.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\u0018\u00002\u00020\u0001B-\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;", "Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "ids", "", "", "chunks", "", "hash", "", "trimmed", "", "<init>", "(Ljava/util/List;ILjava/lang/String;Z)V", "getIds", "()Ljava/util/List;", "getChunks", "()I", "getHash", "()Ljava/lang/String;", "getTrimmed", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Index implements StickerStoreResult {
        private final int chunks;
        private final String hash;
        private final List<Long> ids;
        private final boolean trimmed;

        public Index(List<Long> ids, int i, String hash, boolean z) {
            Intrinsics.checkNotNullParameter(ids, "ids");
            Intrinsics.checkNotNullParameter(hash, "hash");
            this.ids = ids;
            this.chunks = i;
            this.hash = hash;
            this.trimmed = z;
        }

        public final int getChunks() {
            return this.chunks;
        }

        public final String getHash() {
            return this.hash;
        }

        public final List<Long> getIds() {
            return this.ids;
        }

        public final boolean getTrimmed() {
            return this.trimmed;
        }
    }

    /* JADX INFO: compiled from: StickerStoreBrowse.kt */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreResult$Products;", "Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "pages", "", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "<init>", "(Ljava/util/List;)V", "getPages", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Products implements StickerStoreResult {
        private final List<StickerProductPage> pages;

        public Products(List<StickerProductPage> pages) {
            Intrinsics.checkNotNullParameter(pages, "pages");
            this.pages = pages;
        }

        public final List<StickerProductPage> getPages() {
            return this.pages;
        }
    }
}
