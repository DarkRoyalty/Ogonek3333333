package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.LiveMessagesController;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ComposerAttachmentSelections.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001:\u0002;<B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0018J\u0016\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u000eJ\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001f\u001a\u00020\tJ\"\u0010 \u001a\b\u0012\u0004\u0012\u00020!0\u001d2\u0006\u0010\u001f\u001a\u00020\t2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u001dJ$\u0010#\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020!0\u001dJ\u001c\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\u001d2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010$\u001a\u00020%J.\u0010)\u001a\b\u0012\u0004\u0012\u00020*0\u001d2\u0006\u0010\u001f\u001a\u00020\t2\u0018\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0+0\u001dJ>\u0010,\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\f\u0010-\u001a\b\u0012\u0004\u0012\u00020\u00180\u001d2\f\u0010.\u001a\b\u0012\u0004\u0012\u00020!0/2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001501JL\u00102\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\f\u0010-\u001a\b\u0012\u0004\u0012\u00020\u00180\u001d2\f\u0010.\u001a\b\u0012\u0004\u0012\u00020!0/2\f\u00103\u001a\b\u0012\u0004\u0012\u00020!0/2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001501J\u0016\u00104\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\t2\u0006\u00105\u001a\u00020!J\u001c\u00106\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\t2\f\u00107\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0006\u00108\u001a\u00020\u0004J\u0010\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u001eH\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006="}, d2 = {"Lapp/vkcat/next/ui/ComposerAttachmentSelections;", "", "changed", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "drafts", "", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "main", "Landroid/os/Handler;", "names", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "closed", "", "loadMetadata", "selection", "Lapp/vkcat/next/ui/Selected;", "bind", "app", "authority", "items", "", "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;", "scope", "orderedKeys", "", "remote", "reorder", "live", "Lapp/vkcat/next/network/LiveMessagesController;", "keys", "cards", "Lapp/vkcat/next/ui/ComposerCard;", "parts", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "Lkotlin/Pair;", "add", "selected", "existing", "", "owns", "Lkotlin/Function1;", "edit", "removed", "remove", "key", "handedOff", "sent", "close", "discard", "item", "Item", "Draft", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ComposerAttachmentSelections {
    private final Function0<Unit> changed;
    private boolean closed;
    private Context context;
    private final Map<AttachmentScope, Draft> drafts;
    private final Handler main;
    private final ExecutorService names;
    private SessionAuthority sessions;

    /* JADX INFO: compiled from: ComposerAttachmentSelections.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u00118F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u000f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;", "", "selection", "Lapp/vkcat/next/ui/Selected;", "ownedCapture", "", "<init>", "(Lapp/vkcat/next/ui/Selected;Z)V", "getSelection", "()Lapp/vkcat/next/ui/Selected;", "getOwnedCapture", "()Z", "key", "", "getKey", "()Ljava/lang/String;", TtmlNode.TAG_METADATA, "Lapp/vkcat/next/ui/ComposerFileInfo;", "getMetadata", "()Lapp/vkcat/next/ui/ComposerFileInfo;", "label", "getLabel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Item {
        private final String key;
        private final boolean ownedCapture;
        private final Selected selection;

        /* JADX INFO: compiled from: ComposerAttachmentSelections.kt */
        @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[SelectedFileKind.values().length];
                try {
                    iArr[SelectedFileKind.PHOTO.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[SelectedFileKind.VIDEO.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[SelectedFileKind.VISUAL.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[SelectedFileKind.AUTO.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[SelectedFileKind.DOCUMENT.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public Item(Selected selection, boolean z) {
            Intrinsics.checkNotNullParameter(selection, "selection");
            this.selection = selection;
            this.ownedCapture = z;
            this.key = selection.getKey();
        }

        public final boolean getOwnedCapture() {
            return this.ownedCapture;
        }

        public final Selected getSelection() {
            return this.selection;
        }

        public final String getKey() {
            return this.key;
        }

        public final ComposerFileInfo getMetadata() {
            Selected selected = this.selection;
            Selected.Local local = selected instanceof Selected.Local ? (Selected.Local) selected : null;
            if (local != null) {
                return local.getPreviewInfo();
            }
            return null;
        }

        public final String getLabel() {
            String name;
            ComposerFileInfo metadata = getMetadata();
            if (metadata != null && (name = metadata.getName()) != null) {
                return name;
            }
            Selected selected = this.selection;
            if (selected instanceof Selected.Remote) {
                return ((Selected.Remote) selected).getChoice().getLabel();
            }
            if (!(selected instanceof Selected.Local)) {
                throw new NoWhenBranchMatchedException();
            }
            int i = WhenMappings.$EnumSwitchMapping$0[((Selected.Local) selected).getKind().ordinal()];
            if (i == 1) {
                return "Фото";
            }
            if (i == 2) {
                return "Видео";
            }
            if (i == 3 || i == 4) {
                return "Вложение";
            }
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            return "Файл";
        }
    }

    public ComposerAttachmentSelections(Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.changed = changed;
        this.drafts = new LinkedHashMap();
        this.main = new Handler(Looper.getMainLooper());
        this.names = Executors.newSingleThreadExecutor();
    }

    /* JADX INFO: compiled from: ComposerAttachmentSelections.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\f\"\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/ComposerAttachmentSelections$Draft;", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "entries", "", "Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;)V", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getEntries", "()Ljava/util/List;", "order", "", "", "getOrder", "setOrder", "(Ljava/util/List;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Draft {
        private final List<Item> entries;
        private final SessionAuthority.Epoch epoch;
        private List<String> order;

        public Draft(SessionAuthority.Epoch epoch, List<Item> entries) {
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(entries, "entries");
            this.epoch = epoch;
            this.entries = entries;
            this.order = CollectionsKt.emptyList();
        }

        public final List<Item> getEntries() {
            return this.entries;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final List<String> getOrder() {
            return this.order;
        }

        public final void setOrder(List<String> list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.order = list;
        }
    }

    public final void loadMetadata(Selected selection) {
        Context context;
        final ContentResolver contentResolver;
        SessionAuthority sessionAuthority;
        final SessionAuthority.Epoch epochCapture;
        Intrinsics.checkNotNullParameter(selection, "selection");
        final Selected.Local local = selection instanceof Selected.Local ? (Selected.Local) selection : null;
        if (local == null || this.closed || local.getReadingInfo() || local.getPreviewInfo() != null || (context = this.context) == null || (contentResolver = context.getContentResolver()) == null || (sessionAuthority = this.sessions) == null || (epochCapture = sessionAuthority.capture()) == null) {
            return;
        }
        local.setReadingInfo(true);
        this.names.execute(new Runnable() { // from class: app.vkcat.next.ui.ComposerAttachmentSelections$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ComposerAttachmentSelections.loadMetadata$lambda$2(this.f$0, contentResolver, local, epochCapture);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadMetadata$lambda$2(final ComposerAttachmentSelections composerAttachmentSelections, ContentResolver contentResolver, final Selected.Local local, final SessionAuthority.Epoch epoch) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ComposerFilePreviewKt.composerFileInfo(contentResolver, local));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        final ComposerFileInfo composerFileInfo = (ComposerFileInfo) objM1685constructorimpl;
        composerAttachmentSelections.main.post(new Runnable() { // from class: app.vkcat.next.ui.ComposerAttachmentSelections$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ComposerAttachmentSelections.loadMetadata$lambda$2$lambda$1(local, composerAttachmentSelections, composerFileInfo, epoch);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadMetadata$lambda$2$lambda$1(Selected.Local local, ComposerAttachmentSelections composerAttachmentSelections, ComposerFileInfo composerFileInfo, SessionAuthority.Epoch epoch) {
        SessionAuthority sessionAuthority;
        local.setReadingInfo(false);
        if (composerAttachmentSelections.closed || composerFileInfo == null || (sessionAuthority = composerAttachmentSelections.sessions) == null || !sessionAuthority.isCurrent(epoch)) {
            return;
        }
        local.setPreviewInfo(composerFileInfo);
        composerAttachmentSelections.changed.invoke();
    }

    public final void bind(Context app2, SessionAuthority authority) {
        List<Item> entries;
        Intrinsics.checkNotNullParameter(app2, "app");
        Intrinsics.checkNotNullParameter(authority, "authority");
        this.context = app2.getApplicationContext();
        this.sessions = authority;
        Map<AttachmentScope, Draft> map = this.drafts;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<AttachmentScope, Draft> entry : map.entrySet()) {
            if (!authority.isCurrent(entry.getValue().getEpoch())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List list = CollectionsKt.toList(linkedHashMap.keySet());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Draft draftRemove = this.drafts.remove((AttachmentScope) it.next());
            if (draftRemove != null && (entries = draftRemove.getEntries()) != null) {
                Iterator<T> it2 = entries.iterator();
                while (it2.hasNext()) {
                    discard((Item) it2.next());
                }
            }
        }
        if (list.isEmpty()) {
            return;
        }
        this.changed.invoke();
    }

    public final List<Item> items(AttachmentScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Draft draft = this.drafts.get(scope);
        if (draft == null) {
            return CollectionsKt.emptyList();
        }
        SessionAuthority sessionAuthority = this.sessions;
        return (sessionAuthority == null || !sessionAuthority.isCurrent(draft.getEpoch())) ? CollectionsKt.emptyList() : CollectionsKt.toList(draft.getEntries());
    }

    public final List<String> orderedKeys(AttachmentScope scope, List<String> remote) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(remote, "remote");
        List<String> list = remote;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add("vk:" + ((String) it.next()));
        }
        ArrayList arrayList2 = arrayList;
        Draft draft = this.drafts.get(scope);
        if (draft != null) {
            SessionAuthority sessionAuthority = this.sessions;
            if (sessionAuthority == null || !sessionAuthority.isCurrent(draft.getEpoch())) {
                draft = null;
            }
            if (draft != null) {
                ArrayList arrayList3 = arrayList2;
                List<Item> entries = draft.getEntries();
                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(entries, 10));
                Iterator<T> it2 = entries.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((Item) it2.next()).getKey());
                }
                List listPlus = CollectionsKt.plus((Collection) arrayList3, (Iterable) arrayList4);
                List<String> order = draft.getOrder();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj : order) {
                    if (listPlus.contains((String) obj)) {
                        arrayList5.add(obj);
                    }
                }
                ArrayList arrayList6 = arrayList5;
                ArrayList arrayList7 = new ArrayList();
                for (Object obj2 : listPlus) {
                    if (!draft.getOrder().contains((String) obj2)) {
                        arrayList7.add(obj2);
                    }
                }
                List<String> listPlus2 = CollectionsKt.plus((Collection) arrayList6, (Iterable) arrayList7);
                draft.setOrder(listPlus2);
                return listPlus2;
            }
        }
        return arrayList2;
    }

    public final boolean reorder(AttachmentScope scope, LiveMessagesController live, final List<String> keys) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(live, "live");
        Intrinsics.checkNotNullParameter(keys, "keys");
        if (!this.closed && Intrinsics.areEqual(live.getAccount(), scope.getAccount())) {
            Long peerId = live.getPeerId();
            long peer = scope.getPeer();
            if (peerId != null && peerId.longValue() == peer && LiveMessagesController.canEditAttachments$default(live, null, 1, null)) {
                List<Pair<String, String>> listAttachments = live.attachments();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
                Iterator<T> it = listAttachments.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Pair) it.next()).getFirst());
                }
                ArrayList arrayList2 = arrayList;
                List<String> listOrderedKeys = orderedKeys(scope, arrayList2);
                if (listOrderedKeys.size() == keys.size()) {
                    List<String> list = keys;
                    if (Intrinsics.areEqual(CollectionsKt.toSet(listOrderedKeys), CollectionsKt.toSet(list)) && !Intrinsics.areEqual(listOrderedKeys, keys)) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            String strRemovePrefix = StringsKt.removePrefix((String) it2.next(), (CharSequence) "vk:");
                            if (!arrayList2.contains(strRemovePrefix)) {
                                strRemovePrefix = null;
                            }
                            if (strRemovePrefix != null) {
                                arrayList3.add(strRemovePrefix);
                            }
                        }
                        if (!live.reorderAttachments$app_release(scope.getPeer(), arrayList3)) {
                            return false;
                        }
                        Draft draft = this.drafts.get(scope);
                        if (draft != null) {
                            draft.setOrder(CollectionsKt.toList(list));
                            List<Item> entries = draft.getEntries();
                            if (entries.size() > 1) {
                                CollectionsKt.sortWith(entries, new Comparator() { // from class: app.vkcat.next.ui.ComposerAttachmentSelections$reorder$lambda$14$$inlined$sortBy$1
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.util.Comparator
                                    public final int compare(T t, T t2) {
                                        return ComparisonsKt.compareValues(Integer.valueOf(keys.indexOf(((ComposerAttachmentSelections.Item) t).getKey())), Integer.valueOf(keys.indexOf(((ComposerAttachmentSelections.Item) t2).getKey())));
                                    }
                                });
                            }
                            this.changed.invoke();
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final List<ComposerCard> cards(AttachmentScope scope, LiveMessagesController live) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(live, "live");
        List<Pair<String, String>> listAttachments = live.attachments(Long.valueOf(scope.getPeer()));
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listAttachments, 10)), 16));
        Iterator<T> it = listAttachments.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str = (String) pair.component1();
            String str2 = (String) pair.component2();
            LiveMessagesController.MediaHint mediaHintAttachmentHint$app_release = live.attachmentHint$app_release(str);
            String str3 = "vk:" + str;
            ComposerCard.Companion companion = ComposerCard.INSTANCE;
            String image = null;
            String subtitle = mediaHintAttachmentHint$app_release != null ? mediaHintAttachmentHint$app_release.getSubtitle() : null;
            if (subtitle == null) {
                subtitle = "";
            }
            if (mediaHintAttachmentHint$app_release != null) {
                image = mediaHintAttachmentHint$app_release.getImage();
            }
            Pair pair2 = TuplesKt.to(str3, companion.remote(str3, str2, subtitle, image));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        List<Item> listItems = items(scope);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listItems, 10)), 16));
        for (Item item : listItems) {
            Pair pair3 = TuplesKt.to(item.getKey(), ComposerCardKt.card(item));
            linkedHashMap2.put(pair3.getFirst(), pair3.getSecond());
        }
        Map mapPlus = MapsKt.plus(linkedHashMap, linkedHashMap2);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
        Iterator<T> it2 = listAttachments.iterator();
        while (it2.hasNext()) {
            arrayList.add((String) ((Pair) it2.next()).getFirst());
        }
        List<String> listOrderedKeys = orderedKeys(scope, arrayList);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listOrderedKeys, 10));
        Iterator<T> it3 = listOrderedKeys.iterator();
        while (it3.hasNext()) {
            arrayList2.add((ComposerCard) MapsKt.getValue(mapPlus, (String) it3.next()));
        }
        return arrayList2;
    }

    public final List<OutboxPart> parts(AttachmentScope scope, List<Pair<String, String>> remote) {
        OutboxPart remote2;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(remote, "remote");
        List<Pair<String, String>> list = remote;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str = (String) pair.component1();
            Pair pair2 = TuplesKt.to("vk:" + str, new OutboxPart.Remote(str, (String) pair.component2()));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        List<Item> listItems = items(scope);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listItems, 10)), 16));
        for (Item item : listItems) {
            String key = item.getKey();
            Selected selection = item.getSelection();
            if (selection instanceof Selected.Local) {
                Selected.Local local = (Selected.Local) selection;
                String string = local.getUri().toString();
                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                remote2 = new OutboxPart.Local(string, local.getKind(), item.getLabel(), item.getOwnedCapture());
            } else {
                if (!(selection instanceof Selected.Remote)) {
                    throw new NoWhenBranchMatchedException();
                }
                Selected.Remote remote3 = (Selected.Remote) selection;
                remote2 = new OutboxPart.Remote(remote3.getChoice().getReference(), remote3.getChoice().getLabel());
            }
            Pair pair3 = TuplesKt.to(key, remote2);
            linkedHashMap2.put(pair3.getFirst(), pair3.getSecond());
        }
        Map mapPlus = MapsKt.plus(linkedHashMap, linkedHashMap2);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add((String) ((Pair) it2.next()).getFirst());
        }
        List<String> listOrderedKeys = orderedKeys(scope, arrayList);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listOrderedKeys, 10));
        Iterator<T> it3 = listOrderedKeys.iterator();
        while (it3.hasNext()) {
            arrayList2.add((OutboxPart) MapsKt.getValue(mapPlus, (String) it3.next()));
        }
        return arrayList2;
    }

    public final boolean add(AttachmentScope scope, List<? extends Selected> selected, Set<String> existing, Function1<? super Selected, Boolean> owns) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(existing, "existing");
        Intrinsics.checkNotNullParameter(owns, "owns");
        return edit(scope, selected, existing, SetsKt.emptySet(), owns);
    }

    public final boolean edit(AttachmentScope scope, List<? extends Selected> selected, Set<String> existing, Set<String> removed, Function1<? super Selected, Boolean> owns) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(existing, "existing");
        Intrinsics.checkNotNullParameter(removed, "removed");
        Intrinsics.checkNotNullParameter(owns, "owns");
        SessionAuthority sessionAuthority = this.sessions;
        if (sessionAuthority == null) {
            return false;
        }
        Draft draft = this.drafts.get(scope);
        if (draft == null) {
            draft = new Draft(sessionAuthority.capture(), new ArrayList());
        }
        if (!this.closed && sessionAuthority.isCurrent(draft.getEpoch())) {
            List<Item> entries = draft.getEntries();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : entries) {
                if (removed.contains(((Item) obj).getKey())) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list = (List) pair.component1();
            List list2 = (List) pair.component2();
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((Item) it.next()).getKey());
            }
            ArrayList arrayList4 = arrayList3;
            Set<String> set = existing;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, 10));
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList5.add("vk:" + ((String) it2.next()));
            }
            List mutableList = CollectionsKt.toMutableList((Collection) CollectionsKt.plus((Collection) arrayList4, (Iterable) arrayList5));
            ArrayList arrayList6 = new ArrayList();
            for (Object obj2 : selected) {
                Selected selected2 = (Selected) obj2;
                List list3 = mutableList;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    do {
                        if (it3.hasNext()) {
                        }
                    } while (!AttachmentSheetDraftKt.sameChoice((String) it3.next(), selected2.getKey()));
                }
                mutableList.add(selected2.getKey());
                arrayList6.add(obj2);
            }
            ArrayList arrayList7 = arrayList6;
            if (mutableList.size() <= 10 && (!arrayList7.isEmpty() || !removed.isEmpty())) {
                ArrayList<Selected> arrayList8 = arrayList7;
                ArrayList arrayList9 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList8, 10));
                for (Selected selected3 : arrayList8) {
                    arrayList9.add(new Item(selected3, owns.invoke(selected3).booleanValue()));
                }
                ArrayList arrayList10 = arrayList9;
                List list4 = list;
                draft.getEntries().removeAll(CollectionsKt.toSet(list4));
                ArrayList arrayList11 = arrayList10;
                draft.getEntries().addAll(arrayList11);
                if (draft.getEntries().isEmpty()) {
                    this.drafts.remove(scope);
                } else {
                    this.drafts.put(scope, draft);
                }
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    discard((Item) it4.next());
                }
                Iterator it5 = arrayList10.iterator();
                while (it5.hasNext()) {
                    loadMetadata(((Item) it5.next()).getSelection());
                }
                if (list.isEmpty() && arrayList11.isEmpty()) {
                    return true;
                }
                this.changed.invoke();
                return true;
            }
        }
        return false;
    }

    public final boolean remove(AttachmentScope scope, String key) {
        Object next;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(key, "key");
        Draft draft = this.drafts.get(scope);
        if (draft == null) {
            return false;
        }
        Iterator<T> it = draft.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Item) next).getKey(), key));
        Item item = (Item) next;
        if (item == null) {
            return false;
        }
        draft.getEntries().remove(item);
        discard(item);
        if (draft.getEntries().isEmpty()) {
            this.drafts.remove(scope);
        }
        this.changed.invoke();
        return true;
    }

    public final void handedOff(AttachmentScope scope, List<Item> sent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(sent, "sent");
        Draft draft = this.drafts.get(scope);
        if (draft == null) {
            return;
        }
        draft.getEntries().removeAll(CollectionsKt.toSet(sent));
        if (draft.getEntries().isEmpty()) {
            this.drafts.remove(scope);
        }
        this.changed.invoke();
    }

    public final void close() {
        this.closed = true;
        this.names.shutdownNow();
        this.main.removeCallbacksAndMessages(null);
        Iterator<T> it = this.drafts.values().iterator();
        while (it.hasNext()) {
            Iterator<T> it2 = ((Draft) it.next()).getEntries().iterator();
            while (it2.hasNext()) {
                discard((Item) it2.next());
            }
        }
        this.drafts.clear();
    }

    private final void discard(Item item) {
        Context context = this.context;
        if (context == null) {
            return;
        }
        Selected selection = item.getSelection();
        Selected.Local local = selection instanceof Selected.Local ? (Selected.Local) selection : null;
        if (local != null && item.getOwnedCapture()) {
            if (Intrinsics.areEqual(local.getUri().getAuthority(), context.getPackageName() + ".reports")) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    ComposerAttachmentSelections composerAttachmentSelections = this;
                    Result.m1685constructorimpl(Integer.valueOf(context.getContentResolver().delete(local.getUri(), null, null)));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            }
        }
    }
}
