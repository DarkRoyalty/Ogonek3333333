package app.vkcat.next.domain.miniapps;

import androidx.core.app.FrameMetricsAggregator;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MiniAppCatalogController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010\u001d\u001a\u00060\u0001j\u0002`\u00022\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00130\bJ\b\u0010\u001f\u001a\u00020\u0013H\u0002J\u0006\u0010 \u001a\u00020\tJ\u000e\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020\u0013J\u0006\u0010\u0015\u001a\u00020\u0013J\u0006\u0010%\u001a\u00020\u0013J\u001e\u0010&\u001a\u00020\u00132\u0006\u0010'\u001a\u00020(2\u000e\b\u0002\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*J\u0006\u0010,\u001a\u00020\tJ\b\u0010-\u001a\u0004\u0018\u00010#J\u0006\u0010.\u001a\u00020\u0013J\u0010\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0017H\u0002J\u0010\u00101\u001a\u00020\u00132\u0006\u0010'\u001a\u00020(H\u0002J\b\u00102\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0011\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\b0\u0012j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\b`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0019@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001c¨\u00063"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V", "closed", "serial", "", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "previous", "Ljava/util/ArrayDeque;", "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "value", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;", "state", "getState", "()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;", "observe", "run", "emit", "validateContext", "search", "text", "", "next", "refresh", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, TtmlNode.ATTR_ID, "", "recent", "", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "backToCatalog", "takeLaunch", "returnedFromLaunch", "loadCatalog", "query", "loadDetail", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppCatalogController implements AutoCloseable {
    private final RealAccountId account;
    private boolean closed;
    private final Function0<Boolean> current;
    private RequestHandle handle;
    private final LinkedHashSet<Function0<Unit>> observers;
    private final ArrayDeque<MiniAppQuery> previous;
    private long serial;
    private final MiniAppCatalogService service;
    private MiniAppCatalogState state;

    public MiniAppCatalogController(MiniAppCatalogService service, RealAccountId account, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(current, "current");
        this.service = service;
        this.account = account;
        this.current = current;
        this.observers = new LinkedHashSet<>();
        this.previous = new ArrayDeque<>();
        this.state = new MiniAppCatalogState(null, null, null, null, false, null, false, false, false, FrameMetricsAggregator.EVERY_DURATION, null);
    }

    public final MiniAppCatalogState getState() {
        return this.state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(MiniAppCatalogController miniAppCatalogController, Function0 function0) {
        miniAppCatalogController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> run) {
        Intrinsics.checkNotNullParameter(run, "run");
        this.observers.add(run);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                MiniAppCatalogController.observe$lambda$0(this.f$0, run);
            }
        };
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final boolean validateContext() {
        if (!this.closed && !this.state.getInvalidated()) {
            if (this.current.invoke().booleanValue()) {
                return true;
            }
            this.serial++;
            RequestHandle requestHandle = this.handle;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.handle = null;
            this.previous.clear();
            this.state = new MiniAppCatalogState(null, null, null, null, false, null, false, false, true, 255, null);
            this.service.close();
            emit();
        }
        return false;
    }

    public final void search(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        if (validateContext()) {
            MiniAppQuery miniAppQuery = new MiniAppQuery(StringsKt.trim((CharSequence) text).toString(), 0, null, 6, null);
            if (this.state.getBusy() && this.state.getSelectedId() == null && Intrinsics.areEqual(miniAppQuery, this.state.getQuery())) {
                return;
            }
            this.previous.clear();
            loadCatalog(miniAppQuery);
        }
    }

    public final void next() {
        MiniAppCatalogPageData page;
        MiniAppQuery next;
        if (!validateContext() || this.state.getBusy() || this.state.getSelectedId() != null || (page = this.state.getPage()) == null || (next = page.getNext()) == null) {
            return;
        }
        if (!next.follows(this.state.getQuery()) || this.previous.size() >= 50) {
            MiniAppCatalogState miniAppCatalogState = this.state;
            MiniAppCatalogPageData page2 = miniAppCatalogState.getPage();
            this.state = MiniAppCatalogState.copy$default(miniAppCatalogState, null, page2 != null ? MiniAppCatalogPageData.copy$default(page2, null, 0, 0, null, true, 7, null) : null, null, null, false, null, false, false, false, VKApiCodes.CODE_VK_PAY_INVALID_PIN, null);
            emit();
            return;
        }
        this.previous.addLast(this.state.getQuery());
        loadCatalog(next);
    }

    public final void previous() {
        if (!validateContext() || this.state.getBusy() || this.state.getSelectedId() != null || this.previous.isEmpty()) {
            return;
        }
        MiniAppQuery miniAppQueryRemoveLast = this.previous.removeLast();
        Intrinsics.checkNotNullExpressionValue(miniAppQueryRemoveLast, "removeLast(...)");
        loadCatalog(miniAppQueryRemoveLast);
    }

    public final void refresh() {
        if (!validateContext() || this.state.getBusy()) {
            return;
        }
        Integer selectedId = this.state.getSelectedId();
        if (selectedId != null) {
            loadDetail(selectedId.intValue());
        } else {
            loadCatalog(this.state.getQuery());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void open$default(MiniAppCatalogController miniAppCatalogController, int i, List list, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            list = CollectionsKt.emptyList();
        }
        miniAppCatalogController.open(i, list);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:0: B:32:0x006b->B:40:?, LOOP_END, SYNTHETIC] */
    public final void open(int id, List<MiniAppInfo> recent) {
        List<MiniAppInfo> list;
        Iterator<T> it;
        Intrinsics.checkNotNullParameter(recent, "recent");
        if (validateContext() && !this.state.getBusy() && this.state.getSelectedId() == null) {
            MiniAppCatalogPageData page = this.state.getPage();
            List<MiniAppInfo> items = page != null ? page.getItems() : null;
            if (items == null) {
                items = CollectionsKt.emptyList();
            }
            List<MiniAppInfo> list2 = items;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                list = recent;
                if (list instanceof Collection) {
                }
                it = list.iterator();
                while (it.hasNext()) {
                    if (((MiniAppInfo) it.next()).getId() == id) {
                    }
                }
                return;
            }
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((MiniAppInfo) it2.next()).getId() == id) {
                }
            }
            list = recent;
            if ((list instanceof Collection) || !list.isEmpty()) {
                it = list.iterator();
                while (it.hasNext()) {
                    if (((MiniAppInfo) it.next()).getId() == id) {
                    }
                }
                return;
            }
            return;
            loadDetail(id);
        }
    }

    public final boolean backToCatalog() {
        if (!validateContext() || this.state.getSelectedId() == null) {
            return false;
        }
        this.serial++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
        this.state = MiniAppCatalogState.copy$default(this.state, null, null, null, null, false, null, false, false, false, 323, null);
        emit();
        return true;
    }

    public final String takeLaunch() {
        MiniAppInfo detail;
        String launchUrl;
        if (!validateContext() || !this.state.getCanLaunch() || (detail = this.state.getDetail()) == null || (launchUrl = detail.getLaunchUrl()) == null) {
            return null;
        }
        this.state = MiniAppCatalogState.copy$default(this.state, null, null, null, null, false, null, false, true, false, 383, null);
        emit();
        return launchUrl;
    }

    public final void returnedFromLaunch() {
        if (validateContext() && this.state.getLaunchPending()) {
            this.state = MiniAppCatalogState.copy$default(this.state, null, null, null, null, false, null, false, false, false, 383, null);
            emit();
        }
    }

    private final void loadCatalog(MiniAppQuery query) {
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
        final long j = this.serial + 1;
        this.serial = j;
        this.state = new MiniAppCatalogState(query, null, null, null, true, null, !this.previous.isEmpty(), false, false, 430, null);
        emit();
        if (validateContext() && this.serial == j) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandleCatalog = this.service.catalog(this.account, query, new Function1() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MiniAppCatalogController.loadCatalog$lambda$5(this.f$0, j, booleanRef, (ServiceResult) obj);
                }
            });
            if (booleanRef.element || this.closed || this.serial != j) {
                requestHandleCatalog.cancel();
            } else {
                this.handle = requestHandleCatalog;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadCatalog$lambda$5(MiniAppCatalogController miniAppCatalogController, long j, Ref.BooleanRef booleanRef, ServiceResult result) {
        MiniAppCatalogState miniAppCatalogStateCopy$default;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!miniAppCatalogController.validateContext() || miniAppCatalogController.serial != j || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        miniAppCatalogController.handle = null;
        if (result instanceof ServiceResult.Value) {
            miniAppCatalogStateCopy$default = MiniAppCatalogState.copy$default(miniAppCatalogController.state, null, (MiniAppCatalogPageData) ((ServiceResult.Value) result).getValue(), null, null, false, null, false, false, false, 493, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            miniAppCatalogStateCopy$default = MiniAppCatalogState.copy$default(miniAppCatalogController.state, null, null, null, null, false, ((ServiceResult.Failed) result).getFailure(), false, false, false, 463, null);
        }
        miniAppCatalogController.state = miniAppCatalogStateCopy$default;
        miniAppCatalogController.emit();
        return Unit.INSTANCE;
    }

    private final void loadDetail(final int id) {
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
        final long j = this.serial + 1;
        this.serial = j;
        this.state = MiniAppCatalogState.copy$default(this.state, null, null, Integer.valueOf(id), null, true, null, false, false, false, 323, null);
        emit();
        if (validateContext() && this.serial == j) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandleDetail = this.service.detail(this.account, id, new Function1() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MiniAppCatalogController.loadDetail$lambda$6(this.f$0, j, booleanRef, id, (ServiceResult) obj);
                }
            });
            if (booleanRef.element || this.closed || this.serial != j) {
                requestHandleDetail.cancel();
            } else {
                this.handle = requestHandleDetail;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadDetail$lambda$6(MiniAppCatalogController miniAppCatalogController, long j, Ref.BooleanRef booleanRef, int i, ServiceResult result) {
        MiniAppCatalogState miniAppCatalogStateCopy$default;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!miniAppCatalogController.validateContext() || miniAppCatalogController.serial != j || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        miniAppCatalogController.handle = null;
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            miniAppCatalogStateCopy$default = ((MiniAppInfo) value.getValue()).getId() == i ? MiniAppCatalogState.copy$default(miniAppCatalogController.state, null, null, null, (MiniAppInfo) value.getValue(), false, null, false, false, false, 487, null) : MiniAppCatalogState.copy$default(miniAppCatalogController.state, null, null, null, null, false, new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null), false, false, false, 463, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            miniAppCatalogStateCopy$default = MiniAppCatalogState.copy$default(miniAppCatalogController.state, null, null, null, null, false, ((ServiceResult.Failed) result).getFailure(), false, false, false, 463, null);
        }
        miniAppCatalogController.state = miniAppCatalogStateCopy$default;
        miniAppCatalogController.emit();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
        this.previous.clear();
        this.observers.clear();
        this.state = new MiniAppCatalogState(null, null, null, null, false, null, false, false, true, 255, null);
        this.service.close();
    }
}
