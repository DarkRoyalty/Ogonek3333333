package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.clips.ClipsActionService;
import app.vkcat.next.domain.clips.ClipsActionsMethods;
import app.vkcat.next.domain.clips.ClipsRights;
import app.vkcat.next.domain.clips.ClipsSort;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.CommentReadback;
import app.vkcat.next.domain.social.CommentReceipt;
import app.vkcat.next.domain.social.CommentSubmission;
import app.vkcat.next.domain.social.PostComment;
import app.vkcat.next.domain.social.PostCommentPage;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.video.VideoIdentity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsActionsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001:\u0001'B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\"\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J2\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u0016\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J2\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0016\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J$\u0010\u001f\u001a\u00020 2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020#0\"2\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\"J(\u0010$\u001a\u00020\u0013\"\u0004\b\u0000\u0010%2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H%0\u0016\u0012\u0004\u0012\u00020\u00180\u0015H\u0002J\b\u0010&\u001a\u00020\u0018H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/network/ClipsActionsService;", "Lapp/vkcat/next/domain/clips/ClipsActionService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "handler", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/clips/ClipsActionsMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/clips/ClipsRights;", "", "like", "rights", "desired", "", "", "bookmark", "commentsAdapter", "Lapp/vkcat/next/domain/social/PostInteractionService;", "sort", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/clips/ClipsSort;", "denied", ExifInterface.GPS_DIRECTION_TRUE, "close", "CommentAccess", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsActionsService implements ClipsActionService {
    private final ServiceClient client;
    private final Handler handler;
    private final ClipsActionsMethods methods;
    private final VkSdkWireEncoder wire;

    public ClipsActionsService(SessionAuthority sessions, RealAccountId account, VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.handler = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ClipsActionsService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ClipsActionsService.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new ClipsActionsMethods(vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null), account, identity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(ClipsActionsService clipsActionsService, Runnable runnable) {
        clipsActionsService.handler.post(runnable);
    }

    @Override // app.vkcat.next.domain.clips.ClipsActionService
    public RequestHandle read(Function1<? super ServiceResult<ClipsRights>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.inspect(), receive);
    }

    @Override // app.vkcat.next.domain.clips.ClipsActionService
    public RequestHandle like(ClipsRights rights, boolean desired, Function1<? super ServiceResult<Integer>, Unit> receive) {
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.like(rights, desired), receive);
    }

    @Override // app.vkcat.next.domain.clips.ClipsActionService
    public RequestHandle bookmark(ClipsRights rights, boolean desired, Function1<? super ServiceResult<Boolean>, Unit> receive) {
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.bookmark(rights, desired), receive);
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.ClipsActionsService$commentsAdapter$1, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsActionsService.kt */
    @Metadata(d1 = {"\u0000o\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016JA\u0010\u0005\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016¢\u0006\u0002\u0010\u0016J*\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016J2\u0010\u001b\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u001c\u001a\u00020\u00032\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016JA\u0010\u001e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u001f\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010\u00032\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016¢\u0006\u0002\u0010#J\b\u0010$\u001a\u00020\u0011H\u0016R\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0004R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0006j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007`\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"app/vkcat/next/network/ClipsActionsService$commentsAdapter$1", "Lapp/vkcat/next/domain/social/PostInteractionService;", "sentRoot", "", "Ljava/lang/Long;", "comments", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;", "Lkotlin/collections/LinkedHashMap;", "summary", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/social/PostSummary;", "", "parent", "offset", "", "Lapp/vkcat/next/domain/social/PostCommentPage;", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "create", "send", "Lapp/vkcat/next/domain/social/CommentSubmission;", "Lapp/vkcat/next/domain/social/CommentReceipt;", "comment", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/social/CommentReadback;", "react", "liked", "", "commentId", "Lapp/vkcat/next/domain/social/PostReaction;", "(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 implements PostInteractionService {
        final /* synthetic */ Function0<ClipsRights> $rights;
        final /* synthetic */ Function0<ClipsSort> $sort;
        private final LinkedHashMap<Long, CommentAccess> comments = new LinkedHashMap<>();
        private Long sentRoot;

        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass1(Function0<? extends ClipsSort> function0, Function0<ClipsRights> function1) {
            this.$sort = function0;
            this.$rights = function1;
        }

        @Override // app.vkcat.next.domain.social.PostInteractionService
        public RequestHandle summary(PostScope scope, final Function1<? super ServiceResult<PostSummary>, Unit> receive) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(receive, "receive");
            if (!Intrinsics.areEqual(scope, ClipsActionsService.this.methods.getScope())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return ClipsActionsService.this.read(new Function1() { // from class: app.vkcat.next.network.ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsActionsService.AnonymousClass1.summary$lambda$1(receive, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit summary$lambda$1(Function1 function1, ServiceResult result) {
            ClipsRights clipsRights;
            Intrinsics.checkNotNullParameter(result, "result");
            PostSummary postSummarySummaryOrNull = null;
            ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
            if (value != null && (clipsRights = (ClipsRights) value.getValue()) != null) {
                postSummarySummaryOrNull = clipsRights.summaryOrNull();
            }
            if (!(result instanceof ServiceResult.Failed)) {
                result = postSummarySummaryOrNull != null ? new ServiceResult.Value(postSummarySummaryOrNull) : new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
            }
            function1.invoke(result);
            return Unit.INSTANCE;
        }

        @Override // app.vkcat.next.domain.social.PostInteractionService
        public RequestHandle comments(PostScope scope, final Long parent, int offset, final Function1<? super ServiceResult<PostCommentPage>, Unit> receive) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(receive, "receive");
            if (Intrinsics.areEqual(scope, ClipsActionsService.this.methods.getScope())) {
                return ClipsActionsService.this.client.executeUserAction(ClipsActionsService.this.methods.comments(parent, offset, parent == null ? this.$sort.invoke() : ClipsSort.OLDEST), new Function1() { // from class: app.vkcat.next.network.ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsActionsService.AnonymousClass1.comments$lambda$2(this.f$0, parent, receive, (ServiceResult) obj);
                    }
                });
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit comments$lambda$2(AnonymousClass1 anonymousClass1, Long l, Function1 function1, ServiceResult result) {
            long jLongValue;
            Intrinsics.checkNotNullParameter(result, "result");
            if (result instanceof ServiceResult.Value) {
                ServiceResult.Value value = (ServiceResult.Value) result;
                for (PostComment postComment : ((PostCommentPage) value.getValue()).getItems()) {
                    if (anonymousClass1.comments.size() >= 640) {
                        LinkedHashMap<Long, CommentAccess> linkedHashMap = anonymousClass1.comments;
                        Set<Long> setKeySet = linkedHashMap.keySet();
                        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                        linkedHashMap.remove(CollectionsKt.first(setKeySet));
                    }
                    LinkedHashMap<Long, CommentAccess> linkedHashMap2 = anonymousClass1.comments;
                    Long lValueOf = Long.valueOf(postComment.getId());
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        Long l2 = (Long) CollectionsKt.firstOrNull((List) postComment.getParents());
                        jLongValue = l2 != null ? l2.longValue() : postComment.getId();
                    }
                    boolean z = false;
                    if (!postComment.getDeleted() && !Intrinsics.areEqual((Object) postComment.getCanReply(), (Object) false) && !Intrinsics.areEqual((Object) ((PostCommentPage) value.getValue()).getCanPost(), (Object) false)) {
                        z = true;
                    }
                    linkedHashMap2.put(lValueOf, new CommentAccess(jLongValue, z, postComment.getReaction()));
                }
            }
            function1.invoke(result);
            return Unit.INSTANCE;
        }

        @Override // app.vkcat.next.domain.social.PostInteractionService
        public RequestHandle create(CommentSubmission send, final Function1<? super ServiceResult<CommentReceipt>, Unit> receive) {
            final Long lValueOf;
            Intrinsics.checkNotNullParameter(send, "send");
            Intrinsics.checkNotNullParameter(receive, "receive");
            ClipsRights clipsRightsInvoke = this.$rights.invoke();
            if (!(clipsRightsInvoke != null ? Intrinsics.areEqual((Object) clipsRightsInvoke.getAllowComment(), (Object) true) : false)) {
                return ClipsActionsService.this.denied(receive);
            }
            Long replyTo = send.getReplyTo();
            if (replyTo != null) {
                ClipsActionsService clipsActionsService = ClipsActionsService.this;
                CommentAccess commentAccess = this.comments.get(Long.valueOf(replyTo.longValue()));
                if (commentAccess != null) {
                    CommentAccess commentAccess2 = commentAccess.getReply() ? commentAccess : null;
                    lValueOf = commentAccess2 != null ? Long.valueOf(commentAccess2.getRoot()) : null;
                }
                return clipsActionsService.denied(receive);
            }
            return ClipsActionsService.this.client.executeUserAction(ClipsActionsService.this.methods.create(send), new Function1() { // from class: app.vkcat.next.network.ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsActionsService.AnonymousClass1.create$lambda$5(this.f$0, lValueOf, receive, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit create$lambda$5(AnonymousClass1 anonymousClass1, Long l, Function1 function1, ServiceResult it) {
            Intrinsics.checkNotNullParameter(it, "it");
            if (it instanceof ServiceResult.Value) {
                anonymousClass1.sentRoot = l;
            }
            function1.invoke(it);
            return Unit.INSTANCE;
        }

        @Override // app.vkcat.next.domain.social.PostInteractionService
        public RequestHandle comment(PostScope scope, long id, Function1<? super ServiceResult<CommentReadback>, Unit> receive) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(receive, "receive");
            if (Intrinsics.areEqual(scope, ClipsActionsService.this.methods.getScope())) {
                return ClipsActionsService.this.client.executeUserAction(ClipsActionsService.this.methods.readback(id, this.sentRoot), receive);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        @Override // app.vkcat.next.domain.social.PostInteractionService
        public RequestHandle react(PostScope scope, final boolean liked, final Long commentId, final Function1<? super ServiceResult<PostReaction>, Unit> receive) {
            CommentAccess commentAccess;
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(receive, "receive");
            if (!Intrinsics.areEqual(scope, ClipsActionsService.this.methods.getScope())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            ClipsRights clipsRightsInvoke = this.$rights.invoke();
            if (clipsRightsInvoke == null) {
                return ClipsActionsService.this.denied(receive);
            }
            PostReaction reaction = (commentId == null || (commentAccess = this.comments.get(commentId)) == null) ? null : commentAccess.getReaction();
            if (commentId != null && (reaction == null || reaction.getLiked() == liked || (liked && !reaction.getCanLike()))) {
                return ClipsActionsService.this.denied(receive);
            }
            if (commentId != null || (clipsRightsInvoke.getCanToggleLike() && !Intrinsics.areEqual(clipsRightsInvoke.getLiked(), Boolean.valueOf(liked)))) {
                return ClipsActionsService.this.client.executeUserAction(commentId == null ? ClipsActionsService.this.methods.like(clipsRightsInvoke, liked) : ClipsActionsService.this.methods.commentLike(commentId.longValue(), liked), new Function1() { // from class: app.vkcat.next.network.ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsActionsService.AnonymousClass1.react$lambda$6(liked, commentId, this, receive, (ServiceResult) obj);
                    }
                });
            }
            return ClipsActionsService.this.denied(receive);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit react$lambda$6(boolean z, Long l, AnonymousClass1 anonymousClass1, Function1 function1, ServiceResult result) {
            CommentAccess commentAccess;
            Intrinsics.checkNotNullParameter(result, "result");
            if (result instanceof ServiceResult.Value) {
                PostReaction postReaction = new PostReaction(((Number) ((ServiceResult.Value) result).getValue()).intValue(), z, !z);
                if (l != null && (commentAccess = anonymousClass1.comments.get(l)) != null) {
                    commentAccess.setReaction(postReaction);
                }
                function1.invoke(new ServiceResult.Value(postReaction));
            } else {
                function1.invoke((ServiceResult.Failed) result);
            }
            return Unit.INSTANCE;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            ClipsActionsService.this.close();
        }
    }

    public final PostInteractionService commentsAdapter(Function0<? extends ClipsSort> sort, Function0<ClipsRights> rights) {
        Intrinsics.checkNotNullParameter(sort, "sort");
        Intrinsics.checkNotNullParameter(rights, "rights");
        return new AnonymousClass1(sort, rights);
    }

    /* JADX INFO: compiled from: ClipsActionsService.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;", "", "root", "", "reply", "", "reaction", "Lapp/vkcat/next/domain/social/PostReaction;", "<init>", "(JZLapp/vkcat/next/domain/social/PostReaction;)V", "getRoot", "()J", "getReply", "()Z", "getReaction", "()Lapp/vkcat/next/domain/social/PostReaction;", "setReaction", "(Lapp/vkcat/next/domain/social/PostReaction;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class CommentAccess {
        private PostReaction reaction;
        private final boolean reply;
        private final long root;

        public CommentAccess(long j, boolean z, PostReaction postReaction) {
            this.root = j;
            this.reply = z;
            this.reaction = postReaction;
        }

        public final PostReaction getReaction() {
            return this.reaction;
        }

        public final boolean getReply() {
            return this.reply;
        }

        public final long getRoot() {
            return this.root;
        }

        public final void setReaction(PostReaction postReaction) {
            this.reaction = postReaction;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> RequestHandle denied(Function1<? super ServiceResult<? extends T>, Unit> receive) {
        receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.PERMISSION_DENIED, null, 4, null)));
        return new RequestHandle() { // from class: app.vkcat.next.network.ClipsActionsService.denied.1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
            }
        };
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
