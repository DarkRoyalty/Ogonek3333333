package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010\"\u001a\u00060\u0001j\u0002`\u00022\f\u0010#\u001a\b\u0012\u0004\u0012\u00020 0\bJ\u0006\u0010$\u001a\u00020\tJ\u000e\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020'J\u000e\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020\rJ\u0006\u0010*\u001a\u00020 J\u0006\u0010+\u001a\u00020 J\u0006\u0010,\u001a\u00020 J\u0006\u0010-\u001a\u00020\tJ\u0018\u0010.\u001a\u00020 2\u0006\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\tH\u0002J\b\u00101\u001a\u00020 H\u0002J\b\u00102\u001a\u00020 H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u001cj\b\u0012\u0004\u0012\u00020\u0017`\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\b0\u001fj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\b`!X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/domain/video/VideoCatalogController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/video/VideoCatalogService;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/video/VideoCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "state", "getState", "()Lapp/vkcat/next/domain/video/VideoCatalogState;", "serial", "", "closed", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "failedRequest", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "failedAppend", "emptyPages", "", "attemptedCatalog", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "listeners", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "observe", "listener", "validateContext", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "query", "Lapp/vkcat/next/domain/video/VideoQuery;", "startFromPage", "page", "refresh", "next", "retry", "back", "load", "request", "append", "emit", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogController implements AutoCloseable {
    private final RealAccountId account;
    private final HashSet<VideoPageRequest> attemptedCatalog;
    private boolean closed;
    private final Function0<Boolean> current;
    private int emptyPages;
    private boolean failedAppend;
    private VideoPageRequest failedRequest;
    private final LinkedHashSet<Function0<Unit>> listeners;
    private RequestHandle pending;
    private long serial;
    private final VideoCatalogService service;
    private VideoCatalogState state;

    public VideoCatalogController(VideoCatalogService service, RealAccountId account, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(current, "current");
        this.service = service;
        this.account = account;
        this.current = current;
        this.state = new VideoCatalogState(null, null, null, false, false, null, false, false, false, 0L, null, null, 4095, null);
        this.attemptedCatalog = new HashSet<>();
        this.listeners = new LinkedHashSet<>();
    }

    public final VideoCatalogState getState() {
        return this.state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(VideoCatalogController videoCatalogController, Function0 function0) {
        videoCatalogController.listeners.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.listeners.add(listener);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.video.VideoCatalogController$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                VideoCatalogController.observe$lambda$0(this.f$0, listener);
            }
        };
    }

    public final boolean validateContext() {
        if (!this.closed && !this.state.getInvalidated()) {
            if (this.current.invoke().booleanValue()) {
                return true;
            }
            this.serial++;
            RequestHandle requestHandle = this.pending;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.pending = null;
            this.service.close();
            this.attemptedCatalog.clear();
            this.state = new VideoCatalogState(null, null, null, false, false, null, false, true, false, 0L, null, null, 3967, null);
            emit();
        }
        return false;
    }

    public final void open(VideoQuery query) {
        Intrinsics.checkNotNullParameter(query, "query");
        if (validateContext()) {
            load(new VideoPageRequest(query, 0, null, null, null, null, 62, null), false);
        }
    }

    public final void startFromPage(VideoCatalogState page) {
        Intrinsics.checkNotNullParameter(page, "page");
        if (!validateContext() || this.state.getLoaded() || this.state.getBusy() || !page.getLoaded() || page.getInvalidated() || page.getRows().isEmpty()) {
            return;
        }
        this.state = VideoCatalogState.copy$default(page, null, CollectionsKt.takeLast(page.getRows(), 240), null, false, false, null, false, false, false, 0L, null, null, 4053, null);
        if (page.getRequest().getQuery() instanceof VideoQuery.Catalog) {
            this.attemptedCatalog.add(page.getRequest());
        }
        emit();
    }

    public final void refresh() {
        open(this.state.getRequest().getQuery());
    }

    public final void next() {
        VideoPageRequest next;
        if (!validateContext() || this.state.getBusy() || this.state.getFailure() != null || (next = this.state.getNext()) == null) {
            return;
        }
        load(next, true);
    }

    public final void retry() {
        VideoPageRequest videoPageRequest;
        if (!validateContext() || this.state.getBusy() || (videoPageRequest = this.failedRequest) == null) {
            return;
        }
        load(videoPageRequest, this.failedAppend);
    }

    public final boolean back() {
        if (!(this.state.getRequest().getQuery() instanceof VideoQuery.Album)) {
            return false;
        }
        open(VideoQuery.Albums.INSTANCE);
        return true;
    }

    private final void load(final VideoPageRequest request, final boolean append) {
        long j;
        VideoCatalogState videoCatalogState;
        long j2 = this.serial + 1;
        this.serial = j2;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        if (!append) {
            this.emptyPages = 0;
            this.attemptedCatalog.clear();
        }
        if (request.getQuery() instanceof VideoQuery.Catalog) {
            this.attemptedCatalog.add(request);
        }
        this.failedRequest = null;
        final List<VideoSection> sections = ((request.getQuery() instanceof VideoQuery.Catalog) && (this.state.getRequest().getQuery() instanceof VideoQuery.Catalog)) ? this.state.getSections() : CollectionsKt.emptyList();
        if (append) {
            videoCatalogState = VideoCatalogState.copy$default(this.state, null, null, null, true, false, null, false, false, false, 0L, null, null, 4055, null);
            j = j2;
        } else {
            j = j2;
            videoCatalogState = new VideoCatalogState(request, null, null, true, false, null, false, false, false, 0L, sections, null, 3062, null);
        }
        this.state = videoCatalogState;
        emit();
        if (validateContext() && this.serial == j) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            final long j3 = j;
            RequestHandle requestHandle2 = this.service.read(this.account, request, new Function1() { // from class: app.vkcat.next.domain.video.VideoCatalogController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoCatalogController.load$lambda$9(this.f$0, j3, booleanRef, request, append, sections, (ServiceResult) obj);
                }
            });
            if (booleanRef.element || this.closed || this.serial != j) {
                requestHandle2.cancel();
            } else {
                this.pending = requestHandle2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$9(VideoCatalogController videoCatalogController, long j, Ref.BooleanRef booleanRef, VideoPageRequest videoPageRequest, boolean z, List list, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!videoCatalogController.validateContext() || videoCatalogController.serial != j || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        videoCatalogController.pending = null;
        if (result instanceof ServiceResult.Failed) {
            videoCatalogController.failedRequest = videoPageRequest;
            videoCatalogController.failedAppend = z;
            videoCatalogController.state = VideoCatalogState.copy$default(videoCatalogController.state, null, null, null, false, false, ((ServiceResult.Failed) result).getFailure(), false, false, false, 0L, null, null, 4055, null);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            VideoPage videoPage = (VideoPage) ((ServiceResult.Value) result).getValue();
            List<VideoCatalogRow> rows = z ? videoCatalogController.state.getRows() : CollectionsKt.emptyList();
            List<VideoCatalogRow> list2 = rows;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((VideoCatalogRow) it.next()).getKey());
            }
            Set set = CollectionsKt.toSet(arrayList);
            List<VideoCatalogRow> rows2 = videoPage.getRows();
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : rows2) {
                if (hashSet.add(((VideoCatalogRow) obj).getKey())) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : arrayList2) {
                if (!set.contains(((VideoCatalogRow) obj2).getKey())) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = arrayList3;
            videoCatalogController.emptyPages = arrayList4.isEmpty() ? videoCatalogController.emptyPages + 1 : 0;
            List listPlus = CollectionsKt.plus((Collection) rows, (Iterable) arrayList4);
            VideoPageRequest next = videoPage.getNext();
            boolean z2 = videoPage.getNext() != null && ((next != null && (!Intrinsics.areEqual(next.getQuery(), videoPageRequest.getQuery()) || (!(videoPageRequest.getQuery() instanceof VideoQuery.Catalog) ? next.getOffset() <= videoPageRequest.getOffset() : !(next.getSectionId() != null && Intrinsics.areEqual(next.getSectionId(), videoPage.getSelectedSection()) && !videoCatalogController.attemptedCatalog.contains(next) && videoCatalogController.attemptedCatalog.size() < 256)))) || videoCatalogController.emptyPages >= 4);
            VideoCatalogState videoCatalogState = videoCatalogController.state;
            List listTakeLast = CollectionsKt.takeLast(listPlus, 240);
            long total = videoPage.getTotal();
            VideoPageRequest next2 = z2 ? null : videoPage.getNext();
            boolean z3 = videoCatalogController.state.getIncomplete() || videoPage.getIncomplete() || z2;
            boolean z4 = videoCatalogController.state.getTrimmed() || listPlus.size() > 240;
            List<VideoSection> sections = videoPage.getSections();
            if (sections.isEmpty()) {
                sections = list;
            }
            videoCatalogController.state = VideoCatalogState.copy$default(videoCatalogState, videoPageRequest, listTakeLast, next2, false, true, null, z3, false, z4, total, sections, videoPage.getSelectedSection(), 160, null);
        }
        videoCatalogController.emit();
        return Unit.INSTANCE;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.service.close();
        this.state = new VideoCatalogState(null, null, null, false, false, null, false, true, false, 0L, null, null, 3967, null);
        this.listeners.clear();
        this.failedRequest = null;
        this.attemptedCatalog.clear();
    }
}
