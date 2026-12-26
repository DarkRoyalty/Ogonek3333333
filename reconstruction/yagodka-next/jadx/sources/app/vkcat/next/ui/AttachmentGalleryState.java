package app.vkcat.next.ui;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u0000 ,2\u00060\u0001j\u0002`\u0002:\u0001,B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010%\u001a\u00020\t2\b\b\u0002\u0010&\u001a\u00020\u0007J\u0010\u0010'\u001a\u00020\t2\b\b\u0002\u0010(\u001a\u00020\u0007J\u0006\u0010)\u001a\u00020\tJ\u0018\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J\b\u0010+\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R*\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0012R\u001e\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0012R\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0012R\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u001e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u001e\u0010\"\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0012R\u000e\u0010$\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGalleryState;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "source", "Lapp/vkcat/next/ui/GallerySource;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/ui/GallerySource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "serial", "", "pending", "value", "closed", "getClosed", "()Z", "", "Lapp/vkcat/next/ui/GalleryItem;", "items", "getItems", "()Ljava/util/List;", "busy", "getBusy", "loaded", "getLoaded", "hasMore", "getHasMore", "Lapp/vkcat/next/ui/GalleryFailure;", "failure", "getFailure", "()Lapp/vkcat/next/ui/GalleryFailure;", "hasNewer", "getHasNewer", "retryNewer", "refresh", "load", "more", "retry", "newer", "loadPage", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryState implements AutoCloseable {
    public static final int MAX_ITEMS = 480;
    public static final int PAGE_SIZE = 60;
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private GalleryFailure failure;
    private boolean hasMore;
    private boolean hasNewer;
    private List<GalleryItem> items;
    private boolean loaded;
    private AutoCloseable pending;
    private boolean retryNewer;
    private long serial;
    private final GallerySource source;

    public AttachmentGalleryState(GallerySource source, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.source = source;
        this.current = current;
        this.changed = changed;
        this.items = CollectionsKt.emptyList();
        this.hasMore = true;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final List<GalleryItem> getItems() {
        return this.items;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final GalleryFailure getFailure() {
        return this.failure;
    }

    public final boolean getHasNewer() {
        return this.hasNewer;
    }

    public static /* synthetic */ void refresh$default(AttachmentGalleryState attachmentGalleryState, boolean z, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            z = true;
        }
        attachmentGalleryState.refresh(z);
    }

    public final void refresh(boolean load) throws Exception {
        if (this.closed) {
            return;
        }
        this.serial++;
        AutoCloseable autoCloseable = this.pending;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.pending = null;
        this.busy = false;
        this.loaded = false;
        this.items = CollectionsKt.emptyList();
        this.hasMore = true;
        this.hasNewer = false;
        this.retryNewer = false;
        this.failure = null;
        this.changed.invoke();
        if (load) {
            more$default(this, false, 1, null);
        }
    }

    public static /* synthetic */ void more$default(AttachmentGalleryState attachmentGalleryState, boolean z, int i, Object obj) throws Exception {
        if ((i & 1) != 0) {
            z = false;
        }
        attachmentGalleryState.more(z);
    }

    public final void more(boolean retry) throws Exception {
        loadPage(retry ? this.retryNewer : false, retry);
    }

    public final void newer() throws Exception {
        loadPage(true, false);
    }

    private final void loadPage(final boolean newer, boolean retry) throws Exception {
        if (!this.closed && this.current.invoke().booleanValue() && !this.busy) {
            if (newer) {
                if (!this.hasNewer) {
                    return;
                }
            } else if (!this.hasMore) {
                return;
            }
            if (this.failure == null || retry) {
                this.retryNewer = newer;
                List<GalleryItem> list = this.items;
                GalleryItem galleryItem = (GalleryItem) (newer ? CollectionsKt.firstOrNull((List) list) : CollectionsKt.lastOrNull((List) list));
                final GalleryCursor cursor = galleryItem != null ? galleryItem.getCursor() : null;
                final long j = 1 + this.serial;
                this.serial = j;
                this.busy = true;
                this.failure = null;
                this.changed.invoke();
                if (!this.closed && this.current.invoke().booleanValue() && j == this.serial) {
                    final int i = 60;
                    AutoCloseable autoCloseableLoad = this.source.load(cursor, 60, newer, new Function1() { // from class: app.vkcat.next.ui.AttachmentGalleryState$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AttachmentGalleryState.loadPage$lambda$3(this.f$0, j, i, cursor, newer, (GalleryResult) obj);
                        }
                    });
                    if (j == this.serial && this.busy && !this.closed) {
                        this.pending = autoCloseableLoad;
                    } else {
                        autoCloseableLoad.close();
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:52:0x010e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0114  */
    /* JADX WARN: Code duplicated, block: B:59:0x0123  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x0148  */
    /* JADX WARN: Code duplicated, block: B:65:0x015c  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    public static final Unit loadPage$lambda$3(AttachmentGalleryState attachmentGalleryState, long j, int i, GalleryCursor galleryCursor, boolean z, GalleryResult result) {
        Pair pair;
        List listPlus;
        List listPlus2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (attachmentGalleryState.closed || !attachmentGalleryState.current.invoke().booleanValue() || j != attachmentGalleryState.serial || !attachmentGalleryState.busy) {
            return Unit.INSTANCE;
        }
        boolean z2 = false;
        attachmentGalleryState.busy = false;
        attachmentGalleryState.pending = null;
        if (result instanceof GalleryResult.Failed) {
            attachmentGalleryState.failure = ((GalleryResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof GalleryResult.Page)) {
                throw new NoWhenBranchMatchedException();
            }
            GalleryPage value = ((GalleryResult.Page) result).getValue();
            List listZipWithNext = CollectionsKt.zipWithNext(value.getItems());
            if (!(listZipWithNext instanceof Collection) || !listZipWithNext.isEmpty()) {
                Iterator it = listZipWithNext.iterator();
                do {
                    if (!it.hasNext()) {
                        z2 = true;
                        break;
                    }
                    pair = (Pair) it.next();
                } while (((GalleryItem) pair.component2()).getCursor().olderThan(((GalleryItem) pair.component1()).getCursor()));
            } else {
                z2 = true;
                break;
            }
            if (value.getItems().size() > i || !z2) {
                attachmentGalleryState.failure = GalleryFailure.MALFORMED;
            } else {
                List<GalleryItem> items = value.getItems();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
                Iterator<T> it2 = items.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((GalleryItem) it2.next()).getUri());
                }
                if (CollectionsKt.distinct(arrayList).size() != value.getItems().size()) {
                    attachmentGalleryState.failure = GalleryFailure.MALFORMED;
                } else if (galleryCursor != null) {
                    List<GalleryItem> items2 = value.getItems();
                    if ((items2 instanceof Collection) && items2.isEmpty()) {
                        if (value.getMore()) {
                        }
                        if (z) {
                            listPlus2 = CollectionsKt.plus((Collection) value.getItems(), (Iterable) attachmentGalleryState.items);
                            if (listPlus2.size() > 480) {
                                attachmentGalleryState.hasMore = true;
                            }
                            attachmentGalleryState.items = CollectionsKt.take(listPlus2, MAX_ITEMS);
                            attachmentGalleryState.hasNewer = value.getMore();
                        } else {
                            listPlus = CollectionsKt.plus((Collection) attachmentGalleryState.items, (Iterable) value.getItems());
                            if (listPlus.size() > 480) {
                                attachmentGalleryState.hasNewer = true;
                            }
                            attachmentGalleryState.items = CollectionsKt.takeLast(listPlus, MAX_ITEMS);
                            attachmentGalleryState.hasMore = value.getMore();
                        }
                        attachmentGalleryState.loaded = true;
                    } else {
                        Iterator<T> it3 = items2.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                GalleryCursor cursor = ((GalleryItem) it3.next()).getCursor();
                                if (z) {
                                    if (!galleryCursor.olderThan(cursor)) {
                                    }
                                } else if (!cursor.olderThan(galleryCursor)) {
                                }
                            } else if (value.getMore() || !value.getItems().isEmpty()) {
                                if (z) {
                                    listPlus2 = CollectionsKt.plus((Collection) value.getItems(), (Iterable) attachmentGalleryState.items);
                                    if (listPlus2.size() > 480) {
                                        attachmentGalleryState.hasMore = true;
                                    }
                                    attachmentGalleryState.items = CollectionsKt.take(listPlus2, MAX_ITEMS);
                                    attachmentGalleryState.hasNewer = value.getMore();
                                } else {
                                    listPlus = CollectionsKt.plus((Collection) attachmentGalleryState.items, (Iterable) value.getItems());
                                    if (listPlus.size() > 480) {
                                        attachmentGalleryState.hasNewer = true;
                                    }
                                    attachmentGalleryState.items = CollectionsKt.takeLast(listPlus, MAX_ITEMS);
                                    attachmentGalleryState.hasMore = value.getMore();
                                }
                                attachmentGalleryState.loaded = true;
                            }
                            attachmentGalleryState.failure = GalleryFailure.MALFORMED;
                        }
                    }
                } else {
                    if (value.getMore()) {
                    }
                    if (z) {
                        listPlus2 = CollectionsKt.plus((Collection) value.getItems(), (Iterable) attachmentGalleryState.items);
                        if (listPlus2.size() > 480) {
                            attachmentGalleryState.hasMore = true;
                        }
                        attachmentGalleryState.items = CollectionsKt.take(listPlus2, MAX_ITEMS);
                        attachmentGalleryState.hasNewer = value.getMore();
                    } else {
                        listPlus = CollectionsKt.plus((Collection) attachmentGalleryState.items, (Iterable) value.getItems());
                        if (listPlus.size() > 480) {
                            attachmentGalleryState.hasNewer = true;
                        }
                        attachmentGalleryState.items = CollectionsKt.takeLast(listPlus, MAX_ITEMS);
                        attachmentGalleryState.hasMore = value.getMore();
                    }
                    attachmentGalleryState.loaded = true;
                }
            }
        }
        attachmentGalleryState.changed.invoke();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        AutoCloseable autoCloseable = this.pending;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.pending = null;
        this.source.close();
        this.items = CollectionsKt.emptyList();
        this.busy = false;
    }
}
