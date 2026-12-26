package app.vkcat.next.ui;

import android.net.Uri;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentSelectionGate;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.network.AttachmentPickerSession;
import app.vkcat.next.network.AttachmentTransfers;
import app.vkcat.next.network.LiveMessagesController;
import app.vkcat.next.network.SelectedAttachmentTransfers;
import app.vkcat.next.network.SelectedSaveRetry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: AttachmentSheetDraft.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0006\u00105\u001a\u00020\u0018J\u000e\u0010;\u001a\u0002002\u0006\u0010)\u001a\u000207J\u000e\u0010<\u001a\b\u0012\u0004\u0012\u00020\u00140=H\u0002J\u000e\u0010>\u001a\b\u0012\u0004\u0012\u00020\u00140=H\u0002J\u000e\u0010G\u001a\u00020@2\u0006\u0010H\u001a\u00020\u0014J\u000e\u0010I\u001a\u00020\u00182\u0006\u0010J\u001a\u00020\u0010J&\u0010K\u001a\u00020\u00182\f\u0010L\u001a\b\u0012\u0004\u0012\u00020%0=2\u0006\u0010M\u001a\u00020N2\b\u0010O\u001a\u0004\u0018\u00010%J\u0006\u0010P\u001a\u00020\u0018J\u000e\u0010Q\u001a\u0002002\u0006\u0010H\u001a\u00020\u0014J\u000e\u0010R\u001a\u0002002\u0006\u0010J\u001a\u00020\u0010J\u0006\u0010S\u001a\u00020\u0018J\u000e\u0010T\u001a\u00020\u00182\u0006\u0010J\u001a\u00020\u0010J\n\u0010U\u001a\u0004\u0018\u00010(H\u0002J\u0010\u0010V\u001a\u0004\u0018\u00010(2\u0006\u0010J\u001a\u00020\u0010J\u0010\u0010W\u001a\u0002002\u0006\u0010X\u001a\u00020%H\u0002J\u0006\u0010Y\u001a\u000200R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020%0$X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020(0'X\u0082\u0004¢\u0006\u0002\n\u0000R.\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010*2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010*@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\"\u0010.\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b1\u00102\"\u0004\b3\u00104R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u001409j\b\u0012\u0004\u0012\u00020\u0014`:X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010?\u001a\u00020@8F¢\u0006\u0006\u001a\u0004\bA\u0010BR\u0011\u0010C\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\bD\u0010\u001aR\u0011\u0010E\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\bF\u0010\u001a¨\u0006Z"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSheetDraft;", "", "transfers", "Lapp/vkcat/next/network/AttachmentTransfers;", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "ticket", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "<init>", "(Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V", "getTicket", "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;", "session", "Lapp/vkcat/next/network/AttachmentPickerSession;", "selected", "Lapp/vkcat/next/ui/AttachmentSheetBasket;", "Lapp/vkcat/next/ui/Selected;", "getSelected", "()Lapp/vkcat/next/ui/AttachmentSheetBasket;", "permissionKey", "", "getPermissionKey", "()Ljava/lang/String;", "permissionPending", "", "getPermissionPending", "()Z", "setPermissionPending", "(Z)V", "category", "Lapp/vkcat/next/ui/AttachmentCategory;", "getCategory", "()Lapp/vkcat/next/ui/AttachmentCategory;", "setCategory", "(Lapp/vkcat/next/ui/AttachmentCategory;)V", "cameraUris", "", "Landroid/net/Uri;", "reservations", "", "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;", "value", "Lapp/vkcat/next/ui/AttachmentPreparation;", "batch", "getBatch", "()Lapp/vkcat/next/ui/AttachmentPreparation;", "updated", "Lkotlin/Function0;", "", "getUpdated", "()Lkotlin/jvm/functions/Function0;", "setUpdated", "(Lkotlin/jvm/functions/Function0;)V", "current", "composer", "Lapp/vkcat/next/ui/ComposerAttachmentSelections;", "deselected", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "bindComposer", "existing", "", "kept", "count", "", "getCount", "()I", "hasEdits", "getHasEdits", "hasRemovals", "getHasRemovals", "position", "key", "toggle", "item", "stage", "uris", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "camera", "applyToComposer", "removeChoice", "remove", "prepare", "releaseCapture", "reserve", "takeReservation", "deleteCamera", "uri", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetDraft {
    private AttachmentPreparation<Selected> batch;
    private final Set<Uri> cameraUris;
    private AttachmentCategory category;
    private ComposerAttachmentSelections composer;
    private final LinkedHashSet<String> deselected;
    private final LiveMessagesController live;
    private final String permissionKey;
    private boolean permissionPending;
    private final Map<Selected, AttachmentSelectionGate.Reservation> reservations;
    private final AttachmentSheetBasket<Selected> selected;
    private final AttachmentPickerSession session;
    private final AttachmentSelectionGate.Ticket ticket;
    private final AttachmentTransfers transfers;
    private Function0<Unit> updated;

    public AttachmentSheetDraft(AttachmentTransfers transfers, LiveMessagesController live, AttachmentSelectionGate.Ticket ticket) {
        Intrinsics.checkNotNullParameter(transfers, "transfers");
        Intrinsics.checkNotNullParameter(live, "live");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        this.transfers = transfers;
        this.live = live;
        this.ticket = ticket;
        this.session = transfers.getPicker();
        this.selected = new AttachmentSheetBasket<>();
        this.permissionKey = "attachment-gallery-" + UUID.randomUUID();
        this.category = AttachmentCategory.GALLERY;
        this.cameraUris = new LinkedHashSet();
        this.reservations = new LinkedHashMap();
        this.deselected = new LinkedHashSet<>();
    }

    public final AttachmentSelectionGate.Ticket getTicket() {
        return this.ticket;
    }

    public final AttachmentSheetBasket<Selected> getSelected() {
        return this.selected;
    }

    public final String getPermissionKey() {
        return this.permissionKey;
    }

    public final boolean getPermissionPending() {
        return this.permissionPending;
    }

    public final void setPermissionPending(boolean z) {
        this.permissionPending = z;
    }

    public final AttachmentCategory getCategory() {
        return this.category;
    }

    public final void setCategory(AttachmentCategory attachmentCategory) {
        Intrinsics.checkNotNullParameter(attachmentCategory, "<set-?>");
        this.category = attachmentCategory;
    }

    public final AttachmentPreparation<Selected> getBatch() {
        return this.batch;
    }

    public final Function0<Unit> getUpdated() {
        return this.updated;
    }

    public final void setUpdated(Function0<Unit> function0) {
        this.updated = function0;
    }

    public final boolean current() {
        return this.session.getGate().current(this.ticket, this.session.scope(this.live), LiveMessagesController.canEditAttachments$default(this.live, null, 1, null));
    }

    public final void bindComposer(ComposerAttachmentSelections value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.composer = value;
    }

    private final List<String> existing() {
        List<String> listOrderedKeys;
        List<Pair<String, String>> listAttachments = this.live.attachments();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
        Iterator<T> it = listAttachments.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getFirst());
        }
        ArrayList arrayList2 = arrayList;
        ComposerAttachmentSelections composerAttachmentSelections = this.composer;
        if (composerAttachmentSelections != null && (listOrderedKeys = composerAttachmentSelections.orderedKeys(this.ticket.getScope(), arrayList2)) != null) {
            return listOrderedKeys;
        }
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add("vk:" + ((String) it2.next()));
        }
        return arrayList4;
    }

    private final List<String> kept() {
        List<String> listExisting = existing();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listExisting) {
            if (!this.deselected.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int getCount() {
        return kept().size() + this.selected.getSize();
    }

    public final boolean getHasEdits() {
        return !this.deselected.isEmpty() || this.selected.getSize() > 0;
    }

    public final boolean getHasRemovals() {
        return !this.deselected.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0054 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    public final int position(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        List<String> listKept = kept();
        Iterator<String> it = listKept.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AttachmentSheetDraftKt.sameChoice(it.next(), key)) {
                break;
            }
            i++;
        }
        if (i != -1) {
            return i + 1;
        }
        Iterator<Selected> it2 = this.selected.getItems().iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (AttachmentSheetDraftKt.sameChoice(it2.next().getKey(), key)) {
                if (i2 == -1) {
                    return 0;
                }
                return listKept.size() + i2 + 1;
            }
            i2++;
        }
        i2 = -1;
        if (i2 == -1) {
            return 0;
        }
        return listKept.size() + i2 + 1;
    }

    public final boolean toggle(Selected item) {
        Object obj;
        Object next;
        Intrinsics.checkNotNullParameter(item, "item");
        if (!current() || this.batch != null) {
            return false;
        }
        Iterator<T> it = existing().iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!AttachmentSheetDraftKt.sameChoice((String) next, item.getKey()));
        String str = (String) next;
        if (str != null) {
            if (this.deselected.contains(str)) {
                if (getCount() >= 10) {
                    return false;
                }
                this.deselected.remove(str);
            } else {
                this.deselected.add(str);
            }
            return true;
        }
        for (Object obj2 : this.selected.getItems()) {
            if (AttachmentSheetDraftKt.sameChoice(((Selected) obj2).getKey(), item.getKey())) {
                obj = obj2;
                break;
            }
        }
        Selected selected = (Selected) obj;
        if (selected != null) {
            remove(selected);
            return true;
        }
        return this.selected.toggle(item.getKey(), item, kept().size());
    }

    public final boolean stage(List<? extends Uri> uris, SelectedFileKind kind, Uri camera) {
        Intrinsics.checkNotNullParameter(uris, "uris");
        Intrinsics.checkNotNullParameter(kind, "kind");
        if (current() && this.batch == null && !uris.isEmpty() && uris.size() <= 10) {
            List<? extends Uri> list = uris;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.areEqual(((Uri) it.next()).getScheme(), "content")) {
                    }
                }
            }
            Set set = CollectionsKt.toSet(existing());
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Uri) it2.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                String str = (String) obj;
                if (this.deselected.contains(str) && set.contains(str)) {
                    arrayList2.add(obj);
                }
            }
            Set set2 = CollectionsKt.toSet(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!set.contains(((Uri) obj2).toString())) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList<Uri> arrayList4 = arrayList3;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            for (Uri uri : arrayList4) {
                arrayList5.add(TuplesKt.to(uri.toString(), new Selected.Local(uri, kind)));
            }
            if (!this.selected.addAll(arrayList5, kept().size() + set2.size())) {
                return false;
            }
            this.deselected.removeAll(set2);
            if (camera == null) {
                return true;
            }
            if (set.contains(camera.toString())) {
                camera = null;
            }
            if (camera == null) {
                return true;
            }
            this.cameraUris.add(camera);
            return true;
        }
        return false;
    }

    public final boolean applyToComposer() {
        ComposerAttachmentSelections composerAttachmentSelections = this.composer;
        if (composerAttachmentSelections == null || !current() || this.batch != null || !getHasEdits() || getCount() > 10) {
            return false;
        }
        List<Pair<String, String>> listAttachments = this.live.attachments();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
        Iterator<T> it = listAttachments.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getFirst());
        }
        ArrayList<String> arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList2) {
            if (!this.deselected.contains("vk:" + ((String) obj))) {
                arrayList3.add(obj);
            }
        }
        Set<String> set = CollectionsKt.toSet(arrayList3);
        if (!composerAttachmentSelections.edit(this.ticket.getScope(), this.selected.getItems(), set, this.deselected, new AnonymousClass1(this))) {
            return false;
        }
        for (String str : arrayList2) {
            if (!set.contains(str)) {
                this.live.removeAttachment(this.ticket.getScope().getPeer(), str);
            }
        }
        this.deselected.clear();
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AttachmentSheetDraft$applyToComposer$1, reason: invalid class name */
    /* JADX INFO: compiled from: AttachmentSheetDraft.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Selected, Boolean> {
        AnonymousClass1(Object obj) {
            super(1, obj, AttachmentSheetDraft.class, "releaseCapture", "releaseCapture(Lapp/vkcat/next/ui/Selected;)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(Selected p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(((AttachmentSheetDraft) this.receiver).releaseCapture(p0));
        }
    }

    public final void removeChoice(String key) {
        Object next;
        Intrinsics.checkNotNullParameter(key, "key");
        if (current() && this.batch == null) {
            if (existing().contains(key)) {
                this.deselected.add(key);
                return;
            }
            Iterator<T> it = this.selected.getItems().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((Selected) next).getKey(), key));
            Selected selected = (Selected) next;
            if (selected != null) {
                remove(selected);
            }
        }
    }

    public final void remove(Selected item) {
        SelectedSaveRetry saveRetry;
        Intrinsics.checkNotNullParameter(item, "item");
        this.selected.remove(item.getKey());
        boolean z = item instanceof Selected.Local;
        Selected.Local local = z ? (Selected.Local) item : null;
        if (local != null && (saveRetry = local.getSaveRetry()) != null) {
            saveRetry.close();
        }
        if (z) {
            Selected.Local local2 = (Selected.Local) item;
            if (this.cameraUris.remove(local2.getUri())) {
                deleteCamera(local2.getUri());
            }
        }
    }

    public final boolean prepare() {
        if (!current() || this.batch != null || this.selected.getSize() == 0) {
            return false;
        }
        for (Selected selected : this.selected.getItems()) {
            Intrinsics.checkNotNullExpressionValue(selected, "next(...)");
            Selected selected2 = selected;
            AttachmentSelectionGate.Reservation reservationReserve = reserve();
            if (reservationReserve == null) {
                Collection<AttachmentSelectionGate.Reservation> collectionValues = this.reservations.values();
                AttachmentSelectionGate gate = this.session.getGate();
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    gate.release((AttachmentSelectionGate.Reservation) it.next());
                }
                this.reservations.clear();
                return false;
            }
            this.reservations.put(selected2, reservationReserve);
        }
        AttachmentPreparation<Selected> attachmentPreparation = new AttachmentPreparation<>(this.selected.getItems(), new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetDraft$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetDraft.prepare$lambda$19((Selected) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.AttachmentSheetDraft$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return AttachmentSheetDraft.prepare$lambda$21(this.f$0, (Selected) obj, (Function1) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetDraft$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AttachmentSheetDraft.prepare$lambda$22(this.f$0);
            }
        });
        this.batch = attachmentPreparation;
        attachmentPreparation.start();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AttachmentChoice prepare$lambda$19(Selected it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Selected.Remote remote = it instanceof Selected.Remote ? (Selected.Remote) it : null;
        if (remote != null) {
            return remote.getChoice();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r12v2, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    public static final Unit prepare$lambda$21(final AttachmentSheetDraft attachmentSheetDraft, Selected item, final Function1 receive) {
        RequestHandle requestHandle;
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(receive, "receive");
        Selected.Local local = (Selected.Local) item;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = SelectedAttachmentTransfers.uploadSelected$default(attachmentSheetDraft.transfers.getSelectedTransfers(), local.getUri(), attachmentSheetDraft.ticket.getScope(), local.getKind(), null, local.getSaveRetry(), new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetDraft$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentSheetDraft.prepare$lambda$21$lambda$20(this.f$0, objectRef, receive, (ServiceResult) obj);
            }
        }, 8, null);
        AttachmentPickerSession attachmentPickerSession = attachmentSheetDraft.session;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            requestHandle = null;
        } else {
            requestHandle = (RequestHandle) objectRef.element;
        }
        attachmentPickerSession.track(requestHandle);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit prepare$lambda$21$lambda$20(AttachmentSheetDraft attachmentSheetDraft, Ref.ObjectRef objectRef, Function1 function1, ServiceResult result) {
        RequestHandle requestHandle;
        Intrinsics.checkNotNullParameter(result, "result");
        AttachmentPickerSession attachmentPickerSession = attachmentSheetDraft.session;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            requestHandle = null;
        } else {
            requestHandle = (RequestHandle) objectRef.element;
        }
        attachmentPickerSession.untrack(requestHandle);
        if (attachmentSheetDraft.current()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit prepare$lambda$22(AttachmentSheetDraft attachmentSheetDraft) {
        Function0<Unit> function0 = attachmentSheetDraft.updated;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public final boolean releaseCapture(Selected item) {
        Intrinsics.checkNotNullParameter(item, "item");
        return (item instanceof Selected.Local) && this.cameraUris.remove(((Selected.Local) item).getUri());
    }

    private final AttachmentSelectionGate.Reservation reserve() {
        return this.session.getGate().reserve(this.ticket, this.session.scope(this.live), this.live.attachments().size(), LiveMessagesController.canEditAttachments$default(this.live, null, 1, null));
    }

    public final AttachmentSelectionGate.Reservation takeReservation(Selected item) {
        Intrinsics.checkNotNullParameter(item, "item");
        AttachmentSelectionGate.Reservation reservationRemove = this.reservations.remove(item);
        return reservationRemove == null ? reserve() : reservationRemove;
    }

    private final void deleteCamera(Uri uri) {
        this.session.removeCamera$app_release(uri);
    }

    public final void close() {
        this.updated = null;
        this.session.finish(this.ticket);
        Iterator<T> it = this.cameraUris.iterator();
        while (it.hasNext()) {
            deleteCamera((Uri) it.next());
        }
        this.cameraUris.clear();
        this.composer = null;
        this.deselected.clear();
        this.reservations.clear();
        List<Selected> items = this.selected.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (obj instanceof Selected.Local) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Selected.Local) it2.next()).getSaveRetry().close();
        }
        this.selected.clear();
        this.batch = null;
    }
}
