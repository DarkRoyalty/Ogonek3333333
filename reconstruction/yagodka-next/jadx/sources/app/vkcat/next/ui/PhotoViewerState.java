package app.vkcat.next.ui;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: PhotoViewerState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00060\u0002j\u0002`\u0003:\u000256B9\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\t¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010'\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001b2\b\b\u0002\u0010\u0013\u001a\u00020\u0012J\u0006\u0010(\u001a\u00020\fJ\u0014\u0010)\u001a\u00020\f2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020,0+J\u0014\u0010-\u001a\u00020\f2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020,0+J\u000e\u0010.\u001a\u00020\f2\u0006\u0010/\u001a\u00020\u0012J\u0006\u00100\u001a\u00020\fJ\u0010\u00101\u001a\u00020\f2\u0006\u00102\u001a\u00020\u0012H\u0002J\u0010\u00103\u001a\u00020\f2\u0006\u00102\u001a\u00020\u0012H\u0002J\b\u00104\u001a\u00020\fH\u0016R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0012@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R6\u0010\u0019\u001a*\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001b0\u001aj\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001b`\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00120\u001e8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u0011\u0010!\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\b\"\u0010\u0015R\u0011\u0010#\u001a\u00020$8F¢\u0006\u0006\u001a\u0004\b%\u0010&¨\u00067"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerState;", ExifInterface.GPS_DIRECTION_TRUE, "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "selection", "Lapp/vkcat/next/ui/PhotoViewerSelection;", "loader", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "getSelection", "()Lapp/vkcat/next/ui/PhotoViewerSelection;", "", "index", "getIndex", "()I", "closed", "getClosed", "()Z", "slots", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/ui/PhotoViewerState$Slot;", "Lkotlin/collections/LinkedHashMap;", "residentIndices", "", "getResidentIndices", "()Ljava/util/Set;", "size", "getSize", "counter", "", "getCounter", "()Ljava/lang/String;", "slot", TtmlNode.START, "appendEventPhotos", "extra", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "appendAlbumPhotos", "select", "target", "retry", "load", "position", "release", "close", "Phase", "Slot", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerState<T> implements AutoCloseable {
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private int index;
    private final PhotoViewerLoader<T> loader;
    private PhotoViewerSelection selection;
    private final LinkedHashMap<Integer, Slot<T>> slots;

    /* JADX INFO: compiled from: PhotoViewerState.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerState$Phase;", "", "<init>", "(Ljava/lang/String;I)V", "LOADING", "READY", "ERROR", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Phase {
        LOADING,
        READY,
        ERROR;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Phase> getEntries() {
            return $ENTRIES;
        }
    }

    public PhotoViewerState(PhotoViewerSelection selection, PhotoViewerLoader<T> loader, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(selection, "selection");
        Intrinsics.checkNotNullParameter(loader, "loader");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.loader = loader;
        this.current = current;
        this.changed = changed;
        this.selection = selection;
        this.index = selection.getIndex();
        this.slots = new LinkedHashMap<>();
    }

    public final PhotoViewerSelection getSelection() {
        return this.selection;
    }

    /* JADX INFO: compiled from: PhotoViewerState.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u0000*\u0004\b\u0001\u0010\u00012\u00020\u0002B\t\b\u0000¢\u0006\u0004\b\u0003\u0010\u0004R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@@X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR*\u0010\f\u001a\u0004\u0018\u00018\u00012\b\u0010\u0005\u001a\u0004\u0018\u00018\u0001@@X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0012\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerState$Slot;", ExifInterface.GPS_DIRECTION_TRUE, "", "<init>", "()V", "value", "Lapp/vkcat/next/ui/PhotoViewerState$Phase;", "phase", "getPhase", "()Lapp/vkcat/next/ui/PhotoViewerState$Phase;", "setPhase$app_release", "(Lapp/vkcat/next/ui/PhotoViewerState$Phase;)V", "image", "getImage", "()Ljava/lang/Object;", "setImage$app_release", "(Ljava/lang/Object;)V", "Ljava/lang/Object;", "lease", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "getLease$app_release", "()Ljava/lang/AutoCloseable;", "setLease$app_release", "(Ljava/lang/AutoCloseable;)V", "side", "", "getSide$app_release", "()I", "setSide$app_release", "(I)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Slot<T> {
        private T image;
        private AutoCloseable lease;
        private Phase phase = Phase.LOADING;
        private int side = 768;

        public final Phase getPhase() {
            return this.phase;
        }

        public final void setPhase$app_release(Phase phase) {
            Intrinsics.checkNotNullParameter(phase, "<set-?>");
            this.phase = phase;
        }

        public final T getImage() {
            return this.image;
        }

        public final void setImage$app_release(T t) {
            this.image = t;
        }

        /* JADX INFO: renamed from: getLease$app_release, reason: from getter */
        public final AutoCloseable getLease() {
            return this.lease;
        }

        public final void setLease$app_release(AutoCloseable autoCloseable) {
            this.lease = autoCloseable;
        }

        /* JADX INFO: renamed from: getSide$app_release, reason: from getter */
        public final int getSide() {
            return this.side;
        }

        public final void setSide$app_release(int i) {
            this.side = i;
        }
    }

    public final int getIndex() {
        return this.index;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final Set<Integer> getResidentIndices() {
        Set<Integer> setKeySet = this.slots.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        return CollectionsKt.toSet(setKeySet);
    }

    public final int getSize() {
        return this.selection.getItems().size();
    }

    public final String getCounter() {
        return (this.index + 1) + " из " + getSize();
    }

    public static /* synthetic */ Slot slot$default(PhotoViewerState photoViewerState, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = photoViewerState.index;
        }
        return photoViewerState.slot(i);
    }

    public final Slot<T> slot(int index) {
        return this.slots.get(Integer.valueOf(index));
    }

    public final void start() throws Exception {
        select(this.index);
    }

    public final void appendEventPhotos(List<VkAttachment> extra) {
        Intrinsics.checkNotNullParameter(extra, "extra");
        if (this.closed || !this.current.invoke().booleanValue() || extra.isEmpty()) {
            return;
        }
        PhotoViewerSelection photoViewerSelectionFrom = PhotoViewerSelection.INSTANCE.from(CollectionsKt.plus((Collection) this.selection.getItems(), (Iterable) CollectionsKt.take(extra, 200 - getSize())), this.selection.getIndex());
        if (photoViewerSelectionFrom == null) {
            return;
        }
        this.selection = photoViewerSelectionFrom;
        select(this.index);
    }

    public final void appendAlbumPhotos(List<VkAttachment> extra) {
        PhotoViewerSelection photoViewerSelectionAlbum;
        Intrinsics.checkNotNullParameter(extra, "extra");
        if (this.closed || !this.current.invoke().booleanValue() || extra.isEmpty() || (photoViewerSelectionAlbum = PhotoViewerSelection.INSTANCE.album(CollectionsKt.plus((Collection) this.selection.getItems(), (Iterable) extra), this.selection.getIndex())) == null) {
            return;
        }
        this.selection = photoViewerSelectionAlbum;
        select(this.index);
    }

    public final void select(int target) throws Exception {
        if (this.closed || target < 0 || target >= this.selection.getItems().size()) {
            return;
        }
        if (!this.current.invoke().booleanValue()) {
            close();
            return;
        }
        this.index = target;
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(target), Integer.valueOf(target - 1), Integer.valueOf(target + 1)});
        ArrayList arrayList = new ArrayList();
        for (T t : listListOf) {
            int iIntValue = ((Number) t).intValue();
            if (iIntValue >= 0 && iIntValue < this.selection.getItems().size()) {
                arrayList.add(t);
            }
        }
        ArrayList arrayList2 = arrayList;
        Set<Integer> setKeySet = this.slots.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        List list = CollectionsKt.toList(setKeySet);
        ArrayList<Integer> arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (!arrayList2.contains((Integer) obj)) {
                arrayList3.add(obj);
            }
        }
        for (Integer num : arrayList3) {
            Intrinsics.checkNotNull(num);
            release(num.intValue());
        }
        ArrayList arrayList4 = new ArrayList();
        for (T t2 : arrayList2) {
            int iIntValue2 = ((Number) t2).intValue();
            if (this.slots.containsKey(Integer.valueOf(iIntValue2))) {
                if (iIntValue2 == target) {
                    Slot<T> slot = this.slots.get(Integer.valueOf(iIntValue2));
                    Intrinsics.checkNotNull(slot);
                    if (slot.getSide() < 1536) {
                    }
                }
            }
            arrayList4.add(t2);
        }
        ArrayList arrayList5 = arrayList4;
        Iterator<T> it = arrayList5.iterator();
        while (it.hasNext()) {
            int iIntValue3 = ((Number) it.next()).intValue();
            Slot<T> slot2 = this.slots.get(Integer.valueOf(iIntValue3));
            T image = slot2 != null ? slot2.getImage() : null;
            release(iIntValue3);
            LinkedHashMap<Integer, Slot<T>> linkedHashMap = this.slots;
            Integer numValueOf = Integer.valueOf(iIntValue3);
            Slot<T> slot3 = new Slot<>();
            slot3.setSide$app_release(iIntValue3 == target ? 1536 : 768);
            slot3.setImage$app_release(image);
            linkedHashMap.put(numValueOf, slot3);
        }
        this.changed.invoke();
        Iterator<T> it2 = arrayList5.iterator();
        while (it2.hasNext()) {
            load(((Number) it2.next()).intValue());
        }
    }

    public final void retry() throws Exception {
        if (this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        Slot slotSlot$default = slot$default(this, 0, 1, null);
        if ((slotSlot$default != null ? slotSlot$default.getPhase() : null) != Phase.ERROR) {
            return;
        }
        release(this.index);
        LinkedHashMap<Integer, Slot<T>> linkedHashMap = this.slots;
        Integer numValueOf = Integer.valueOf(this.index);
        Slot<T> slot = new Slot<>();
        slot.setSide$app_release(1536);
        linkedHashMap.put(numValueOf, slot);
        this.changed.invoke();
        load(this.index);
    }

    private final void load(final int position) throws Exception {
        final Slot<T> slot = this.slots.get(Integer.valueOf(position));
        if (slot == null) {
            return;
        }
        if (this.closed || !this.current.invoke().booleanValue()) {
            close();
            return;
        }
        String strPhotoViewerUrl = PhotoViewerStateKt.photoViewerUrl(this.selection.getItems().get(position));
        if (strPhotoViewerUrl == null) {
            slot.setPhase$app_release(Phase.ERROR);
            this.changed.invoke();
            return;
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        AutoCloseable autoCloseableLoad = this.loader.load(strPhotoViewerUrl, slot.getSide(), new Function1() { // from class: app.vkcat.next.ui.PhotoViewerState$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerState.load$lambda$8(booleanRef, this, position, slot, obj);
            }
        });
        if (booleanRef.element || this.closed || !this.current.invoke().booleanValue() || this.slots.get(Integer.valueOf(position)) != slot) {
            autoCloseableLoad.close();
        } else {
            slot.setLease$app_release(autoCloseableLoad);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$8(Ref.BooleanRef booleanRef, PhotoViewerState photoViewerState, int i, Slot slot, Object obj) throws Exception {
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        if (photoViewerState.closed || photoViewerState.slots.get(Integer.valueOf(i)) != slot) {
            return Unit.INSTANCE;
        }
        if (!photoViewerState.current.invoke().booleanValue()) {
            photoViewerState.close();
            return Unit.INSTANCE;
        }
        AutoCloseable lease = slot.getLease();
        if (lease != null) {
            lease.close();
        }
        slot.setLease$app_release(null);
        slot.setImage$app_release(obj);
        slot.setPhase$app_release(obj == null ? Phase.ERROR : Phase.READY);
        photoViewerState.changed.invoke();
        return Unit.INSTANCE;
    }

    private final void release(int position) throws Exception {
        Slot<T> slotRemove = this.slots.remove(Integer.valueOf(position));
        if (slotRemove != null) {
            AutoCloseable lease = slotRemove.getLease();
            if (lease != null) {
                lease.close();
            }
            slotRemove.setLease$app_release(null);
            slotRemove.setImage$app_release(null);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Set<Integer> setKeySet = this.slots.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        Iterator<T> it = CollectionsKt.toList(setKeySet).iterator();
        while (it.hasNext()) {
            release(((Number) it.next()).intValue());
        }
        this.changed.invoke();
    }
}
