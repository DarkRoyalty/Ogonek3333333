package app.vkcat.next.domain.stickers;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerStoreBrowse.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 (2\u00020\u0001:\u0001(B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020%J\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00140\u00162\u0006\u0010'\u001a\u00020\u0011R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\b\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00168F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\u0010\u0019\u001a\u0004\u0018\u00010\u001e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;", "", "<init>", "()V", "discovered", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "pending", "Lkotlin/collections/ArrayDeque;", "stalled", "", "linkChars", "chunk", "chunks", "Ljava/lang/Integer;", "hash", "", "pages", "", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "products", "", "getProducts", "()Ljava/util/List;", "value", "", "limited", "getLimited", "()Z", "Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "next", "getNext", "()Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "accept", "read", "result", "Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "search", "query", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerStoreBrowse {
    public static final int BATCH = 24;
    private static final int MAX_LINK_CHARS = 1048576;
    public static final int MAX_PRODUCTS = 4096;
    private static final int MAX_STALLED_CHUNKS = 16;
    public static final String OFFICIAL_STORE = "https://vk.com/stickers";
    private int chunk;
    private Integer chunks;
    private String hash;
    private boolean limited;
    private int linkChars;
    private int stalled;
    private final LinkedHashSet<Long> discovered = new LinkedHashSet<>();
    private final ArrayDeque<Long> pending = new ArrayDeque<>();
    private final List<StickerProductPage> pages = new ArrayList();
    private StickerStoreRead next = new StickerStoreRead.Index(0, null, null);

    public final List<StickerProductPage> getProducts() {
        return this.pages;
    }

    public final boolean getLimited() {
        return this.limited;
    }

    public final StickerStoreRead getNext() {
        return this.next;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x019f  */
    public final boolean accept(StickerStoreRead read, StickerStoreResult result) {
        StickerStoreRead.Index index;
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(result, "result");
        if (this.next != read) {
            return false;
        }
        if (read instanceof StickerStoreRead.Index) {
            if (!(result instanceof StickerStoreResult.Index)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            StickerStoreResult.Index index2 = (StickerStoreResult.Index) result;
            this.chunks = Integer.valueOf(index2.getChunks());
            this.hash = index2.getHash();
            this.chunk++;
            this.limited = this.limited || index2.getTrimmed();
            int size = this.discovered.size();
            Iterator<Long> it = index2.getIds().iterator();
            while (it.hasNext()) {
                long jLongValue = it.next().longValue();
                if (this.discovered.size() < 4096) {
                    if (this.discovered.add(Long.valueOf(jLongValue))) {
                        this.pending.addLast(Long.valueOf(jLongValue));
                    }
                } else if (!this.discovered.contains(Long.valueOf(jLongValue))) {
                    this.limited = true;
                }
            }
            this.stalled = size == this.discovered.size() ? this.stalled + 1 : 0;
            if ((this.discovered.size() == 4096 || this.stalled >= 16) && this.chunk < index2.getChunks()) {
                this.limited = true;
            }
        } else {
            if (!(read instanceof StickerStoreRead.Products)) {
                throw new NoWhenBranchMatchedException();
            }
            if (!(result instanceof StickerStoreResult.Products)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            StickerStoreResult.Products products = (StickerStoreResult.Products) result;
            for (StickerProductPage stickerProductPage : products.getPages()) {
                String url = stickerProductPage.getUrl();
                if (url == null) {
                    url = "";
                }
                int length = url.length();
                String cover = stickerProductPage.getCover();
                int length2 = length + (cover != null ? cover : "").length();
                if (this.linkChars + length2 <= 1048576) {
                    this.pages.add(stickerProductPage);
                    this.linkChars += length2;
                } else {
                    this.pages.add(new StickerProductPage(stickerProductPage.getProductId(), stickerProductPage.getTitle(), null, null, stickerProductPage.getPurchased(), 8, null));
                }
            }
            StickerStoreRead.Products products2 = (StickerStoreRead.Products) read;
            int size2 = products2.getIds().size();
            for (int i = 0; i < size2; i++) {
                this.pending.removeFirst();
            }
            if (products.getPages().size() != products2.getIds().size()) {
                this.limited = true;
            }
        }
        List listTake = CollectionsKt.take(this.pending, 24);
        if (!listTake.isEmpty()) {
            index = new StickerStoreRead.Products(listTake);
        } else if (this.discovered.size() >= 4096 || this.stalled >= 16) {
            index = null;
        } else {
            int i2 = this.chunk;
            Integer num = this.chunks;
            if (i2 < (num != null ? num.intValue() : 0)) {
                index = new StickerStoreRead.Index(this.chunk, this.hash, this.chunks);
            } else {
                index = null;
            }
        }
        this.next = index;
        return true;
    }

    public final List<StickerProductPage> search(String query) {
        Intrinsics.checkNotNullParameter(query, "query");
        String string = StringsKt.trim((CharSequence) StringsKt.take(query, 128)).toString();
        if (string.length() == 0) {
            return CollectionsKt.toList(this.pages);
        }
        List<StickerProductPage> list = this.pages;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (StringsKt.contains((CharSequence) ((StickerProductPage) obj).getTitle(), (CharSequence) string, true)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
