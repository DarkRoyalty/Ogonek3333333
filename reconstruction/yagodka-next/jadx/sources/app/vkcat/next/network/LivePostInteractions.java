package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.text.ttml.TtmlNode;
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
import app.vkcat.next.domain.social.PollId;
import app.vkcat.next.domain.social.PostCommentPage;
import app.vkcat.next.domain.social.PostInteractionMethods;
import app.vkcat.next.domain.social.PostInteractionService;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import app.vkcat.next.domain.social.WallPoll;
import app.vkcat.next.domain.social.WallPollService;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LivePostInteractions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bB\u0011\b\u0016\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u0007\u0010\u000bB\u0019\b\u0012\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u0007\u0010\u000eJ*\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016J2\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016J@\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u001d2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020!0 2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016J7\u0010\"\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010#\u001a\u0004\u0018\u00010$2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020%0\u0015\u0012\u0004\u0012\u00020\u00170\u0014¢\u0006\u0002\u0010&JA\u0010'\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010(\u001a\u0004\u0018\u00010!2\u0006\u0010)\u001a\u00020*2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016¢\u0006\u0002\u0010,J*\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002000\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016J2\u00101\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00102\u001a\u00020!2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002030\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016J0\u00104\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00102\u001a\u00020!2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002030\u0015\u0012\u0004\u0012\u00020\u00170\u0014JA\u00105\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00106\u001a\u00020$2\b\u00107\u001a\u0004\u0018\u00010!2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002080\u0015\u0012\u0004\u0012\u00020\u00170\u0014H\u0016¢\u0006\u0002\u00109J\b\u0010:\u001a\u00020\u0017H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006;"}, d2 = {"Lapp/vkcat/next/network/LivePostInteractions;", "Lapp/vkcat/next/domain/social/PostInteractionService;", "Lapp/vkcat/next/domain/social/WallPollService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/social/PostInteractionMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/social/PostInteractionMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/network/PostSdkWireEncoder;", "(Lapp/vkcat/next/network/PostSdkWireEncoder;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "summary", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/social/PostSummary;", "", "poll", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "key", "Lapp/vkcat/next/domain/social/PollId;", "Lapp/vkcat/next/domain/social/WallPoll;", "vote", "answers", "", "", "repost", "allowed", "", "Lapp/vkcat/next/domain/social/RepostReceipt;", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "comments", "parent", "offset", "", "Lapp/vkcat/next/domain/social/PostCommentPage;", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "create", "send", "Lapp/vkcat/next/domain/social/CommentSubmission;", "Lapp/vkcat/next/domain/social/CommentReceipt;", "comment", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/social/CommentReadback;", "linkedComment", "react", "liked", "commentId", "Lapp/vkcat/next/domain/social/PostReaction;", "(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LivePostInteractions implements PostInteractionService, WallPollService {
    private final ServiceClient client;
    private final PostInteractionMethods methods;

    private LivePostInteractions(ServiceClient serviceClient, PostInteractionMethods postInteractionMethods) {
        this.client = serviceClient;
        this.methods = postInteractionMethods;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LivePostInteractions(SessionAuthority sessions) {
        this(new PostSdkWireEncoder(), sessions);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private LivePostInteractions(PostSdkWireEncoder postSdkWireEncoder, SessionAuthority sessionAuthority) {
        this(new ServiceClient(sessionAuthority, postSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(postSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.LivePostInteractions$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                LivePostInteractions._init_$lambda$0(runnable);
            }
        }, 0L, 16, null), new PostInteractionMethods(postSdkWireEncoder, new AndroidApiJsonReader(null, 1, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.social.PostInteractionService
    public RequestHandle summary(PostScope scope, Function1<? super ServiceResult<PostSummary>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.summary(scope), receive);
    }

    @Override // app.vkcat.next.domain.social.WallPollService
    public RequestHandle poll(RealAccountId account, PollId key, Function1<? super ServiceResult<WallPoll>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.poll(account, key), receive);
    }

    @Override // app.vkcat.next.domain.social.WallPollService
    public RequestHandle vote(RealAccountId account, WallPoll poll, Set<Long> answers, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(poll, "poll");
        Intrinsics.checkNotNullParameter(answers, "answers");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!poll.accepts(answers, System.currentTimeMillis() / ((long) 1000))) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.PERMISSION_DENIED, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.network.LivePostInteractions.vote.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        return this.client.executeUserAction(PostInteractionMethods.vote$default(this.methods, account, poll, answers, 0L, 8, null), receive);
    }

    public final RequestHandle repost(PostScope scope, Boolean allowed, Function1<? super ServiceResult<RepostReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.repost(scope, allowed), receive);
    }

    @Override // app.vkcat.next.domain.social.PostInteractionService
    public RequestHandle comments(PostScope scope, Long parent, int offset, Function1<? super ServiceResult<PostCommentPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.comments(scope, parent, offset), receive);
    }

    @Override // app.vkcat.next.domain.social.PostInteractionService
    public RequestHandle create(CommentSubmission send, Function1<? super ServiceResult<CommentReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(send, "send");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.createComment(send), receive);
    }

    @Override // app.vkcat.next.domain.social.PostInteractionService
    public RequestHandle comment(PostScope scope, long id, Function1<? super ServiceResult<CommentReadback>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(PostInteractionMethods.comment$default(this.methods, scope, id, false, 4, null), receive);
    }

    public final RequestHandle linkedComment(PostScope scope, long id, Function1<? super ServiceResult<CommentReadback>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.comment(scope, id, true), receive);
    }

    @Override // app.vkcat.next.domain.social.PostInteractionService
    public RequestHandle react(PostScope scope, boolean liked, Long commentId, Function1<? super ServiceResult<PostReaction>, Unit> receive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.reaction(scope, liked, commentId), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
