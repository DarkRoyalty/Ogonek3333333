package app.vkcat.next.domain.feedactions;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedActionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 92\u00060\u0001j\u0002`\u0002:\u000289BK\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0010\u0010\u0011J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000eJ\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000eJ\u000e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000eJ \u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001e2\b\b\u0002\u0010\u001f\u001a\u00020\tJ\u0016\u0010 \u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\tJ\u0016\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\tJ\u000e\u0010$\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000eJ\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\tH\u0002J\u0018\u0010'\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010\u0019\u001a\u00020\u000eH\u0002J\b\u0010,\u001a\u00020\tH\u0002J$\u0010-\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\rH\u0002J$\u0010/\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\rH\u0002J\\\u00100\u001a\u00020\u000f\"\u0004\b\u0000\u001012\u0006\u0010\u0019\u001a\u00020\u000e2*\u00102\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H104\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0004\u0012\u000205032\u0018\u00106\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H104\u0012\u0004\u0012\u00020\u000f0\rH\u0002J\b\u00107\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006:"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionsController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "createService", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/feedactions/FeedActionService;", "sessionCurrent", "", "memory", "Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;", "changed", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/social/PostRef;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;Lkotlin/jvm/functions/Function1;)V", "pending", "", "Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;", NotificationCompat.CATEGORY_SERVICE, "closed", "state", "Lapp/vkcat/next/domain/feedactions/FeedActionState;", "post", "canStart", "inspectFromUser", "reportFromUser", "reason", "Lapp/vkcat/next/domain/feedactions/PostReportReason;", "retryUnconfirmed", "bookmarkFromUser", "desired", "hideFromUser", "fromFeed", "restoreFromUser", "read", "afterWrite", "begin", "busy", "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "current", "update", "change", "finish", "request", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "close", "Operation", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedActionsController implements AutoCloseable {
    private static final Set<ServiceError> REPORT_REFUSALS;
    private static final Set<ServiceError> WRITE_REFUSALS;
    private final RealAccountId account;
    private final Function1<PostRef, Unit> changed;
    private boolean closed;
    private final Function0<FeedActionService> createService;
    private final FeedActionsMemory memory;
    private final Map<PostRef, Operation> pending;
    private FeedActionService service;
    private final Function0<Boolean> sessionCurrent;

    /* JADX WARN: Multi-variable type inference failed */
    public FeedActionsController(RealAccountId account, Function0<? extends FeedActionService> createService, Function0<Boolean> sessionCurrent, FeedActionsMemory memory, Function1<? super PostRef, Unit> changed) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(createService, "createService");
        Intrinsics.checkNotNullParameter(sessionCurrent, "sessionCurrent");
        Intrinsics.checkNotNullParameter(memory, "memory");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.account = account;
        this.createService = createService;
        this.sessionCurrent = sessionCurrent;
        this.memory = memory;
        this.changed = changed;
        this.pending = new LinkedHashMap();
    }

    public /* synthetic */ FeedActionsController(RealAccountId realAccountId, Function0 function0, Function0 function1, FeedActionsMemory feedActionsMemory, Function1 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, function0, function1, (i & 8) != 0 ? new FeedActionsMemory(0, 1, null) : feedActionsMemory, (i & 16) != 0 ? new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController._init_$lambda$0((PostRef) obj);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(PostRef it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: FeedActionsController.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;", "", "<init>", "()V", "step", "", "getStep", "()J", "setStep", "(J)V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Operation {
        private RequestHandle handle;
        private long step;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final long getStep() {
            return this.step;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }

        public final void setStep(long j) {
            this.step = j;
        }
    }

    public final FeedActionState state(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        FeedActionState feedActionState = this.memory.getStates$domain().get(post);
        return feedActionState == null ? new FeedActionState(null, false, null, false, null, null, null, null, 255, null) : feedActionState;
    }

    public final boolean canStart(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        return current() && post.getId() <= 2147483647L && !this.pending.containsKey(post) && this.pending.size() < 16 && this.memory.hasRoom$domain(post);
    }

    public final void inspectFromUser(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (begin(post, FeedActionBusy.READ)) {
            read(post, false);
        }
    }

    public static /* synthetic */ void reportFromUser$default(FeedActionsController feedActionsController, PostRef postRef, PostReportReason postReportReason, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        feedActionsController.reportFromUser(postRef, postReportReason, z);
    }

    public final void reportFromUser(final PostRef post, final PostReportReason reason, boolean retryUnconfirmed) {
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(reason, "reason");
        final PostReportOutcome report = state(post).getReport();
        if (report != PostReportOutcome.ACCEPTED) {
            if ((report != PostReportOutcome.UNCONFIRMED || retryUnconfirmed) && begin(post, FeedActionBusy.REPORT)) {
                update(post, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return FeedActionsController.reportFromUser$lambda$1((FeedActionState) obj);
                    }
                });
                request(post, new Function2() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return FeedActionsController.reportFromUser$lambda$2(this.f$0, post, reason, (FeedActionService) obj, (Function1) obj2);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return FeedActionsController.reportFromUser$lambda$4(report, this, post, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState reportFromUser$lambda$1(FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, false, null, null, null, PostReportOutcome.UNCONFIRMED, 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle reportFromUser$lambda$2(FeedActionsController feedActionsController, PostRef postRef, PostReportReason postReportReason, FeedActionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.report(feedActionsController.scope(postRef), postReportReason, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit reportFromUser$lambda$4(final PostReportOutcome postReportOutcome, FeedActionsController feedActionsController, PostRef postRef, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        final ServiceFailure failure = failed != null ? failed.getFailure() : null;
        if (result instanceof ServiceResult.Value) {
            postReportOutcome = PostReportOutcome.ACCEPTED;
        } else {
            if (!CollectionsKt.contains(REPORT_REFUSALS, failure != null ? failure.getError() : null)) {
                postReportOutcome = PostReportOutcome.UNCONFIRMED;
            }
        }
        feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.reportFromUser$lambda$4$lambda$3(failure, postReportOutcome, (FeedActionState) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState reportFromUser$lambda$4$lambda$3(ServiceFailure serviceFailure, PostReportOutcome postReportOutcome, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, false, null, null, serviceFailure, postReportOutcome, 63, null);
    }

    public final void bookmarkFromUser(final PostRef post, final boolean desired) {
        Intrinsics.checkNotNullParameter(post, "post");
        FeedActionState feedActionStateState = state(post);
        FeedBookmarkSnapshot bookmark = feedActionStateState.getBookmark();
        if ((bookmark != null ? bookmark.getFavorite() : null) == null || feedActionStateState.getBookmarkNeedsReadback() || feedActionStateState.getBookmarkBlocked() || !begin(post, FeedActionBusy.BOOKMARK_PREFLIGHT)) {
            return;
        }
        request(post, new Function2() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return FeedActionsController.bookmarkFromUser$lambda$5(this.f$0, post, (FeedActionService) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.bookmarkFromUser$lambda$13(this.f$0, post, desired, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle bookmarkFromUser$lambda$5(FeedActionsController feedActionsController, PostRef postRef, FeedActionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.bookmarkState(feedActionsController.scope(postRef), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bookmarkFromUser$lambda$13(final FeedActionsController feedActionsController, final PostRef postRef, final boolean z, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.bookmarkFromUser$lambda$13$lambda$6(result, (FeedActionState) obj);
                }
            });
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            final FeedBookmarkSnapshot feedBookmarkSnapshot = (FeedBookmarkSnapshot) ((ServiceResult.Value) result).getValue();
            Boolean favorite = feedBookmarkSnapshot.getFavorite();
            if (favorite == null) {
                feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda24
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return FeedActionsController.bookmarkFromUser$lambda$13$lambda$7(feedBookmarkSnapshot, (FeedActionState) obj);
                    }
                });
            } else if (Intrinsics.areEqual(favorite, Boolean.valueOf(z))) {
                feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda25
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return FeedActionsController.bookmarkFromUser$lambda$13$lambda$8(feedBookmarkSnapshot, (FeedActionState) obj);
                    }
                });
            } else {
                feedActionsController.update(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda26
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return FeedActionsController.bookmarkFromUser$lambda$13$lambda$9(feedBookmarkSnapshot, z, (FeedActionState) obj);
                    }
                });
                feedActionsController.request(postRef, new Function2() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda27
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return FeedActionsController.bookmarkFromUser$lambda$13$lambda$10(this.f$0, postRef, z, feedBookmarkSnapshot, (FeedActionService) obj, (Function1) obj2);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return FeedActionsController.bookmarkFromUser$lambda$13$lambda$12(this.f$0, postRef, (ServiceResult) obj);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState bookmarkFromUser$lambda$13$lambda$6(ServiceResult serviceResult, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, false, null, null, ((ServiceResult.Failed) serviceResult).getFailure(), null, 190, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState bookmarkFromUser$lambda$13$lambda$7(FeedBookmarkSnapshot feedBookmarkSnapshot, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, feedBookmarkSnapshot, false, null, false, null, null, null, null, 254, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState bookmarkFromUser$lambda$13$lambda$8(FeedBookmarkSnapshot feedBookmarkSnapshot, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, feedBookmarkSnapshot, false, null, false, null, null, null, null, 254, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState bookmarkFromUser$lambda$13$lambda$9(FeedBookmarkSnapshot feedBookmarkSnapshot, boolean z, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, feedBookmarkSnapshot, true, Boolean.valueOf(z), false, null, FeedActionBusy.BOOKMARK_WRITE, null, null, 216, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle bookmarkFromUser$lambda$13$lambda$10(FeedActionsController feedActionsController, PostRef postRef, boolean z, FeedBookmarkSnapshot feedBookmarkSnapshot, FeedActionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.bookmark(feedActionsController.scope(postRef), z, feedBookmarkSnapshot.getAccessKey(), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bookmarkFromUser$lambda$13$lambda$12(FeedActionsController feedActionsController, PostRef postRef, ServiceResult sent) {
        Intrinsics.checkNotNullParameter(sent, "sent");
        ServiceResult.Failed failed = sent instanceof ServiceResult.Failed ? (ServiceResult.Failed) sent : null;
        final ServiceFailure failure = failed != null ? failed.getFailure() : null;
        feedActionsController.update(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.bookmarkFromUser$lambda$13$lambda$12$lambda$11(failure, (FeedActionState) obj);
            }
        });
        feedActionsController.read(postRef, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState bookmarkFromUser$lambda$13$lambda$12$lambda$11(ServiceFailure serviceFailure, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, CollectionsKt.contains(WRITE_REFUSALS, serviceFailure != null ? serviceFailure.getError() : null), null, FeedActionBusy.BOOKMARK_READBACK, serviceFailure, null, 151, null);
    }

    public final void hideFromUser(final PostRef post, boolean fromFeed) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (fromFeed && state(post).getHide().getPermitsNewHide() && begin(post, FeedActionBusy.HIDE)) {
            update(post, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.hideFromUser$lambda$14((FeedActionState) obj);
                }
            });
            request(post, new Function2() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return FeedActionsController.hideFromUser$lambda$15(this.f$0, post, (FeedActionService) obj, (Function1) obj2);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.hideFromUser$lambda$17(this.f$0, post, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState hideFromUser$lambda$14(FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, false, FeedHideOutcome.HIDE_UNCERTAIN, null, null, null, 239, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle hideFromUser$lambda$15(FeedActionsController feedActionsController, PostRef postRef, FeedActionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.hide(feedActionsController.scope(postRef), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit hideFromUser$lambda$17(FeedActionsController feedActionsController, PostRef postRef, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.hideFromUser$lambda$17$lambda$16(result, (FeedActionState) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState hideFromUser$lambda$17$lambda$16(ServiceResult serviceResult, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FeedHideOutcome feedHideOutcome = serviceResult instanceof ServiceResult.Value ? FeedHideOutcome.HIDE_ACCEPTED : FeedHideOutcome.HIDE_UNCERTAIN;
        ServiceResult.Failed failed = serviceResult instanceof ServiceResult.Failed ? (ServiceResult.Failed) serviceResult : null;
        return FeedActionState.copy$default(it, null, false, null, false, feedHideOutcome, null, failed != null ? failed.getFailure() : null, null, 175, null);
    }

    public final void restoreFromUser(final PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (SetsKt.setOf((Object[]) new FeedHideOutcome[]{FeedHideOutcome.HIDE_ACCEPTED, FeedHideOutcome.HIDE_UNCERTAIN}).contains(state(post).getHide()) && begin(post, FeedActionBusy.RESTORE)) {
            update(post, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.restoreFromUser$lambda$18((FeedActionState) obj);
                }
            });
            request(post, new Function2() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return FeedActionsController.restoreFromUser$lambda$19(this.f$0, post, (FeedActionService) obj, (Function1) obj2);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.restoreFromUser$lambda$21(this.f$0, post, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState restoreFromUser$lambda$18(FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, false, FeedHideOutcome.RESTORE_UNCERTAIN, null, null, null, 239, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle restoreFromUser$lambda$19(FeedActionsController feedActionsController, PostRef postRef, FeedActionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.restore(feedActionsController.scope(postRef), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit restoreFromUser$lambda$21(FeedActionsController feedActionsController, PostRef postRef, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.restoreFromUser$lambda$21$lambda$20(result, (FeedActionState) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState restoreFromUser$lambda$21$lambda$20(ServiceResult serviceResult, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FeedHideOutcome feedHideOutcome = serviceResult instanceof ServiceResult.Value ? FeedHideOutcome.RESTORE_ACCEPTED : FeedHideOutcome.RESTORE_UNCERTAIN;
        ServiceResult.Failed failed = serviceResult instanceof ServiceResult.Failed ? (ServiceResult.Failed) serviceResult : null;
        return FeedActionState.copy$default(it, null, false, null, false, feedHideOutcome, null, failed != null ? failed.getFailure() : null, null, 175, null);
    }

    private final void read(final PostRef post, final boolean afterWrite) {
        request(post, new Function2() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return FeedActionsController.read$lambda$22(this.f$0, post, (FeedActionService) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.read$lambda$27(this.f$0, post, afterWrite, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle read$lambda$22(FeedActionsController feedActionsController, PostRef postRef, FeedActionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.bookmarkState(feedActionsController.scope(postRef), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$27(FeedActionsController feedActionsController, PostRef postRef, final boolean z, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.read$lambda$27$lambda$23(result, (FeedActionState) obj);
                }
            });
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            feedActionsController.finish(postRef, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FeedActionsController.read$lambda$27$lambda$26(result, z, (FeedActionState) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState read$lambda$27$lambda$23(ServiceResult serviceResult, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default(it, null, false, null, false, null, null, ((ServiceResult.Failed) serviceResult).getFailure(), null, 190, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState read$lambda$27$lambda$26(ServiceResult serviceResult, boolean z, FeedActionState previous) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        FeedBookmarkSnapshot feedBookmarkSnapshot = (FeedBookmarkSnapshot) ((ServiceResult.Value) serviceResult).getValue();
        boolean z2 = previous.getBookmarkNeedsReadback() && (feedBookmarkSnapshot.getFavorite() == null || !Intrinsics.areEqual(previous.getBookmarkDesired(), feedBookmarkSnapshot.getFavorite()));
        return FeedActionState.copy$default(previous, feedBookmarkSnapshot, z2, z2 ? previous.getBookmarkDesired() : null, false, null, null, (previous.getBookmarkBlocked() || (z2 && z)) ? previous.getFailure() : null, null, 184, null);
    }

    private final boolean begin(PostRef post, final FeedActionBusy busy) {
        if (!canStart(post) || !this.memory.admit$domain(post)) {
            return false;
        }
        this.pending.put(post, new Operation());
        update(post, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.begin$lambda$29(busy, (FeedActionState) obj);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState begin$lambda$29(FeedActionBusy feedActionBusy, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ServiceFailure failure = it.getFailure();
        if (!it.getBookmarkBlocked()) {
            failure = null;
        }
        return FeedActionState.copy$default(it, null, false, null, false, null, feedActionBusy, failure, null, 159, null);
    }

    private final PostScope scope(PostRef post) {
        return new PostScope(this.account, post);
    }

    private final boolean current() {
        return !this.closed && this.sessionCurrent.invoke().booleanValue();
    }

    private final void update(PostRef post, Function1<? super FeedActionState, FeedActionState> change) {
        this.memory.getStates$domain().put(post, change.invoke(state(post)));
        this.changed.invoke(post);
    }

    private final void finish(PostRef post, final Function1<? super FeedActionState, FeedActionState> change) {
        RequestHandle handle;
        Operation operationRemove = this.pending.remove(post);
        if (operationRemove != null && (handle = operationRemove.getHandle()) != null) {
            handle.cancel();
        }
        update(post, new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.finish$lambda$30(change, (FeedActionState) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionState finish$lambda$30(Function1 function1, FeedActionState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return FeedActionState.copy$default((FeedActionState) function1.invoke(it), null, false, null, false, null, FeedActionBusy.NONE, null, null, 223, null);
    }

    private final <T> void request(final PostRef post, Function2<? super FeedActionService, ? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> call, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final Operation operation = this.pending.get(post);
        if (operation == null) {
            return;
        }
        if (!current()) {
            close();
            return;
        }
        operation.setStep(operation.getStep() + 1);
        final long step = operation.getStep();
        Function1 function1 = new Function1() { // from class: app.vkcat.next.domain.feedactions.FeedActionsController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedActionsController.request$lambda$31(this.f$0, post, operation, step, receive, (ServiceResult) obj);
            }
        };
        try {
            FeedActionService feedActionService = this.service;
            if (feedActionService == null) {
                FeedActionService feedActionServiceInvoke = this.createService.invoke();
                this.service = feedActionServiceInvoke;
                feedActionService = feedActionServiceInvoke;
            }
            RequestHandle requestHandleInvoke = call.invoke(feedActionService, function1);
            if (current() && this.pending.get(post) == operation && operation.getStep() == step) {
                operation.setHandle(requestHandleInvoke);
            } else {
                requestHandleInvoke.cancel();
            }
        } catch (Exception unused) {
            function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.NEWSFEED, ServiceError.CONNECTION, null, 4, null)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$31(FeedActionsController feedActionsController, PostRef postRef, Operation operation, long j, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (feedActionsController.pending.get(postRef) != operation || operation.getStep() != j) {
            return Unit.INSTANCE;
        }
        if (!feedActionsController.current()) {
            feedActionsController.close();
            return Unit.INSTANCE;
        }
        operation.setHandle(null);
        operation.setStep(operation.getStep() + 1);
        function1.invoke(result);
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Collection<Operation> collectionValues = this.pending.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            RequestHandle handle = ((Operation) it.next()).getHandle();
            if (handle != null) {
                arrayList.add(handle);
            }
        }
        List<PostRef> list = CollectionsKt.toList(this.pending.keySet());
        this.pending.clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((RequestHandle) it2.next()).cancel();
        }
        FeedActionService feedActionService = this.service;
        if (feedActionService != null) {
            feedActionService.close();
        }
        this.service = null;
        for (PostRef postRef : list) {
            this.memory.getStates$domain().put(postRef, FeedActionState.copy$default(state(postRef), null, false, null, false, null, FeedActionBusy.NONE, null, null, 223, null));
        }
    }

    static {
        Set<ServiceError> of = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.METHOD_UNAVAILABLE, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.CHALLENGE_REQUIRED, ServiceError.NOT_SIGNED_IN, ServiceError.NOT_CONFIGURED, ServiceError.SANDBOX_SELECTED});
        WRITE_REFUSALS = of;
        REPORT_REFUSALS = SetsKt.plus((Set) of, (Iterable) SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.INVALID_REQUEST, ServiceError.RATE_LIMITED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.API_REJECTED, ServiceError.BUSY, ServiceError.ENTITLEMENT_UNVERIFIED}));
    }
}
