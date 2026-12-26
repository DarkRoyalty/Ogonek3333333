package app.vkcat.next.ui;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogController;
import app.vkcat.next.domain.video.VideoCatalogService;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoPage;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoQuery;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalogPages.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f*\u0001\u0011\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B9\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\u000e\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u0017J\u0006\u0010!\u001a\u00020\rJ\u0006\u0010\"\u001a\u00020\rJ\u0006\u0010#\u001a\u00020\rJ\u000e\u0010$\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u0017J\u0006\u0010%\u001a\u00020\tJ\b\u0010&\u001a\u00020\rH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0012R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\bX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00140\u0016j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0014`\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\f8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogPages;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/video/VideoCatalogService;", "current", "Lkotlin/Function0;", "", "render", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCatalogService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "reader", "app/vkcat/next/ui/VideoCatalogPages$reader$1", "Lapp/vkcat/next/ui/VideoCatalogPages$reader$1;", "create", "Lapp/vkcat/next/domain/video/VideoCatalogController;", "pages", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/video/VideoQuery;", "Lkotlin/collections/LinkedHashMap;", "active", "observer", "closed", "state", "getState", "()Lapp/vkcat/next/domain/video/VideoCatalogState;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "query", "refresh", "next", "retry", "forget", "validate", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogPages implements AutoCloseable {
    private VideoCatalogController active;
    private boolean closed;
    private final Function0<VideoCatalogController> create;
    private final Function0<Boolean> current;
    private AutoCloseable observer;
    private final LinkedHashMap<VideoQuery, VideoCatalogController> pages;
    private final VideoCatalogPages$reader$1 reader;
    private final Function1<VideoCatalogState, Unit> render;
    private final VideoCatalogService service;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [app.vkcat.next.ui.VideoCatalogPages$reader$1] */
    public VideoCatalogPages(final RealAccountId owner, VideoCatalogService service, Function0<Boolean> current, Function1<? super VideoCatalogState, Unit> render) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(render, "render");
        this.service = service;
        this.current = current;
        this.render = render;
        this.reader = new VideoCatalogService(this) { // from class: app.vkcat.next.ui.VideoCatalogPages$reader$1
            private final /* synthetic */ VideoCatalogService $$delegate_0;

            @Override // java.lang.AutoCloseable
            public void close() {
            }

            @Override // app.vkcat.next.domain.video.VideoCatalogService
            public RequestHandle read(RealAccountId account, VideoPageRequest request, Function1<? super ServiceResult<VideoPage>, Unit> receive) {
                Intrinsics.checkNotNullParameter(account, "account");
                Intrinsics.checkNotNullParameter(request, "request");
                Intrinsics.checkNotNullParameter(receive, "receive");
                return this.$$delegate_0.read(account, request, receive);
            }

            @Override // app.vkcat.next.domain.video.VideoCatalogService
            public RequestHandle resolve(RealAccountId account, VideoIdentity identity, Function1<? super ServiceResult<VideoCard>, Unit> receive) {
                Intrinsics.checkNotNullParameter(account, "account");
                Intrinsics.checkNotNullParameter(identity, "identity");
                Intrinsics.checkNotNullParameter(receive, "receive");
                return this.$$delegate_0.resolve(account, identity, receive);
            }

            {
                this.$$delegate_0 = this.service;
            }
        };
        this.create = new Function0() { // from class: app.vkcat.next.ui.VideoCatalogPages$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoCatalogPages.create$lambda$0(this.f$0, owner);
            }
        };
        this.pages = new LinkedHashMap<>(8, 0.75f, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoCatalogController create$lambda$0(VideoCatalogPages videoCatalogPages, RealAccountId realAccountId) {
        return new VideoCatalogController(videoCatalogPages.reader, realAccountId, videoCatalogPages.current);
    }

    public final VideoCatalogState getState() {
        VideoCatalogController videoCatalogController = this.active;
        if (videoCatalogController != null) {
            return videoCatalogController.getState();
        }
        return null;
    }

    public final void open(VideoQuery query) throws Exception {
        final VideoCatalogController videoCatalogControllerInvoke;
        Intrinsics.checkNotNullParameter(query, "query");
        if (validate()) {
            AutoCloseable autoCloseable = this.observer;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            VideoCatalogController videoCatalogController = this.active;
            if (videoCatalogController != null) {
                if (Intrinsics.areEqual(videoCatalogController.getState().getRequest().getQuery(), query) || !videoCatalogController.getState().getBusy() || videoCatalogController.getState().getLoaded()) {
                    videoCatalogController = null;
                }
                if (videoCatalogController != null) {
                    this.pages.remove(videoCatalogController.getState().getRequest().getQuery());
                    videoCatalogController.close();
                }
            }
            VideoCatalogController videoCatalogController2 = this.pages.get(query);
            if (videoCatalogController2 == null) {
                videoCatalogControllerInvoke = this.create.invoke();
                this.pages.put(query, videoCatalogControllerInvoke);
            } else {
                videoCatalogControllerInvoke = videoCatalogController2;
            }
            this.active = videoCatalogControllerInvoke;
            if (this.pages.size() > 8) {
                LinkedHashMap<VideoQuery, VideoCatalogController> linkedHashMap = this.pages;
                Set<VideoQuery> setKeySet = linkedHashMap.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                VideoCatalogController videoCatalogControllerRemove = linkedHashMap.remove(CollectionsKt.first(setKeySet));
                if (videoCatalogControllerRemove != null) {
                    videoCatalogControllerRemove.close();
                }
            }
            this.observer = videoCatalogControllerInvoke.observe(new Function0() { // from class: app.vkcat.next.ui.VideoCatalogPages$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoCatalogPages.open$lambda$4(this.f$0, videoCatalogControllerInvoke);
                }
            });
            if (videoCatalogController2 == null) {
                videoCatalogControllerInvoke.open(query);
            } else {
                this.render.invoke(videoCatalogControllerInvoke.getState());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit open$lambda$4(VideoCatalogPages videoCatalogPages, VideoCatalogController videoCatalogController) {
        if (!videoCatalogPages.closed && videoCatalogPages.active == videoCatalogController) {
            videoCatalogPages.render.invoke(videoCatalogController.getState());
        }
        return Unit.INSTANCE;
    }

    public final void refresh() {
        VideoCatalogController videoCatalogController;
        if (!validate() || (videoCatalogController = this.active) == null) {
            return;
        }
        videoCatalogController.refresh();
    }

    public final void next() {
        VideoCatalogController videoCatalogController;
        if (!validate() || (videoCatalogController = this.active) == null) {
            return;
        }
        videoCatalogController.next();
    }

    public final void retry() {
        VideoCatalogController videoCatalogController;
        if (!validate() || (videoCatalogController = this.active) == null) {
            return;
        }
        videoCatalogController.retry();
    }

    public final void forget(VideoQuery query) throws Exception {
        Intrinsics.checkNotNullParameter(query, "query");
        VideoCatalogController videoCatalogControllerRemove = this.pages.remove(query);
        if (videoCatalogControllerRemove == null) {
            return;
        }
        if (this.active == videoCatalogControllerRemove) {
            AutoCloseable autoCloseable = this.observer;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.observer = null;
            this.active = null;
        }
        videoCatalogControllerRemove.close();
    }

    public final boolean validate() throws Exception {
        if (this.closed) {
            return false;
        }
        if (this.current.invoke().booleanValue()) {
            return true;
        }
        close();
        this.render.invoke(new VideoCatalogState(null, null, null, false, false, null, false, true, false, 0L, null, null, 3967, null));
        return false;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
        this.active = null;
        Collection<VideoCatalogController> collectionValues = this.pages.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ((VideoCatalogController) it.next()).close();
        }
        this.pages.clear();
        this.service.close();
    }
}
