package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedStickerPack.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "", "Loading", "Available", "Product", "Unavailable", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Available;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface StickerPackPreviewState {

    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Loading implements StickerPackPreviewState {
        public static final Loading INSTANCE = new Loading();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Loading)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -592846754;
        }

        public String toString() {
            return "Loading";
        }

        private Loading() {
        }
    }

    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Available;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "pack", "Lapp/vkcat/next/domain/stickers/StickerPack;", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerPack;)V", "getPack", "()Lapp/vkcat/next/domain/stickers/StickerPack;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Available implements StickerPackPreviewState {
        private final StickerPack pack;

        public Available(StickerPack pack) {
            Intrinsics.checkNotNullParameter(pack, "pack");
            this.pack = pack;
        }

        public final StickerPack getPack() {
            return this.pack;
        }
    }

    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "page", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerProductPage;)V", "getPage", "()Lapp/vkcat/next/domain/stickers/StickerProductPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Product implements StickerPackPreviewState {
        private final StickerProductPage page;

        public Product(StickerProductPage page) {
            Intrinsics.checkNotNullParameter(page, "page");
            this.page = page;
        }

        public final StickerProductPage getPage() {
            return this.page;
        }
    }

    /* JADX INFO: compiled from: ReceivedStickerPack.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unavailable implements StickerPackPreviewState {
        public static final Unavailable INSTANCE = new Unavailable();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unavailable)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1607043470;
        }

        public String toString() {
            return "Unavailable";
        }

        private Unavailable() {
        }
    }
}
