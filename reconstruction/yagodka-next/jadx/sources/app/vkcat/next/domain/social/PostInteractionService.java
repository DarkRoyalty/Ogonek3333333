package app.vkcat.next.domain.social;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&JA\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\b\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\t\u0012\u0004\u0012\u00020\u000b0\bH&¢\u0006\u0002\u0010\u0012J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00152\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\t\u0012\u0004\u0012\u00020\u000b0\bH&J2\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000e2\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\t\u0012\u0004\u0012\u00020\u000b0\bH&JA\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\t\u0012\u0004\u0012\u00020\u000b0\bH&¢\u0006\u0002\u0010\u001f¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/social/PostInteractionService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "summary", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/social/PostSummary;", "", "comments", "parent", "", "offset", "", "Lapp/vkcat/next/domain/social/PostCommentPage;", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "create", "send", "Lapp/vkcat/next/domain/social/CommentSubmission;", "Lapp/vkcat/next/domain/social/CommentReceipt;", "comment", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/social/CommentReadback;", "react", "liked", "", "commentId", "Lapp/vkcat/next/domain/social/PostReaction;", "(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface PostInteractionService extends AutoCloseable {
    RequestHandle comment(PostScope scope, long id, Function1<? super ServiceResult<CommentReadback>, Unit> receive);

    RequestHandle comments(PostScope scope, Long parent, int offset, Function1<? super ServiceResult<PostCommentPage>, Unit> receive);

    RequestHandle create(CommentSubmission send, Function1<? super ServiceResult<CommentReceipt>, Unit> receive);

    RequestHandle react(PostScope scope, boolean liked, Long commentId, Function1<? super ServiceResult<PostReaction>, Unit> receive);

    RequestHandle summary(PostScope scope, Function1<? super ServiceResult<PostSummary>, Unit> receive);
}
