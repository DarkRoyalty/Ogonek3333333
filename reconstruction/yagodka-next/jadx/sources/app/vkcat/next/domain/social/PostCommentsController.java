package app.vkcat.next.domain.social;

import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PostCommentsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Æ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00060\u0001j\u0002`\u0002BK\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010{\u001a\u00060\u0001j\u0002`\u00022\f\u0010|\u001a\b\u0012\u0004\u0012\u00020\u001d0\u0004J\u001a\u0010}\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 2\n\b\u0002\u0010~\u001a\u0004\u0018\u00010$J\u0011\u0010\u007f\u001a\u00020\u001d2\t\u0010\u001f\u001a\u0005\u0018\u00010\u0080\u0001J\u000f\u0010\u0081\u0001\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0007J\u0012\u0010\u0082\u0001\u001a\u00020\u001d2\t\u0010\u0083\u0001\u001a\u0004\u0018\u000107J\u0007\u0010\u0084\u0001\u001a\u00020\u001dJ\u0010\u0010\u0085\u0001\u001a\u00020\u001d2\u0007\u0010\u0083\u0001\u001a\u000207J\u0007\u0010\u0086\u0001\u001a\u00020\u001dJ\u0016\u0010\u0087\u0001\u001a\u00020\u001d2\r\u0010\u0088\u0001\u001a\b\u0012\u0004\u0012\u00020\u001d0\u0004J\u0007\u0010\u0089\u0001\u001a\u00020\u001dJ\u0007\u0010\u008a\u0001\u001a\u00020\u001dJ\u0007\u0010\u008b\u0001\u001a\u00020\u001dJ\u0007\u0010\u008c\u0001\u001a\u00020\u001dJ\u0019\u0010\u008d\u0001\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020 2\u0007\u0010\u008f\u0001\u001a\u00020(J\u001d\u0010\u0090\u0001\u001a\u00020$2\u0007\u0010\u0091\u0001\u001a\u00020$2\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010(H\u0002J\u0007\u0010\u0093\u0001\u001a\u00020\u001dJ\u0012\u0010\u0094\u0001\u001a\u00020\u001d2\u0007\u0010\u0095\u0001\u001a\u00020\rH\u0002J\u0007\u0010\u0096\u0001\u001a\u00020\u001dJ\u0007\u0010\u0097\u0001\u001a\u00020\u001dJ\u001a\u0010\u0098\u0001\u001a\u00020\u001d2\u000b\b\u0002\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u000b¢\u0006\u0003\u0010\u009a\u0001J\u0007\u0010\u009b\u0001\u001a\u00020\u001dJ\t\u0010\u009c\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u009d\u0001\u001a\u00020\u001dJ\t\u0010\u009e\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u009f\u0001\u001a\u00020\u001dJ\u0014\u0010 \u0001\u001a\u0004\u0018\u0001072\u0007\u0010¡\u0001\u001a\u00020\u000bH\u0002J\u0011\u0010¢\u0001\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u000203H\u0002J%\u0010£\u0001\u001a\u0002032\u0007\u0010¤\u0001\u001a\u0002032\b\u0010¥\u0001\u001a\u00030¦\u00012\u0007\u0010\u0095\u0001\u001a\u00020\rH\u0002J6\u0010§\u0001\u001a\u000f\u0012\n\u0012\b07¢\u0006\u0003\b©\u00010¨\u00012\u000e\u0010¤\u0001\u001a\t\u0012\u0004\u0012\u0002070¨\u00012\u000e\u0010¥\u0001\u001a\t\u0012\u0004\u0012\u0002070¨\u0001H\u0002J\u0019\u0010ª\u0001\u001a\u00020\r2\u000e\u0010«\u0001\u001a\t\u0012\u0004\u0012\u0002070¨\u0001H\u0002J\t\u0010¬\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00ad\u0001\u001a\u00020\u001dH\u0002J\t\u0010®\u0001\u001a\u00020\u001dH\u0002J\t\u0010¯\u0001\u001a\u00020\u001dH\u0002J\t\u0010°\u0001\u001a\u00020\u001dH\u0002J\t\u0010±\u0001\u001a\u00020\u001dH\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00040\u001cj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u0004`\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010!\u001a\u0004\u0018\u00010 2\b\u0010\u001f\u001a\u0004\u0018\u00010 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\"\u0010%\u001a\u0004\u0018\u00010$2\b\u0010\u001f\u001a\u0004\u0018\u00010$@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\"\u0010)\u001a\u0004\u0018\u00010(2\b\u0010\u001f\u001a\u0004\u0018\u00010(@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u001e\u0010,\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\"\u00100\u001a\u0004\u0018\u00010/2\b\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u001e\u00104\u001a\u0002032\u0006\u0010\u001f\u001a\u000203@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\"\u00108\u001a\u0004\u0018\u0001072\b\u0010\u001f\u001a\u0004\u0018\u000107@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b9\u0010:R\u001e\u0010;\u001a\u0002032\u0006\u0010\u001f\u001a\u000203@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b<\u00106R\u0011\u0010=\u001a\u0002038F¢\u0006\u0006\u001a\u0004\b>\u00106R6\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020@0?2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020@0?@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bB\u0010CR6\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020D0?2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020D0?@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bF\u0010CR\u001e\u0010G\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\"\u0010J\u001a\u0004\u0018\u0001072\b\u0010\u001f\u001a\u0004\u0018\u000107@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bK\u0010:R\"\u0010M\u001a\u0004\u0018\u00010L2\b\u0010\u001f\u001a\u0004\u0018\u00010L@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bN\u0010OR\u001e\u0010P\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010.R\"\u0010R\u001a\u0004\u0018\u00010/2\b\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bS\u00102R$\u0010T\u001a\u0004\u0018\u00010\u000b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e¢\u0006\n\n\u0002\u0010W\u001a\u0004\bU\u0010VR\"\u0010X\u001a\u0004\u0018\u0001072\b\u0010\u001f\u001a\u0004\u0018\u000107@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bY\u0010:R\u001e\u0010Z\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b[\u0010.R\"\u0010\\\u001a\u0004\u0018\u00010/2\b\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b]\u00102R\u001e\u0010^\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b_\u0010.R$\u0010`\u001a\u0004\u0018\u00010\u000b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e¢\u0006\n\n\u0002\u0010W\u001a\u0004\ba\u0010VR\"\u0010b\u001a\u0004\u0018\u00010/2\b\u0010\u001f\u001a\u0004\u0018\u00010/@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bc\u00102R\u0010\u0010d\u001a\u0004\u0018\u00010eX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010f\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bg\u0010.R\u001e\u0010h\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bi\u0010.R\u0013\u0010j\u001a\u0004\u0018\u00010k8F¢\u0006\u0006\u001a\u0004\bl\u0010mR\u001e\u0010n\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bo\u0010pR\u001e\u0010q\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\r\u0018\u00010rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010s\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\bt\u0010.R\u0011\u0010u\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\bv\u0010.R\u0011\u0010w\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\bx\u0010.R\u0011\u0010y\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\bz\u0010.¨\u0006²\u0001"}, d2 = {"Lapp/vkcat/next/domain/social/PostCommentsController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "createService", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/social/PostInteractionService;", "guid", "", "maximumItems", "", "maximumTextUnits", "", "verifiedCommentPermission", "", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;)V", NotificationCompat.CATEGORY_SERVICE, "epoch", "listSerial", "summarySerial", "reactionSerial", "listRequest", "Lapp/vkcat/next/domain/service/RequestHandle;", "summaryRequest", "sendRequest", "reactionRequest", "readbackRequest", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/social/PostScope;", "scope", "getScope", "()Lapp/vkcat/next/domain/social/PostScope;", "Lapp/vkcat/next/domain/social/PostSummary;", "summary", "getSummary", "()Lapp/vkcat/next/domain/social/PostSummary;", "Lapp/vkcat/next/domain/social/RepostReceipt;", "lastRepost", "getLastRepost", "()Lapp/vkcat/next/domain/social/RepostReceipt;", "summaryBusy", "getSummaryBusy", "()Z", "Lapp/vkcat/next/domain/service/ServiceFailure;", "summaryFailure", "getSummaryFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "Lapp/vkcat/next/domain/social/CommentWindow;", "roots", "getRoots", "()Lapp/vkcat/next/domain/social/CommentWindow;", "Lapp/vkcat/next/domain/social/PostComment;", "threadRoot", "getThreadRoot", "()Lapp/vkcat/next/domain/social/PostComment;", "thread", "getThread", "window", "getWindow", "", "Lapp/vkcat/next/domain/service/VkUser;", "profiles", "getProfiles", "()Ljava/util/Map;", "Lapp/vkcat/next/domain/service/VkGroup;", "groups", "getGroups", "draft", "getDraft", "()Ljava/lang/String;", "replyTo", "getReplyTo", "Lapp/vkcat/next/domain/social/CommentSubmission;", "pendingSend", "getPendingSend", "()Lapp/vkcat/next/domain/social/CommentSubmission;", "sending", "getSending", "sendFailure", "getSendFailure", "sentId", "getSentId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "sentComment", "getSentComment", "readbackBusy", "getReadbackBusy", "readbackFailure", "getReadbackFailure", "reacting", "getReacting", "reactionTarget", "getReactionTarget", "reactionFailure", "getReactionFailure", "postLikeIntent", "Lapp/vkcat/next/domain/social/PostLikeIntent;", "recheckingReaction", "getRecheckingReaction", "postLikeUncertain", "getPostLikeUncertain", "displayedPostReaction", "Lapp/vkcat/next/domain/social/PostReaction;", "getDisplayedPostReaction", "()Lapp/vkcat/next/domain/social/PostReaction;", "mutationVersion", "getMutationVersion", "()J", "reactionRetry", "Lkotlin/Pair;", "editingLocked", "getEditingLocked", "unresolvedWrite", "getUnresolvedWrite", "canReplyToComments", "getCanReplyToComments", "canComment", "getCanComment", "observe", "action", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "initialSummary", "accountChanged", "Lapp/vkcat/next/domain/service/RealAccountId;", "edit", "reply", "comment", "discardDraft", "showReplies", "showRoots", "changeRootOrder", "change", "refreshComments", "loadMore", "retryComments", "continueWindow", "acknowledgeRepost", "target", "receipt", "acceptedSummary", "read", TtmlNode.ANNOTATION_POSITION_BEFORE, "refreshSummary", "load", "more", "submit", "readSentComment", "toggleReaction", "commentId", "(Ljava/lang/Long;)V", "retryReaction", "sendReaction", "recheckReaction", "reconcilePostLike", "suspendReads", "find", TtmlNode.ATTR_ID, "setWindow", "install", "old", "page", "Lapp/vkcat/next/domain/social/PostCommentPage;", "merge", "", "Lkotlin/jvm/internal/EnhancedNullability;", "fits", "items", "pruneAuthors", "cancelList", "cancelSummary", "clear", "emit", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostCommentsController implements AutoCloseable {
    private final Function0<PostInteractionService> createService;
    private String draft;
    private long epoch;
    private Map<Long, VkGroup> groups;
    private final Function0<String> guid;
    private RepostReceipt lastRepost;
    private RequestHandle listRequest;
    private long listSerial;
    private final int maximumItems;
    private final long maximumTextUnits;
    private long mutationVersion;
    private final LinkedHashSet<Function0<Unit>> observers;
    private CommentSubmission pendingSend;
    private PostLikeIntent postLikeIntent;
    private boolean postLikeUncertain;
    private Map<Long, VkUser> profiles;
    private boolean reacting;
    private ServiceFailure reactionFailure;
    private RequestHandle reactionRequest;
    private Pair<Long, Boolean> reactionRetry;
    private long reactionSerial;
    private Long reactionTarget;
    private boolean readbackBusy;
    private ServiceFailure readbackFailure;
    private RequestHandle readbackRequest;
    private boolean recheckingReaction;
    private PostComment replyTo;
    private CommentWindow roots;
    private PostScope scope;
    private ServiceFailure sendFailure;
    private RequestHandle sendRequest;
    private boolean sending;
    private PostComment sentComment;
    private Long sentId;
    private PostInteractionService service;
    private PostSummary summary;
    private boolean summaryBusy;
    private ServiceFailure summaryFailure;
    private RequestHandle summaryRequest;
    private long summarySerial;
    private CommentWindow thread;
    private PostComment threadRoot;
    private final Function0<Boolean> verifiedCommentPermission;

    /* JADX WARN: Multi-variable type inference failed */
    public PostCommentsController(Function0<? extends PostInteractionService> createService, Function0<String> guid, int i, long j, Function0<Boolean> function0) {
        Intrinsics.checkNotNullParameter(createService, "createService");
        Intrinsics.checkNotNullParameter(guid, "guid");
        this.createService = createService;
        this.guid = guid;
        this.maximumItems = i;
        this.maximumTextUnits = j;
        this.verifiedCommentPermission = function0;
        if (i <= 0 || j <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.observers = new LinkedHashSet<>();
        this.roots = new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
        this.thread = new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.draft = "";
    }

    public /* synthetic */ PostCommentsController(Function0 function0, Function0 function1, int i, long j, Function0 function2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, (i2 & 2) != 0 ? new Function0() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PostCommentsController._init_$lambda$0();
            }
        } : function1, (i2 & 4) != 0 ? VKApiCodes.CODE_PHOTO_ALBUM_LIMIT_EXCEED : i, (i2 & 8) != 0 ? 1048576L : j, (i2 & 16) != 0 ? null : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$0() {
        return UUID.randomUUID().toString();
    }

    public final PostScope getScope() {
        return this.scope;
    }

    public final PostSummary getSummary() {
        return this.summary;
    }

    public final RepostReceipt getLastRepost() {
        return this.lastRepost;
    }

    public final boolean getSummaryBusy() {
        return this.summaryBusy;
    }

    public final ServiceFailure getSummaryFailure() {
        return this.summaryFailure;
    }

    public final CommentWindow getRoots() {
        return this.roots;
    }

    public final PostComment getThreadRoot() {
        return this.threadRoot;
    }

    public final CommentWindow getThread() {
        return this.thread;
    }

    public final CommentWindow getWindow() {
        return this.threadRoot == null ? this.roots : this.thread;
    }

    public final Map<Long, VkUser> getProfiles() {
        return this.profiles;
    }

    public final Map<Long, VkGroup> getGroups() {
        return this.groups;
    }

    public final String getDraft() {
        return this.draft;
    }

    public final PostComment getReplyTo() {
        return this.replyTo;
    }

    public final CommentSubmission getPendingSend() {
        return this.pendingSend;
    }

    public final boolean getSending() {
        return this.sending;
    }

    public final ServiceFailure getSendFailure() {
        return this.sendFailure;
    }

    public final Long getSentId() {
        return this.sentId;
    }

    public final PostComment getSentComment() {
        return this.sentComment;
    }

    public final boolean getReadbackBusy() {
        return this.readbackBusy;
    }

    public final ServiceFailure getReadbackFailure() {
        return this.readbackFailure;
    }

    public final boolean getReacting() {
        return this.reacting;
    }

    public final Long getReactionTarget() {
        return this.reactionTarget;
    }

    public final ServiceFailure getReactionFailure() {
        return this.reactionFailure;
    }

    public final boolean getRecheckingReaction() {
        return this.recheckingReaction;
    }

    public final boolean getPostLikeUncertain() {
        return this.postLikeUncertain;
    }

    public final PostReaction getDisplayedPostReaction() {
        PostReaction preview;
        PostLikeIntent postLikeIntent = this.postLikeIntent;
        if (postLikeIntent != null && (preview = postLikeIntent.getPreview()) != null) {
            return preview;
        }
        PostSummary postSummary = this.summary;
        if (postSummary != null) {
            return postSummary.getReaction();
        }
        return null;
    }

    public final long getMutationVersion() {
        return this.mutationVersion;
    }

    public final boolean getEditingLocked() {
        return this.pendingSend != null;
    }

    public final boolean getUnresolvedWrite() {
        return (this.pendingSend == null && !this.reacting && this.reactionRetry == null) ? false : true;
    }

    public final boolean getCanReplyToComments() {
        if (this.scope != null) {
            PostSummary postSummary = this.summary;
            if (!(postSummary != null ? Intrinsics.areEqual((Object) postSummary.getCanComment(), (Object) false) : false) && !Intrinsics.areEqual((Object) this.roots.getCanPost(), (Object) false)) {
                if (this.verifiedCommentPermission == null) {
                    return true;
                }
                if (this.roots.getLoaded() && ((this.threadRoot == null || this.thread.getLoaded()) && this.verifiedCommentPermission.invoke().booleanValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean getCanComment() {
        PostComment postComment;
        if (getCanReplyToComments() && ((postComment = this.replyTo) == null || !postComment.getDeleted())) {
            PostComment postComment2 = this.replyTo;
            if (!(postComment2 != null ? Intrinsics.areEqual((Object) postComment2.getCanReply(), (Object) false) : false)) {
                PostComment postComment3 = this.threadRoot;
                if (postComment3 != null) {
                    if (this.replyTo != null) {
                        if ((postComment3 != null ? Intrinsics.areEqual((Object) postComment3.getCanReply(), (Object) false) : false) || Intrinsics.areEqual((Object) this.thread.getCanPost(), (Object) false)) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1(PostCommentsController postCommentsController, Function0 function0) {
        postCommentsController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda5
            @Override // java.lang.AutoCloseable
            public final void close() {
                PostCommentsController.observe$lambda$1(this.f$0, action);
            }
        };
    }

    public static /* synthetic */ void open$default(PostCommentsController postCommentsController, PostScope postScope, PostSummary postSummary, int i, Object obj) {
        if ((i & 2) != 0) {
            postSummary = null;
        }
        postCommentsController.open(postScope, postSummary);
    }

    public final void open(PostScope value, PostSummary initialSummary) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (!Intrinsics.areEqual(this.scope, value)) {
            clear();
            this.scope = value;
            this.service = this.createService.invoke();
        }
        if (this.summary == null && !this.summaryBusy && initialSummary != null) {
            this.summary = initialSummary;
            emit();
        }
        if (this.summary == null && !this.summaryBusy) {
            refreshSummary();
        }
        if (getWindow().getLoaded() || getWindow().getBusy()) {
            return;
        }
        refreshComments();
    }

    public final void accountChanged(RealAccountId value) {
        PostScope postScope = this.scope;
        if (Intrinsics.areEqual(postScope != null ? postScope.getAccount() : null, value)) {
            return;
        }
        clear();
        emit();
    }

    public final void edit(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (getEditingLocked() || this.scope == null) {
            return;
        }
        this.draft = StringsKt.replace$default(StringsKt.take(value, 4096), "\u0000", "", false, 4, (Object) null);
        emit();
    }

    public final void reply(PostComment comment) {
        if (getEditingLocked()) {
            return;
        }
        if (comment == null || !comment.getDeleted()) {
            if (comment == null || this.roots.getItems().contains(comment) || this.thread.getItems().contains(comment) || Intrinsics.areEqual(comment, this.threadRoot) || Intrinsics.areEqual(comment, this.sentComment)) {
                this.replyTo = comment;
                emit();
            }
        }
    }

    public final void discardDraft() {
        if (this.sending) {
            return;
        }
        this.draft = "";
        this.replyTo = null;
        this.pendingSend = null;
        this.sendFailure = null;
        emit();
    }

    public final void showReplies(PostComment comment) {
        PostComment comment2 = comment;
        Intrinsics.checkNotNullParameter(comment2, "comment");
        if (!this.roots.getItems().contains(comment2) || getWindow().getBusy() || this.reacting || this.reactionRetry != null) {
            return;
        }
        cancelList();
        this.threadRoot = comment2;
        this.thread = new CommentWindow(null, 0L, null, false, false, null, comment2.getCanReply(), null, null, false, VKApiCodes.CODE_INVALID_AUDIO_TRANSCRIPTION, null);
        if (!getEditingLocked()) {
            if (comment2.getDeleted()) {
                comment2 = null;
            }
            this.replyTo = comment2;
        }
        refreshComments();
    }

    public final void showRoots() {
        cancelList();
        this.threadRoot = null;
        this.thread = new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
        pruneAuthors();
        emit();
    }

    public final void changeRootOrder(Function0<Unit> change) {
        Intrinsics.checkNotNullParameter(change, "change");
        if (this.scope == null || this.threadRoot != null || getUnresolvedWrite()) {
            return;
        }
        cancelList();
        change.invoke();
        this.roots = new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
        refreshComments();
    }

    public final void refreshComments() {
        if (this.scope == null || getWindow().getBusy() || this.reacting || this.reactionRetry != null) {
            return;
        }
        load(false);
    }

    public final void loadMore() {
        if (getWindow().getCanLoadMore() && !this.reacting && this.reactionRetry == null) {
            load(true);
        }
    }

    public final void retryComments() {
        if (getWindow().getFailedMore()) {
            loadMore();
        } else {
            refreshComments();
        }
    }

    public final void continueWindow() {
        PostCommentPage pending = getWindow().getPending();
        if (pending == null) {
            return;
        }
        setWindow(install(new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null), pending, false));
        pruneAuthors();
        emit();
    }

    public final void acknowledgeRepost(PostScope target, RepostReceipt receipt) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        if (Intrinsics.areEqual(this.scope, target)) {
            this.lastRepost = receipt;
            PostSummary postSummary = this.summary;
            this.summary = postSummary != null ? PostSummary.copy$default(postSummary, null, 0, null, Integer.valueOf(receipt.getReposts()), null, true, 23, null) : null;
            emit();
        }
    }

    private final PostSummary acceptedSummary(PostSummary read, RepostReceipt before) {
        RepostReceipt repostReceipt = this.lastRepost;
        if (repostReceipt != null && repostReceipt != before && !Intrinsics.areEqual((Object) read.getUserReposted(), (Object) true)) {
            return PostSummary.copy$default(read, null, 0, null, Integer.valueOf(repostReceipt.getReposts()), null, true, 23, null);
        }
        if (read.getUserReposted() != null) {
            this.lastRepost = null;
        }
        return read;
    }

    public final void refreshSummary() {
        PostScope postScope;
        PostInteractionService postInteractionService;
        if (this.verifiedCommentPermission != null || (postScope = this.scope) == null || (postInteractionService = this.service) == null || this.summaryBusy || this.reacting || this.reactionRetry != null) {
            return;
        }
        final long j = this.summarySerial + 1;
        this.summarySerial = j;
        final long j2 = this.epoch;
        final RepostReceipt repostReceipt = this.lastRepost;
        this.summaryBusy = true;
        this.summaryFailure = null;
        emit();
        RequestHandle requestHandleSummary = postInteractionService.summary(postScope, new Function1() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsController.refreshSummary$lambda$3(j2, this, j, repostReceipt, (ServiceResult) obj);
            }
        });
        if (j2 == this.epoch && j == this.summarySerial && this.summaryBusy) {
            this.summaryRequest = requestHandleSummary;
        } else {
            requestHandleSummary.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refreshSummary$lambda$3(long j, PostCommentsController postCommentsController, long j2, RepostReceipt repostReceipt, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != postCommentsController.epoch || j2 != postCommentsController.summarySerial) {
            return Unit.INSTANCE;
        }
        postCommentsController.summaryRequest = null;
        postCommentsController.summaryBusy = false;
        if (result instanceof ServiceResult.Value) {
            postCommentsController.summary = postCommentsController.acceptedSummary((PostSummary) ((ServiceResult.Value) result).getValue(), repostReceipt);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            postCommentsController.summaryFailure = ((ServiceResult.Failed) result).getFailure();
        }
        postCommentsController.emit();
        return Unit.INSTANCE;
    }

    private final void load(final boolean more) {
        PostInteractionService postInteractionService;
        int iIntValue;
        PostScope postScope = this.scope;
        if (postScope == null || (postInteractionService = this.service) == null) {
            return;
        }
        final CommentWindow window = getWindow();
        PostComment postComment = this.threadRoot;
        Long lValueOf = postComment != null ? Long.valueOf(postComment.getId()) : null;
        if (more) {
            Integer nextOffset = window.getNextOffset();
            if (nextOffset == null) {
                return;
            } else {
                iIntValue = nextOffset.intValue();
            }
        } else {
            iIntValue = 0;
        }
        final int i = iIntValue;
        final long j = 1 + this.listSerial;
        this.listSerial = j;
        final long j2 = this.epoch;
        setWindow(CommentWindow.copy$default(window, null, 0L, null, false, true, null, null, null, null, false, VKApiCodes.CODE_FOLDERS_LIMIT_REACHED, null));
        emit();
        RequestHandle requestHandleComments = postInteractionService.comments(postScope, lValueOf, i, new Function1() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsController.load$lambda$7(j2, this, j, window, more, i, (ServiceResult) obj);
            }
        });
        if (j2 == this.epoch && j == this.listSerial && getWindow().getBusy()) {
            this.listRequest = requestHandleComments;
        } else {
            requestHandleComments.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$7(long j, PostCommentsController postCommentsController, long j2, CommentWindow commentWindow, boolean z, int i, ServiceResult result) {
        PostCommentPage postCommentPage;
        Integer nextOffset;
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != postCommentsController.epoch || j2 != postCommentsController.listSerial) {
            return Unit.INSTANCE;
        }
        postCommentsController.listRequest = null;
        if (result instanceof ServiceResult.Failed) {
            postCommentsController.setWindow(CommentWindow.copy$default(commentWindow, null, 0L, null, false, false, ((ServiceResult.Failed) result).getFailure(), null, null, null, z, 479, null));
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            PostCommentPage postCommentPage2 = (PostCommentPage) ((ServiceResult.Value) result).getValue();
            List<PostComment> listMerge = postCommentsController.merge(z ? commentWindow.getItems() : CollectionsKt.emptyList(), postCommentPage2.getItems());
            if (!postCommentsController.fits(postCommentPage2.getItems())) {
                postCommentsController.setWindow(CommentWindow.copy$default(commentWindow, null, 0L, null, false, false, new ServiceFailure(Capability.PROFILE, ServiceError.RESPONSE_TOO_LARGE, null, 4, null), null, null, null, z, 479, null));
                postCommentPage = postCommentPage2;
            } else if (!z || postCommentsController.fits(listMerge)) {
                postCommentPage = postCommentPage2;
                postCommentsController.setWindow(CommentWindow.copy$default(postCommentsController.install(commentWindow, postCommentPage, z), null, 0L, null, false, false, null, null, z && (((nextOffset = postCommentPage.getNextOffset()) != null && nextOffset.intValue() <= i) || (!postCommentPage.getItems().isEmpty() && listMerge.size() == commentWindow.getItems().size())) ? "Не удалось загрузить следующие комментарии. Обновите список." : null, null, false, 895, null));
            } else {
                postCommentPage = postCommentPage2;
                postCommentsController.setWindow(CommentWindow.copy$default(commentWindow, null, 0L, null, false, false, null, null, null, postCommentPage2, false, 767, null));
            }
            Map<Long, VkUser> map = postCommentsController.profiles;
            List<VkUser> profiles = postCommentPage.getProfiles();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
            for (Object obj : profiles) {
                linkedHashMap.put(Long.valueOf(((VkUser) obj).getId()), obj);
            }
            postCommentsController.profiles = MapsKt.plus(map, linkedHashMap);
            Map<Long, VkGroup> map2 = postCommentsController.groups;
            List<VkGroup> groups = postCommentPage.getGroups();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
            for (Object obj2 : groups) {
                linkedHashMap2.put(Long.valueOf(((VkGroup) obj2).getId()), obj2);
            }
            postCommentsController.groups = MapsKt.plus(map2, linkedHashMap2);
            postCommentsController.pruneAuthors();
        }
        postCommentsController.emit();
        return Unit.INSTANCE;
    }

    public final void submit() {
        PostInteractionService postInteractionService;
        PostScope postScope = this.scope;
        if (postScope == null || (postInteractionService = this.service) == null || this.sending || !getCanComment() || StringsKt.isBlank(this.draft)) {
            return;
        }
        final CommentSubmission commentSubmission = this.pendingSend;
        if (commentSubmission == null) {
            String str = this.draft;
            PostComment postComment = this.replyTo;
            commentSubmission = new CommentSubmission(postScope, str, postComment != null ? Long.valueOf(postComment.getId()) : null, this.guid.invoke());
            this.pendingSend = commentSubmission;
        }
        if (Intrinsics.areEqual(commentSubmission.getScope(), postScope)) {
            final long j = this.epoch;
            RequestHandle requestHandle = this.readbackRequest;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.readbackRequest = null;
            this.readbackBusy = false;
            this.readbackFailure = null;
            this.sending = true;
            this.sendFailure = null;
            this.sentId = null;
            this.sentComment = null;
            emit();
            RequestHandle requestHandleCreate = postInteractionService.create(commentSubmission, new Function1() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PostCommentsController.submit$lambda$9(j, this, commentSubmission, (ServiceResult) obj);
                }
            });
            if (j == this.epoch && this.sending && this.pendingSend == commentSubmission) {
                this.sendRequest = requestHandleCreate;
            } else {
                requestHandleCreate.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$9(long j, PostCommentsController postCommentsController, CommentSubmission commentSubmission, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != postCommentsController.epoch || postCommentsController.pendingSend != commentSubmission) {
            return Unit.INSTANCE;
        }
        postCommentsController.sendRequest = null;
        postCommentsController.sending = false;
        if (result instanceof ServiceResult.Failed) {
            postCommentsController.sendFailure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            postCommentsController.mutationVersion++;
            postCommentsController.sentId = Long.valueOf(((CommentReceipt) ((ServiceResult.Value) result).getValue()).getId());
            postCommentsController.sentComment = null;
            postCommentsController.pendingSend = null;
            postCommentsController.draft = "";
            postCommentsController.replyTo = null;
            postCommentsController.cancelList();
            postCommentsController.refreshComments();
            postCommentsController.cancelSummary();
            postCommentsController.refreshSummary();
            postCommentsController.readSentComment();
        }
        postCommentsController.emit();
        return Unit.INSTANCE;
    }

    public final void readSentComment() {
        PostInteractionService postInteractionService;
        Long l;
        Long l2 = this.sentId;
        if (l2 != null) {
            final long jLongValue = l2.longValue();
            PostScope postScope = this.scope;
            if (postScope != null && (postInteractionService = this.service) != null && !this.readbackBusy) {
                final long j = this.epoch;
                this.readbackBusy = true;
                this.readbackFailure = null;
                emit();
                RequestHandle requestHandleComment = postInteractionService.comment(postScope, jLongValue, new Function1() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PostCommentsController.readSentComment$lambda$12(j, this, jLongValue, (ServiceResult) obj);
                    }
                });
                if (j == this.epoch && this.readbackBusy && (l = this.sentId) != null && jLongValue == l.longValue()) {
                    this.readbackRequest = requestHandleComment;
                } else {
                    requestHandleComment.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readSentComment$lambda$12(long j, PostCommentsController postCommentsController, long j2, ServiceResult result) {
        Long l;
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != postCommentsController.epoch || (l = postCommentsController.sentId) == null || j2 != l.longValue()) {
            return Unit.INSTANCE;
        }
        postCommentsController.readbackRequest = null;
        postCommentsController.readbackBusy = false;
        if (result instanceof ServiceResult.Failed) {
            postCommentsController.readbackFailure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) result;
            postCommentsController.sentComment = ((CommentReadback) value.getValue()).getComment();
            Map<Long, VkUser> map = postCommentsController.profiles;
            List<VkUser> profiles = ((CommentReadback) value.getValue()).getProfiles();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
            for (Object obj : profiles) {
                linkedHashMap.put(Long.valueOf(((VkUser) obj).getId()), obj);
            }
            postCommentsController.profiles = MapsKt.plus(map, linkedHashMap);
            Map<Long, VkGroup> map2 = postCommentsController.groups;
            List<VkGroup> groups = ((CommentReadback) value.getValue()).getGroups();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
            for (Object obj2 : groups) {
                linkedHashMap2.put(Long.valueOf(((VkGroup) obj2).getId()), obj2);
            }
            postCommentsController.groups = MapsKt.plus(map2, linkedHashMap2);
            postCommentsController.pruneAuthors();
        }
        postCommentsController.emit();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void toggleReaction$default(PostCommentsController postCommentsController, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            l = null;
        }
        postCommentsController.toggleReaction(l);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0028  */
    public final void toggleReaction(Long commentId) {
        PostReaction reaction;
        if (this.reacting || this.reactionRetry != null || this.scope == null) {
            return;
        }
        if (commentId == null) {
            PostSummary postSummary = this.summary;
            if (postSummary != null) {
                reaction = postSummary.getReaction();
            } else {
                reaction = null;
            }
        } else {
            PostComment postCommentFind = find(commentId.longValue());
            if (postCommentFind != null) {
                reaction = postCommentFind.getReaction();
            } else {
                reaction = null;
            }
        }
        if (reaction != null) {
            if (reaction.getLiked() || reaction.getCanLike()) {
                this.reactionRetry = TuplesKt.to(commentId, Boolean.valueOf(!reaction.getLiked()));
                if (commentId == null) {
                    this.postLikeIntent = new PostLikeIntent(reaction, false, 2, null);
                }
                sendReaction();
            }
        }
    }

    public final void retryReaction() {
        Pair<Long, Boolean> pair = this.reactionRetry;
        if (pair != null) {
            if ((pair != null ? pair.getFirst() : null) == null) {
                recheckReaction();
                return;
            }
        }
        sendReaction();
    }

    private final void sendReaction() {
        PostScope postScope;
        PostInteractionService postInteractionService;
        final Pair<Long, Boolean> pair = this.reactionRetry;
        if (pair == null || (postScope = this.scope) == null || (postInteractionService = this.service) == null || this.reacting) {
            return;
        }
        cancelSummary();
        cancelList();
        final long j = this.epoch;
        final long j2 = this.reactionSerial + 1;
        this.reactionSerial = j2;
        this.reacting = true;
        this.reactionTarget = pair.getFirst();
        this.reactionFailure = null;
        emit();
        RequestHandle requestHandleReact = postInteractionService.react(postScope, pair.getSecond().booleanValue(), pair.getFirst(), new Function1() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsController.sendReaction$lambda$16(j, this, j2, pair, (ServiceResult) obj);
            }
        });
        if (j == this.epoch && j2 == this.reactionSerial && this.reacting) {
            this.reactionRequest = requestHandleReact;
        } else {
            requestHandleReact.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sendReaction$lambda$16(long j, PostCommentsController postCommentsController, long j2, Pair pair, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j == postCommentsController.epoch) {
            long j3 = postCommentsController.reactionSerial;
            if (j2 == j3) {
                postCommentsController.reactionSerial = j3 + 1;
                postCommentsController.reactionRequest = null;
                postCommentsController.reacting = false;
                if (result instanceof ServiceResult.Failed) {
                    ServiceResult.Failed failed = (ServiceResult.Failed) result;
                    postCommentsController.reactionFailure = failed.getFailure();
                    if (pair.getFirst() == null) {
                        postCommentsController.postLikeUncertain = !PostLikeIntentKt.definitelyRejectedPostLike(failed.getFailure());
                        postCommentsController.postLikeIntent = null;
                    }
                } else {
                    if (!(result instanceof ServiceResult.Value)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (pair.getFirst() == null) {
                        PostSummary postSummary = postCommentsController.summary;
                        postCommentsController.summary = postSummary != null ? PostSummary.copy$default(postSummary, (PostReaction) ((ServiceResult.Value) result).getValue(), 0, null, null, null, null, 62, null) : null;
                    } else {
                        CommentWindow commentWindow = postCommentsController.roots;
                        postCommentsController.roots = CommentWindow.copy$default(commentWindow, sendReaction$lambda$16$patch(pair, result, commentWindow.getItems()), 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_SESSION_ACQUIRED, null);
                        CommentWindow commentWindow2 = postCommentsController.thread;
                        postCommentsController.thread = CommentWindow.copy$default(commentWindow2, sendReaction$lambda$16$patch(pair, result, commentWindow2.getItems()), 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_SESSION_ACQUIRED, null);
                        PostComment postCommentCopy = postCommentsController.threadRoot;
                        if (postCommentCopy != null) {
                            long id = postCommentCopy.getId();
                            Long l = (Long) pair.getFirst();
                            if (l != null && id == l.longValue()) {
                                postCommentCopy = postCommentCopy.copy((AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1) != 0 ? postCommentCopy.id : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 2) != 0 ? postCommentCopy.author : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 4) != 0 ? postCommentCopy.date : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 8) != 0 ? postCommentCopy.text : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 16) != 0 ? postCommentCopy.attachments : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 32) != 0 ? postCommentCopy.deleted : false, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 64) != 0 ? postCommentCopy.replyTo : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 128) != 0 ? postCommentCopy.parents : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 256) != 0 ? postCommentCopy.replies : 0, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 512) != 0 ? postCommentCopy.canReply : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1024) != 0 ? postCommentCopy.reaction : (PostReaction) ((ServiceResult.Value) result).getValue());
                            }
                        } else {
                            postCommentCopy = null;
                        }
                        postCommentsController.threadRoot = postCommentCopy;
                        PostComment postCommentCopy2 = postCommentsController.sentComment;
                        if (postCommentCopy2 != null) {
                            long id2 = postCommentCopy2.getId();
                            Long l2 = (Long) pair.getFirst();
                            if (l2 != null && id2 == l2.longValue()) {
                                postCommentCopy2 = postCommentCopy2.copy((AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1) != 0 ? postCommentCopy2.id : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 2) != 0 ? postCommentCopy2.author : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 4) != 0 ? postCommentCopy2.date : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 8) != 0 ? postCommentCopy2.text : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 16) != 0 ? postCommentCopy2.attachments : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 32) != 0 ? postCommentCopy2.deleted : false, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 64) != 0 ? postCommentCopy2.replyTo : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 128) != 0 ? postCommentCopy2.parents : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 256) != 0 ? postCommentCopy2.replies : 0, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 512) != 0 ? postCommentCopy2.canReply : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1024) != 0 ? postCommentCopy2.reaction : (PostReaction) ((ServiceResult.Value) result).getValue());
                            }
                        } else {
                            postCommentCopy2 = null;
                        }
                        postCommentsController.sentComment = postCommentCopy2;
                    }
                    postCommentsController.reactionRetry = null;
                    postCommentsController.postLikeIntent = null;
                    postCommentsController.postLikeUncertain = false;
                    postCommentsController.mutationVersion++;
                    if (!postCommentsController.getWindow().getLoaded()) {
                        postCommentsController.refreshComments();
                    }
                }
                postCommentsController.emit();
                if (j == postCommentsController.epoch && pair.getFirst() == null && postCommentsController.postLikeUncertain) {
                    postCommentsController.recheckReaction();
                }
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    private static final List<PostComment> sendReaction$lambda$16$patch(Pair<Long, Boolean> pair, ServiceResult<PostReaction> serviceResult, List<PostComment> list) {
        List<PostComment> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (PostComment postCommentCopy : list2) {
            long id = postCommentCopy.getId();
            Long first = pair.getFirst();
            if (first != null && id == first.longValue()) {
                postCommentCopy = postCommentCopy.copy((AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1) != 0 ? postCommentCopy.id : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 2) != 0 ? postCommentCopy.author : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 4) != 0 ? postCommentCopy.date : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 8) != 0 ? postCommentCopy.text : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 16) != 0 ? postCommentCopy.attachments : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 32) != 0 ? postCommentCopy.deleted : false, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 64) != 0 ? postCommentCopy.replyTo : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 128) != 0 ? postCommentCopy.parents : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 256) != 0 ? postCommentCopy.replies : 0, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 512) != 0 ? postCommentCopy.canReply : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1024) != 0 ? postCommentCopy.reaction : (PostReaction) ((ServiceResult.Value) serviceResult).getValue());
            }
            arrayList.add(postCommentCopy);
        }
        return arrayList;
    }

    public final void recheckReaction() {
        Pair<Long, Boolean> pair;
        if (this.reacting || (pair = this.reactionRetry) == null) {
            return;
        }
        Long first = pair != null ? pair.getFirst() : null;
        if (first == null) {
            reconcilePostLike();
            return;
        }
        this.reactionRetry = null;
        this.reactionFailure = null;
        CommentWindow commentWindow = this.roots;
        this.roots = CommentWindow.copy$default(commentWindow, recheckReaction$lambda$18$clear(first, commentWindow.getItems()), 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_SESSION_ACQUIRED, null);
        CommentWindow commentWindow2 = this.thread;
        this.thread = CommentWindow.copy$default(commentWindow2, recheckReaction$lambda$18$clear(first, commentWindow2.getItems()), 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_SESSION_ACQUIRED, null);
        PostComment postComment = this.sentComment;
        if (Intrinsics.areEqual(postComment != null ? Long.valueOf(postComment.getId()) : null, first)) {
            this.sentComment = null;
            readSentComment();
        }
        refreshComments();
    }

    private static final List<PostComment> recheckReaction$lambda$18$clear(Long l, List<PostComment> list) {
        List<PostComment> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (PostComment postCommentCopy : list2) {
            long id = postCommentCopy.getId();
            if (l != null && id == l.longValue()) {
                postCommentCopy = postCommentCopy.copy((AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1) != 0 ? postCommentCopy.id : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 2) != 0 ? postCommentCopy.author : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 4) != 0 ? postCommentCopy.date : 0L, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 8) != 0 ? postCommentCopy.text : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 16) != 0 ? postCommentCopy.attachments : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 32) != 0 ? postCommentCopy.deleted : false, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 64) != 0 ? postCommentCopy.replyTo : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 128) != 0 ? postCommentCopy.parents : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 256) != 0 ? postCommentCopy.replies : 0, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 512) != 0 ? postCommentCopy.canReply : null, (AnalyticsListener.EVENT_DRM_KEYS_LOADED & 1024) != 0 ? postCommentCopy.reaction : null);
            }
            arrayList.add(postCommentCopy);
        }
        return arrayList;
    }

    private final void reconcilePostLike() {
        PostInteractionService postInteractionService;
        PostScope postScope = this.scope;
        if (postScope == null || (postInteractionService = this.service) == null) {
            return;
        }
        final long j = this.epoch;
        final long j2 = this.reactionSerial + 1;
        this.reactionSerial = j2;
        final RepostReceipt repostReceipt = this.lastRepost;
        this.reacting = true;
        this.recheckingReaction = true;
        emit();
        RequestHandle requestHandleSummary = postInteractionService.summary(postScope, new Function1() { // from class: app.vkcat.next.domain.social.PostCommentsController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostCommentsController.reconcilePostLike$lambda$19(j, this, j2, repostReceipt, (ServiceResult) obj);
            }
        });
        if (j == this.epoch && j2 == this.reactionSerial && this.reacting) {
            this.reactionRequest = requestHandleSummary;
        } else {
            requestHandleSummary.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit reconcilePostLike$lambda$19(long j, PostCommentsController postCommentsController, long j2, RepostReceipt repostReceipt, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j == postCommentsController.epoch) {
            long j3 = postCommentsController.reactionSerial;
            if (j2 == j3) {
                postCommentsController.reactionSerial = j3 + 1;
                postCommentsController.reactionRequest = null;
                postCommentsController.reacting = false;
                postCommentsController.recheckingReaction = false;
                if (result instanceof ServiceResult.Value) {
                    postCommentsController.summary = postCommentsController.acceptedSummary((PostSummary) ((ServiceResult.Value) result).getValue(), repostReceipt);
                    postCommentsController.reactionRetry = null;
                    postCommentsController.reactionFailure = null;
                    postCommentsController.postLikeIntent = null;
                    postCommentsController.postLikeUncertain = false;
                    postCommentsController.mutationVersion++;
                    if (!postCommentsController.getWindow().getLoaded()) {
                        postCommentsController.refreshComments();
                    }
                } else {
                    if (!(result instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    postCommentsController.reactionFailure = ((ServiceResult.Failed) result).getFailure();
                }
                postCommentsController.emit();
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    public final void suspendReads() {
        cancelList();
        cancelSummary();
    }

    private final PostComment find(long id) {
        Object next;
        Object next2;
        Iterator<T> it = this.roots.getItems().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((PostComment) next).getId() != id);
        PostComment postComment = (PostComment) next;
        if (postComment == null) {
            Iterator<T> it2 = this.thread.getItems().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (((PostComment) next2).getId() != id);
            postComment = (PostComment) next2;
            if (postComment == null) {
                PostComment postComment2 = this.threadRoot;
                if (postComment2 == null || postComment2.getId() != id) {
                    postComment2 = null;
                }
                if (postComment2 != null) {
                    return postComment2;
                }
                PostComment postComment3 = this.sentComment;
                if (postComment3 == null || postComment3.getId() != id) {
                    return null;
                }
                return postComment3;
            }
        }
        return postComment;
    }

    private final void setWindow(CommentWindow value) {
        if (this.threadRoot == null) {
            this.roots = value;
        } else {
            this.thread = value;
        }
    }

    private final CommentWindow install(CommentWindow old, PostCommentPage page, boolean more) {
        return new CommentWindow(merge(more ? old.getItems() : CollectionsKt.emptyList(), page.getItems()), page.getTotal(), page.getNextOffset(), true, false, null, page.getCanPost(), null, null, false, 944, null);
    }

    private final List<PostComment> merge(List<PostComment> old, List<PostComment> page) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (PostComment postComment : old) {
            linkedHashMap.put(Long.valueOf(postComment.getId()), postComment);
        }
        for (PostComment postComment2 : page) {
            linkedHashMap.put(Long.valueOf(postComment2.getId()), postComment2);
        }
        Collection collectionValues = linkedHashMap.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    private final boolean fits(List<PostComment> items) {
        if (items.size() > this.maximumItems) {
            return false;
        }
        long j = 0;
        for (PostComment postComment : items) {
            long length = ((long) postComment.getText().length()) + ((long) 256);
            long length2 = 0;
            for (VkAttachment vkAttachment : postComment.getAttachments()) {
                long length3 = ((long) vkAttachment.getTitle().length()) + 128;
                String url = vkAttachment.getUrl();
                long length4 = length3 + ((long) (url != null ? url.length() : 0));
                String preview = vkAttachment.getPreview();
                length2 += length4 + ((long) (preview != null ? preview.length() : 0));
            }
            j += length + length2;
        }
        return j <= this.maximumTextUnits;
    }

    private final void pruneAuthors() {
        List listPlus = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) this.roots.getItems(), (Iterable) this.thread.getItems()), (Iterable) CollectionsKt.listOfNotNull((Object[]) new PostComment[]{this.threadRoot, this.replyTo, this.sentComment}));
        PostCommentPage pending = this.roots.getPending();
        List<PostComment> items = pending != null ? pending.getItems() : null;
        if (items == null) {
            items = CollectionsKt.emptyList();
        }
        List listPlus2 = CollectionsKt.plus((Collection) listPlus, (Iterable) items);
        PostCommentPage pending2 = this.thread.getPending();
        List<PostComment> items2 = pending2 != null ? pending2.getItems() : null;
        if (items2 == null) {
            items2 = CollectionsKt.emptyList();
        }
        List listPlus3 = CollectionsKt.plus((Collection) listPlus2, (Iterable) items2);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listPlus3, 10));
        Iterator it = listPlus3.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((PostComment) it.next()).getAuthor()));
        }
        Set set = CollectionsKt.toSet(arrayList);
        Map<Long, VkUser> map = this.profiles;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Long, VkUser> entry : map.entrySet()) {
            if (set.contains(Long.valueOf(entry.getKey().longValue()))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.profiles = linkedHashMap;
        Map<Long, VkGroup> map2 = this.groups;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<Long, VkGroup> entry2 : map2.entrySet()) {
            if (set.contains(Long.valueOf(-entry2.getKey().longValue()))) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        this.groups = linkedHashMap2;
    }

    private final void cancelList() {
        this.listSerial++;
        RequestHandle requestHandle = this.listRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.listRequest = null;
        this.roots = CommentWindow.copy$default(this.roots, null, 0L, null, false, false, null, null, null, null, false, 1007, null);
        this.thread = CommentWindow.copy$default(this.thread, null, 0L, null, false, false, null, null, null, null, false, 1007, null);
    }

    private final void cancelSummary() {
        this.summarySerial++;
        RequestHandle requestHandle = this.summaryRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.summaryRequest = null;
        this.summaryBusy = false;
    }

    private final void clear() {
        this.epoch++;
        suspendReads();
        RequestHandle requestHandle = this.sendRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        RequestHandle requestHandle2 = this.reactionRequest;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
        RequestHandle requestHandle3 = this.readbackRequest;
        if (requestHandle3 != null) {
            requestHandle3.cancel();
        }
        PostInteractionService postInteractionService = this.service;
        if (postInteractionService != null) {
            postInteractionService.close();
        }
        this.lastRepost = null;
        this.service = null;
        this.sendRequest = null;
        this.reactionRequest = null;
        this.scope = null;
        this.summary = null;
        this.summaryFailure = null;
        this.roots = new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
        this.thread = new CommentWindow(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
        this.threadRoot = null;
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.draft = "";
        this.replyTo = null;
        this.pendingSend = null;
        this.sending = false;
        this.sendFailure = null;
        this.sentId = null;
        this.sentComment = null;
        this.readbackBusy = false;
        this.readbackFailure = null;
        this.readbackRequest = null;
        this.reacting = false;
        this.reactionTarget = null;
        this.reactionFailure = null;
        this.reactionRetry = null;
        this.postLikeIntent = null;
        this.postLikeUncertain = false;
        this.recheckingReaction = false;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        clear();
        this.observers.clear();
    }
}
