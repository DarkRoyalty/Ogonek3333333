package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkAttachment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.AbstractList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PhotoViewerState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B-\b\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0006R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000b¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerSelection;", "", "items", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "index", "", "inputIndices", "<init>", "(Ljava/util/List;ILjava/util/List;)V", "getItems", "()Ljava/util/List;", "getIndex", "()I", "getInputIndices", "target", "Lapp/vkcat/next/ui/PhotoActionTarget;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerSelection {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int LIMIT = 200;
    private final int index;
    private final List<Integer> inputIndices;
    private final List<VkAttachment> items;

    public /* synthetic */ PhotoViewerSelection(List list, int i, List list2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, i, list2);
    }

    private PhotoViewerSelection(List<VkAttachment> list, int i, List<Integer> list2) {
        this.items = list;
        this.index = i;
        this.inputIndices = list2;
    }

    public final int getIndex() {
        return this.index;
    }

    public final List<Integer> getInputIndices() {
        return this.inputIndices;
    }

    public final List<VkAttachment> getItems() {
        return this.items;
    }

    /* JADX INFO: compiled from: PhotoViewerState.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u0005J\u001e\u0010\f\u001a\u0004\u0018\u00010\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;", "", "<init>", "()V", "LIMIT", "", "album", "Lapp/vkcat/next/ui/PhotoViewerSelection;", "items", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "index", "from", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PhotoViewerSelection album(final List<VkAttachment> items, int index) {
            Intrinsics.checkNotNullParameter(items, "items");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (index >= 0 && index < items.size()) {
                List<VkAttachment> list = items;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (!Intrinsics.areEqual(((VkAttachment) it.next()).getType(), "photo")) {
                        }
                    }
                }
                return new PhotoViewerSelection(items, index, new AbstractList<Integer>(items) { // from class: app.vkcat.next.ui.PhotoViewerSelection$Companion$album$2
                    private final int size;

                    {
                        this.size = items.size();
                    }

                    public /* bridge */ boolean contains(int i) {
                        return super.contains(Integer.valueOf(i));
                    }

                    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
                    public final /* bridge */ boolean contains(Object obj) {
                        if (obj instanceof Integer) {
                            return contains(((Number) obj).intValue());
                        }
                        return false;
                    }

                    public /* bridge */ int indexOf(int i) {
                        return super.indexOf(Integer.valueOf(i));
                    }

                    @Override // kotlin.collections.AbstractList, java.util.List
                    public final /* bridge */ int indexOf(Object obj) {
                        if (obj instanceof Integer) {
                            return indexOf(((Number) obj).intValue());
                        }
                        return -1;
                    }

                    public /* bridge */ int lastIndexOf(int i) {
                        return super.lastIndexOf(Integer.valueOf(i));
                    }

                    @Override // kotlin.collections.AbstractList, java.util.List
                    public final /* bridge */ int lastIndexOf(Object obj) {
                        if (obj instanceof Integer) {
                            return lastIndexOf(((Number) obj).intValue());
                        }
                        return -1;
                    }

                    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
                    public int getSize() {
                        return this.size;
                    }

                    @Override // kotlin.collections.AbstractList, java.util.List
                    public Integer get(int index2) {
                        if (index2 < 0 || index2 >= size()) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        return Integer.valueOf(index2);
                    }
                }, defaultConstructorMarker);
            }
            return null;
        }

        public final PhotoViewerSelection from(List<VkAttachment> items, int index) {
            Intrinsics.checkNotNullParameter(items, "items");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (index < 0 || index >= items.size() || !Intrinsics.areEqual(items.get(index).getType(), "photo")) {
                return null;
            }
            int size = 0;
            int iCoerceIn = RangesKt.coerceIn(index - 100, 0, RangesKt.coerceAtLeast(items.size() - 200, 0));
            ArrayList arrayList = new ArrayList(Math.min(items.size(), 200));
            ArrayList arrayList2 = new ArrayList(Math.min(items.size(), 200));
            int iMin = Math.min(items.size(), iCoerceIn + 200);
            while (iCoerceIn < iMin) {
                if (Intrinsics.areEqual(items.get(iCoerceIn).getType(), "photo")) {
                    if (iCoerceIn == index) {
                        size = arrayList.size();
                    }
                    arrayList.add(items.get(iCoerceIn));
                    arrayList2.add(Integer.valueOf(iCoerceIn));
                }
                iCoerceIn++;
            }
            return new PhotoViewerSelection(arrayList, size, arrayList2, defaultConstructorMarker);
        }
    }

    public final PhotoActionTarget target(int index) {
        return new PhotoActionTarget(this.items.get(index), this.inputIndices.get(index).intValue());
    }
}
