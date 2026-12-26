package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.feedactions.FeedActionMethods;
import app.vkcat.next.domain.feedactions.FeedActionService;
import app.vkcat.next.domain.feedactions.FeedBookmarkSnapshot;
import app.vkcat.next.domain.feedactions.PostReportReason;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.PostScope;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostActionsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nB\u0019\b\u0012\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\rJ*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J<\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J*\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\b\u0010!\u001a\u00020\u0016H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/network/FeedPostActionsService;", "Lapp/vkcat/next/domain/feedactions/FeedActionService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/feedactions/FeedActionMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/feedactions/FeedActionMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/network/FeedPostActionsWire;", "(Lapp/vkcat/next/network/FeedPostActionsWire;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "bookmarkState", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "", "bookmark", "desired", "", "accessKey", "", "hide", "restore", "report", "reason", "Lapp/vkcat/next/domain/feedactions/PostReportReason;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPostActionsService implements FeedActionService {
    private final ServiceClient client;
    private final FeedActionMethods methods;

    private FeedPostActionsService(ServiceClient serviceClient, FeedActionMethods feedActionMethods) {
        this.client = serviceClient;
        this.methods = feedActionMethods;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FeedPostActionsService(SessionAuthority sessions) {
        this(new FeedPostActionsWire(), sessions);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private FeedPostActionsService(FeedPostActionsWire feedPostActionsWire, SessionAuthority sessionAuthority) {
        this(new ServiceClient(sessionAuthority, feedPostActionsWire.getPolicy(), new PlatformHttpsTransport(feedPostActionsWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.FeedPostActionsService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                FeedPostActionsService._init_$lambda$0(runnable);
            }
        }, 0L, 16, null), new FeedActionMethods(feedPostActionsWire, new AndroidApiJsonReader(null, 1, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.feedactions.FeedActionService
    public RequestHandle bookmarkState(PostScope scope, Function1<? super ServiceResult<FeedBookmarkSnapshot>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.bookmarkState(scope), receive);
    }

    @Override // app.vkcat.next.domain.feedactions.FeedActionService
    public RequestHandle bookmark(PostScope scope, boolean desired, String accessKey, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.bookmark(scope, desired, accessKey), receive);
    }

    @Override // app.vkcat.next.domain.feedactions.FeedActionService
    public RequestHandle hide(PostScope scope, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.hide(scope), receive);
    }

    @Override // app.vkcat.next.domain.feedactions.FeedActionService
    public RequestHandle restore(PostScope scope, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.restore(scope), receive);
    }

    @Override // app.vkcat.next.domain.feedactions.FeedActionService
    public RequestHandle report(PostScope scope, PostReportReason reason, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reason, "reason");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.report(scope, reason), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
