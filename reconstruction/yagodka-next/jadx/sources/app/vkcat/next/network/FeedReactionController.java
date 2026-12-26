package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostLikeIntent;
import app.vkcat.next.domain.social.PostLikeIntentKt;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedReactionController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001DBi\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u001e\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\t\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r0\u000f\u0012\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u000bJ\u0010\u0010!\u001a\u00020\r2\b\u0010\"\u001a\u0004\u0018\u00010\nJ\u0014\u0010#\u001a\u00020\r2\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u000b0%J\u001a\u0010&\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000b2\n\b\u0002\u0010'\u001a\u0004\u0018\u00010(J\u000e\u0010)\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bJ\u001e\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010 \u001a\u00020\u000b2\n\b\u0002\u0010,\u001a\u0004\u0018\u00010(H\u0002J \u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\fH\u0002J7\u00101\u001a\u00020\r2\u0006\u0010.\u001a\u00020+2\b\u0010/\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u00102\u001a\u0004\u0018\u0001032\n\b\u0002\u00104\u001a\u0004\u0018\u00010\fH\u0002¢\u0006\u0002\u00105J\\\u00106\u001a\u00020\r\"\u0004\b\u0000\u001072\u0006\u0010.\u001a\u00020+2*\u00108\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H70:\u0012\u0004\u0012\u00020\r0\u000f\u0012\u0004\u0012\u00020;092\u0018\u0010<\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H70:\u0012\u0004\u0012\u00020\r0\u000fH\u0002J\u0018\u0010=\u001a\u00020\u00072\u0006\u0010.\u001a\u00020+2\u0006\u0010>\u001a\u00020\u001aH\u0002J\u0010\u0010?\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bH\u0002J$\u0010@\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000b2\b\u0010A\u001a\u0004\u0018\u0001032\b\b\u0002\u0010B\u001a\u00020\u0007H\u0002J\b\u0010C\u001a\u00020\rH\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001d0\u001cj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001d`\u001eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006E"}, d2 = {"Lapp/vkcat/next/network/FeedReactionController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "createService", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/social/PostInteractionService;", "sessionCurrent", "", "confirmed", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/service/RealAccountId;", "Lapp/vkcat/next/domain/social/PostRef;", "Lapp/vkcat/next/domain/social/PostSummary;", "", "changed", "Lkotlin/Function1;", "pendingChecks", "", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V", "account", "generation", "", NotificationCompat.CATEGORY_SERVICE, "pending", "", "Lapp/vkcat/next/network/FeedReactionController$Operation;", "states", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/network/FeedReactionState;", "Lkotlin/collections/LinkedHashMap;", "state", "post", "reset", "value", "retain", "posts", "", "toggleFromUser", "visible", "Lapp/vkcat/next/domain/social/PostReaction;", "readbackFromUser", "begin", "Lapp/vkcat/next/domain/social/PostScope;", "preview", "writeOnce", "scope", "desired", TtmlNode.ANNOTATION_POSITION_BEFORE, "readback", "writeFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "fallback", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;)V", "request", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "current", "operation", "abandon", "finish", "failure", "unresolved", "close", "Operation", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedReactionController implements AutoCloseable {
    private RealAccountId account;
    private final Function1<PostRef, Unit> changed;
    private final Function3<RealAccountId, PostRef, PostSummary, Unit> confirmed;
    private final Function0<PostInteractionService> createService;
    private long generation;
    private final Map<PostRef, Operation> pending;
    private final Set<PostRef> pendingChecks;
    private PostInteractionService service;
    private final Function0<Boolean> sessionCurrent;
    private final LinkedHashMap<PostRef, FeedReactionState> states;

    /* JADX WARN: Multi-variable type inference failed */
    public FeedReactionController(Function0<? extends PostInteractionService> createService, Function0<Boolean> sessionCurrent, Function3<? super RealAccountId, ? super PostRef, ? super PostSummary, Unit> confirmed, Function1<? super PostRef, Unit> changed, Set<PostRef> set) {
        Intrinsics.checkNotNullParameter(createService, "createService");
        Intrinsics.checkNotNullParameter(sessionCurrent, "sessionCurrent");
        Intrinsics.checkNotNullParameter(confirmed, "confirmed");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.createService = createService;
        this.sessionCurrent = sessionCurrent;
        this.confirmed = confirmed;
        this.changed = changed;
        this.pendingChecks = set;
        this.pending = new LinkedHashMap();
        this.states = new LinkedHashMap<>();
    }

    public /* synthetic */ FeedReactionController(Function0 function0, Function0 function1, Function3 function3, Function1 function2, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, function1, function3, function2, (i & 16) != 0 ? null : set);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: FeedReactionController.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007HÆ\u0003J)\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÖ\u0001J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/network/FeedReactionController$Operation;", "", "generation", "", "step", "", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "(JILapp/vkcat/next/domain/service/RequestHandle;)V", "getGeneration", "()J", "getStep", "()I", "setStep", "(I)V", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final /* data */ class Operation {
        private final long generation;
        private RequestHandle handle;
        private int step;

        public static /* synthetic */ Operation copy$default(Operation operation, long j, int i, RequestHandle requestHandle, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                j = operation.generation;
            }
            if ((i2 & 2) != 0) {
                i = operation.step;
            }
            if ((i2 & 4) != 0) {
                requestHandle = operation.handle;
            }
            return operation.copy(j, i, requestHandle);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getGeneration() {
            return this.generation;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getStep() {
            return this.step;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final Operation copy(long generation, int step, RequestHandle handle) {
            return new Operation(generation, step, handle);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Operation)) {
                return false;
            }
            Operation operation = (Operation) other;
            return this.generation == operation.generation && this.step == operation.step && Intrinsics.areEqual(this.handle, operation.handle);
        }

        public int hashCode() {
            int iHashCode = ((Long.hashCode(this.generation) * 31) + Integer.hashCode(this.step)) * 31;
            RequestHandle requestHandle = this.handle;
            return iHashCode + (requestHandle == null ? 0 : requestHandle.hashCode());
        }

        public String toString() {
            return "Operation(generation=" + this.generation + ", step=" + this.step + ", handle=" + this.handle + ")";
        }

        public Operation(long j, int i, RequestHandle requestHandle) {
            this.generation = j;
            this.step = i;
            this.handle = requestHandle;
        }

        public /* synthetic */ Operation(long j, int i, RequestHandle requestHandle, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : requestHandle);
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final int getStep() {
            return this.step;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }

        public final void setStep(int i) {
            this.step = i;
        }
    }

    public final FeedReactionState state(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        FeedReactionState feedReactionState = this.states.get(post);
        if (feedReactionState != null) {
            return feedReactionState;
        }
        Set<PostRef> set = this.pendingChecks;
        return new FeedReactionState(false, null, set != null && set.contains(post), null, 11, null);
    }

    public final void reset(RealAccountId value) {
        this.generation++;
        this.account = value;
        Iterator<T> it = this.pending.values().iterator();
        while (it.hasNext()) {
            RequestHandle handle = ((Operation) it.next()).getHandle();
            if (handle != null) {
                handle.cancel();
            }
        }
        this.pending.clear();
        this.states.clear();
        PostInteractionService postInteractionService = this.service;
        if (postInteractionService != null) {
            postInteractionService.close();
        }
        this.service = null;
    }

    public final void retain(Set<PostRef> posts) {
        RequestHandle handle;
        Intrinsics.checkNotNullParameter(posts, "posts");
        Set<PostRef> setKeySet = this.states.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        Set setPlus = SetsKt.plus((Set) setKeySet, (Iterable) this.pending.keySet());
        ArrayList<PostRef> arrayList = new ArrayList();
        for (Object obj : setPlus) {
            if (!posts.contains((PostRef) obj)) {
                arrayList.add(obj);
            }
        }
        for (PostRef postRef : arrayList) {
            Operation operationRemove = this.pending.remove(postRef);
            if (operationRemove != null && (handle = operationRemove.getHandle()) != null) {
                handle.cancel();
            }
            this.states.remove(postRef);
        }
    }

    public static /* synthetic */ void toggleFromUser$default(FeedReactionController feedReactionController, PostRef postRef, PostReaction postReaction, int i, Object obj) {
        if ((i & 2) != 0) {
            postReaction = null;
        }
        feedReactionController.toggleFromUser(postRef, postReaction);
    }

    public final void toggleFromUser(final PostRef post, PostReaction visible) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (state(post).getNeedsReadback()) {
            readbackFromUser(post);
            return;
        }
        final PostLikeIntent postLikeIntent = visible != null ? new PostLikeIntent(visible, false, 2, null) : null;
        final PostScope postScopeBegin = begin(post, postLikeIntent != null ? postLikeIntent.getPreview() : null);
        if (postScopeBegin == null) {
            return;
        }
        request(postScopeBegin, new Function2() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return FeedReactionController.toggleFromUser$lambda$4(postScopeBegin, (PostInteractionService) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedReactionController.toggleFromUser$lambda$5(this.f$0, post, postLikeIntent, postScopeBegin, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle toggleFromUser$lambda$4(PostScope postScope, PostInteractionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.summary(postScope, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleFromUser$lambda$5(FeedReactionController feedReactionController, PostRef postRef, PostLikeIntent postLikeIntent, PostScope postScope, ServiceResult result) {
        boolean liked;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            finish$default(feedReactionController, postRef, ((ServiceResult.Failed) result).getFailure(), false, 4, null);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) result;
            PostReaction reaction = ((PostSummary) value.getValue()).getReaction();
            if (postLikeIntent != null) {
                liked = postLikeIntent.getLiked();
            } else {
                liked = !reaction.getLiked();
            }
            if (reaction.getLiked() == liked) {
                feedReactionController.confirmed.invoke(postScope.getAccount(), postRef, (PostSummary) value.getValue());
                finish$default(feedReactionController, postRef, null, false, 4, null);
            } else if (liked && !reaction.getCanLike()) {
                feedReactionController.confirmed.invoke(postScope.getAccount(), postRef, (PostSummary) value.getValue());
                finish$default(feedReactionController, postRef, new ServiceFailure(Capability.PROFILE, ServiceError.PERMISSION_DENIED, null, 4, null), false, 4, null);
            } else {
                feedReactionController.states.put(postRef, FeedReactionState.copy$default(feedReactionController.state(postRef), false, null, false, new PostLikeIntent(reaction, liked).getPreview(), 7, null));
                feedReactionController.changed.invoke(postRef);
                feedReactionController.writeOnce(postScope, liked, (PostSummary) value.getValue());
            }
        }
        return Unit.INSTANCE;
    }

    public final void readbackFromUser(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        PostScope postScopeBegin$default = begin$default(this, post, null, 2, null);
        if (postScopeBegin$default == null) {
            return;
        }
        readback$default(this, postScopeBegin$default, null, null, null, 12, null);
    }

    static /* synthetic */ PostScope begin$default(FeedReactionController feedReactionController, PostRef postRef, PostReaction postReaction, int i, Object obj) {
        if ((i & 2) != 0) {
            postReaction = null;
        }
        return feedReactionController.begin(postRef, postReaction);
    }

    private final PostScope begin(PostRef post, PostReaction preview) {
        Object next;
        RealAccountId realAccountId = this.account;
        if (realAccountId == null || !this.sessionCurrent.invoke().booleanValue() || this.pending.containsKey(post) || this.pending.size() >= 16) {
            return null;
        }
        while (this.states.size() >= 256) {
            Set<PostRef> setKeySet = this.states.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            Iterator<T> it = setKeySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (this.pending.containsKey((PostRef) next));
            PostRef postRef = (PostRef) next;
            if (postRef == null) {
                return null;
            }
            this.states.remove(postRef);
        }
        this.pending.put(post, new Operation(this.generation, 0, null, 6, null));
        this.states.put(post, new FeedReactionState(true, null, false, preview, 6, null));
        this.changed.invoke(post);
        return new PostScope(realAccountId, post);
    }

    private final void writeOnce(final PostScope scope, final boolean desired, final PostSummary before) {
        request(scope, new Function2() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return FeedReactionController.writeOnce$lambda$7(this.f$0, scope, desired, (PostInteractionService) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedReactionController.writeOnce$lambda$8(this.f$0, scope, before, desired, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle writeOnce$lambda$7(FeedReactionController feedReactionController, PostScope postScope, boolean z, PostInteractionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        Set<PostRef> set = feedReactionController.pendingChecks;
        if (set != null) {
            set.add(postScope.getPost());
        }
        return api.react(postScope, z, null, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit writeOnce$lambda$8(FeedReactionController feedReactionController, PostScope postScope, PostSummary postSummary, boolean z, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        boolean z2 = result instanceof ServiceResult.Failed;
        if (z2) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            if (PostLikeIntentKt.definitelyRejectedPostLike(failed.getFailure())) {
                feedReactionController.confirmed.invoke(postScope.getAccount(), postScope.getPost(), postSummary);
                finish$default(feedReactionController, postScope.getPost(), failed.getFailure(), false, 4, null);
                return Unit.INSTANCE;
            }
        }
        PostSummary postSummaryCopy$default = postSummary;
        if (!z2) {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            postSummaryCopy$default = PostSummary.copy$default(postSummaryCopy$default, (PostReaction) ((ServiceResult.Value) result).getValue(), 0, null, null, null, null, 62, null);
        }
        if (z2) {
            feedReactionController.states.put(postScope.getPost(), FeedReactionState.copy$default(feedReactionController.state(postScope.getPost()), false, null, false, postSummary.getReaction(), 7, null));
            feedReactionController.changed.invoke(postScope.getPost());
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        ServiceResult.Failed failed2 = z2 ? (ServiceResult.Failed) result : null;
        feedReactionController.readback(postScope, boolValueOf, failed2 != null ? failed2.getFailure() : null, postSummaryCopy$default);
        return Unit.INSTANCE;
    }

    static /* synthetic */ void readback$default(FeedReactionController feedReactionController, PostScope postScope, Boolean bool, ServiceFailure serviceFailure, PostSummary postSummary, int i, Object obj) {
        if ((i & 4) != 0) {
            serviceFailure = null;
        }
        if ((i & 8) != 0) {
            postSummary = null;
        }
        feedReactionController.readback(postScope, bool, serviceFailure, postSummary);
    }

    private final void readback(final PostScope scope, final Boolean desired, final ServiceFailure writeFailure, final PostSummary fallback) {
        request(scope, new Function2() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return FeedReactionController.readback$lambda$9(scope, (PostInteractionService) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedReactionController.readback$lambda$11(fallback, this, scope, writeFailure, desired, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle readback$lambda$9(PostScope postScope, PostInteractionService api, Function1 receive) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return api.summary(postScope, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readback$lambda$11(PostSummary postSummary, FeedReactionController feedReactionController, PostScope postScope, ServiceFailure serviceFailure, Boolean bool, ServiceResult result) {
        ServiceFailure serviceFailure2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            if (postSummary != null) {
                feedReactionController.confirmed.invoke(postScope.getAccount(), postScope.getPost(), postSummary);
            }
            feedReactionController.finish(postScope.getPost(), serviceFailure == null ? ((ServiceResult.Failed) result).getFailure() : serviceFailure, true);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) result;
            feedReactionController.confirmed.invoke(postScope.getAccount(), postScope.getPost(), (PostSummary) value.getValue());
            PostRef post = postScope.getPost();
            if (bool == null || Intrinsics.areEqual(Boolean.valueOf(((PostSummary) value.getValue()).getReaction().getLiked()), bool)) {
                serviceFailure2 = null;
            } else {
                serviceFailure2 = serviceFailure == null ? new ServiceFailure(Capability.PROFILE, ServiceError.API_REJECTED, null, 4, null) : serviceFailure;
            }
            finish$default(feedReactionController, post, serviceFailure2, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    private final <T> void request(final PostScope scope, Function2<? super PostInteractionService, ? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> call, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final Operation operation = this.pending.get(scope.getPost());
        if (operation == null) {
            return;
        }
        if (!current(scope, operation)) {
            abandon(scope.getPost());
            return;
        }
        operation.setStep(operation.getStep() + 1);
        final int step = operation.getStep();
        PostInteractionService postInteractionServiceInvoke = this.service;
        if (postInteractionServiceInvoke == null) {
            postInteractionServiceInvoke = this.createService.invoke();
            this.service = postInteractionServiceInvoke;
        }
        RequestHandle requestHandleInvoke = call.invoke(postInteractionServiceInvoke, new Function1() { // from class: app.vkcat.next.network.FeedReactionController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedReactionController.request$lambda$13(this.f$0, scope, operation, step, receive, (ServiceResult) obj);
            }
        });
        if (current(scope, operation) && operation.getStep() == step) {
            operation.setHandle(requestHandleInvoke);
        } else {
            requestHandleInvoke.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$13(FeedReactionController feedReactionController, PostScope postScope, Operation operation, int i, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (feedReactionController.pending.get(postScope.getPost()) != operation || operation.getStep() != i) {
            return Unit.INSTANCE;
        }
        if (!feedReactionController.current(postScope, operation)) {
            feedReactionController.abandon(postScope.getPost());
            return Unit.INSTANCE;
        }
        operation.setHandle(null);
        operation.setStep(operation.getStep() + 1);
        function1.invoke(result);
        return Unit.INSTANCE;
    }

    private final boolean current(PostScope scope, Operation operation) {
        return operation.getGeneration() == this.generation && Intrinsics.areEqual(scope.getAccount(), this.account) && this.pending.get(scope.getPost()) == operation && this.sessionCurrent.invoke().booleanValue();
    }

    private final void abandon(PostRef post) {
        RequestHandle handle;
        Operation operationRemove = this.pending.remove(post);
        if (operationRemove != null && (handle = operationRemove.getHandle()) != null) {
            handle.cancel();
        }
        this.states.remove(post);
        this.changed.invoke(post);
    }

    static /* synthetic */ void finish$default(FeedReactionController feedReactionController, PostRef postRef, ServiceFailure serviceFailure, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        feedReactionController.finish(postRef, serviceFailure, z);
    }

    private final void finish(PostRef post, ServiceFailure failure, boolean unresolved) {
        Set<PostRef> set;
        RequestHandle handle;
        Operation operationRemove = this.pending.remove(post);
        if (operationRemove != null && (handle = operationRemove.getHandle()) != null) {
            handle.cancel();
        }
        if (!unresolved && (set = this.pendingChecks) != null) {
            set.remove(post);
        }
        if (failure == null) {
            this.states.remove(post);
        } else {
            this.states.put(post, new FeedReactionState(false, failure, unresolved, null, 9, null));
        }
        this.changed.invoke(post);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        reset(null);
    }
}
