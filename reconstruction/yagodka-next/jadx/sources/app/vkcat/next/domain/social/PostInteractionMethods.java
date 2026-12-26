package app.vkcat.next.domain.social;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.ItemTouchHelper;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ê\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 L2\u00020\u0001:\u0003JKLB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ#\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u000b2\u0006\u0010\r\u001a\u00020\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J4\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001b0\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00152\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\b\b\u0002\u0010\u001f\u001a\u00020\u001eJ/\u0010 \u001a\b\u0012\u0004\u0012\u00020!0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e2\b\b\u0002\u0010#\u001a\u00020$¢\u0006\u0002\u0010%J\u0014\u0010&\u001a\b\u0012\u0004\u0012\u00020'0\u000b2\u0006\u0010(\u001a\u00020)J&\u0010*\u001a\b\u0012\u0004\u0012\u00020+0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u001e2\b\b\u0002\u0010-\u001a\u00020\u0012J-\u0010.\u001a\b\u0012\u0004\u0012\u00020/0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u00122\n\b\u0002\u00101\u001a\u0004\u0018\u00010\u001e¢\u0006\u0002\u00102J\u0010\u0010.\u001a\u00020/2\u0006\u00103\u001a\u000204H\u0002J\u0016\u00105\u001a\b\u0012\u0004\u0012\u00020\u001e062\u0006\u00103\u001a\u000204H\u0002J'\u00107\u001a\u0002082\u0006\u00103\u001a\u0002042\u0006\u00109\u001a\u00020:2\b\u0010\"\u001a\u0004\u0018\u00010\u001eH\u0002¢\u0006\u0002\u0010;J\u001b\u0010<\u001a\u0004\u0018\u00010\u0012*\u0002042\u0006\u0010\u0018\u001a\u00020=H\u0002¢\u0006\u0002\u0010>JL\u0010?\u001a\b\u0012\u0004\u0012\u0002H@0\u000b\"\u0004\b\u0000\u0010@2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020B2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020=0D2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H@0FH\u0002JL\u0010G\u001a\b\u0012\u0004\u0012\u0002H@0\u000b\"\u0004\b\u0000\u0010@2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010A\u001a\u00020B2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020=0D2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H@0FH\u0002J(\u0010H\u001a\b\u0012\u0004\u0012\u0002H@0I\"\u0004\b\u0000\u0010@2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H@0FH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006M"}, d2 = {"Lapp/vkcat/next/domain/social/PostInteractionMethods;", "", "wire", "Lapp/vkcat/next/domain/social/PostWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/social/PostWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "summary", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/social/PostSummary;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "repost", "Lapp/vkcat/next/domain/social/RepostReceipt;", "canRepost", "", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/UserServiceAction;", "poll", "Lapp/vkcat/next/domain/social/WallPoll;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "key", "Lapp/vkcat/next/domain/social/PollId;", "vote", "", "answers", "", "", "now", "comments", "Lapp/vkcat/next/domain/social/PostCommentPage;", "parent", "offset", "", "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;I)Lapp/vkcat/next/domain/service/UserServiceAction;", "createComment", "Lapp/vkcat/next/domain/social/CommentReceipt;", "send", "Lapp/vkcat/next/domain/social/CommentSubmission;", "comment", "Lapp/vkcat/next/domain/social/CommentReadback;", TtmlNode.ATTR_ID, "requirePostMatch", "reaction", "Lapp/vkcat/next/domain/social/PostReaction;", "liked", "commentId", "(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "parents", "", "parseComment", "Lapp/vkcat/next/domain/social/PostComment;", "post", "Lapp/vkcat/next/domain/social/PostRef;", "(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/social/PostRef;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;", "flagOrNull", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/social/PostMethod;", "parameters", "", "parse", "Lkotlin/Function1;", "accountAction", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "UnavailablePost", "RefusedAction", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostInteractionMethods {
    public static final int MAX_OFFSET = 100000;
    public static final int PAGE_SIZE = 30;
    private final ApiJsonReader json;
    private final VkResponses responses;
    private final PostWireEncoder wire;

    /* JADX INFO: compiled from: PostInteractions.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class RefusedAction extends RuntimeException {
    }

    /* JADX INFO: compiled from: PostInteractions.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/social/PostInteractionMethods$UnavailablePost;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class UnavailablePost extends RuntimeException {
    }

    public PostInteractionMethods(PostWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
        this.responses = new VkResponses(json);
    }

    public final UserServiceAction<PostSummary> summary(final PostScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return action(scope, PostMethod.SUMMARY, MapsKt.mapOf(TuplesKt.to("posts", scope.getPost().getOwner() + "_" + scope.getPost().getId()), TuplesKt.to("extended", "0")), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.summary$lambda$0(scope, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostSummary summary$lambda$0(PostScope postScope, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArray = JsonFields.INSTANCE.objectValue(value).array("items", 1, true);
        if (listArray.isEmpty()) {
            throw new UnavailablePost();
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) listArray));
        if (jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != postScope.getPost().getId() || JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != postScope.getPost().getOwner()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return PostSummary.INSTANCE.from(jsonFieldsObjectValue);
    }

    public final UserServiceAction<RepostReceipt> repost(PostScope scope, Boolean canRepost) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (Intrinsics.areEqual((Object) canRepost, (Object) false)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return action(scope, PostMethod.REPOST, MapsKt.mapOf(TuplesKt.to("object", "wall" + scope.getPost().getOwner() + "_" + scope.getPost().getId())), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.repost$lambda$1(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RepostReceipt repost$lambda$1(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (JsonFields.INSTANCE.objectValue(value).optional("success") == null || JsonFields.messageFlag$default(JsonFields.INSTANCE.objectValue(value), "success", false, 2, null)) {
            return RepostReceipt.INSTANCE.read(value);
        }
        throw new RefusedAction();
    }

    public final UserServiceAction<WallPoll> poll(RealAccountId owner, final PollId key) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(key, "key");
        return accountAction(owner, PostMethod.POLL, key.params(), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.poll$lambda$3(key, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WallPoll poll$lambda$3(PollId pollId, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        WallPoll wallPoll = WallPoll.INSTANCE.read(JsonFields.INSTANCE.objectValue(it));
        if (Intrinsics.areEqual(wallPoll.getKey(), pollId)) {
            return wallPoll;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ UserServiceAction vote$default(PostInteractionMethods postInteractionMethods, RealAccountId realAccountId, WallPoll wallPoll, Set set, long j, int i, Object obj) {
        if ((i & 8) != 0) {
            j = System.currentTimeMillis() / ((long) 1000);
        }
        return postInteractionMethods.vote(realAccountId, wallPoll, set, j);
    }

    public final UserServiceAction<Unit> vote(RealAccountId owner, WallPoll poll, Set<Long> answers, long now) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(poll, "poll");
        Intrinsics.checkNotNullParameter(answers, "answers");
        if (!poll.accepts(answers, now)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<PollAnswer> answers2 = poll.getAnswers();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(answers2, 10));
        Iterator<T> it = answers2.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((PollAnswer) it.next()).getId()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (answers.contains(Long.valueOf(((Number) obj).longValue()))) {
                arrayList2.add(obj);
            }
        }
        return accountAction(owner, PostMethod.VOTE, MapsKt.plus(poll.getKey().params(), TuplesKt.to("answer_ids", CollectionsKt.joinToString$default(arrayList2, ",", null, null, 0, null, null, 62, null))), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return PostInteractionMethods.vote$lambda$6(obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vote$lambda$6(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (!Intrinsics.areEqual(value, (Object) 1) && !Intrinsics.areEqual(value, (Object) 1L) && !Intrinsics.areEqual(value, (Object) true)) {
            if (Intrinsics.areEqual(value, (Object) 0) || Intrinsics.areEqual(value, (Object) 0L) || Intrinsics.areEqual(value, (Object) false)) {
                throw new RefusedAction();
            }
            throw new IllegalStateException("Invalid vote receipt".toString());
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ UserServiceAction comments$default(PostInteractionMethods postInteractionMethods, PostScope postScope, Long l, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            l = null;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        return postInteractionMethods.comments(postScope, l, i);
    }

    public final UserServiceAction<PostCommentPage> comments(final PostScope scope, final Long parent, final int offset) {
        Map mapEmptyMap;
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (parent != null && parent.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (offset < 0 || offset >= 100001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(scope.getPost().getOwner())), TuplesKt.to("post_id", String.valueOf(scope.getPost().getId())), TuplesKt.to("count", "30"), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("sort", "asc"), TuplesKt.to("preview_length", "0"), TuplesKt.to("need_likes", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200"), TuplesKt.to("thread_items_count", "0"));
        if (parent == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("comment_id", String.valueOf(parent.longValue())))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return action(scope, PostMethod.COMMENTS, MapsKt.plus(mapMapOf, mapEmptyMap), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.comments$lambda$12(offset, this, scope, parent, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostCommentPage comments$lambda$12(int i, PostInteractionMethods postInteractionMethods, PostScope postScope, Long l, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        List<?> listArray = jsonFieldsObjectValue.array("items", 30, true);
        Long lOptionalLong = jsonFieldsObjectValue.optionalLong("current_level_count", 0L);
        long jLongValue = lOptionalLong != null ? lOptionalLong.longValue() : jsonFieldsObjectValue.m441long("count", 0L);
        List<?> list = listArray;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(postInteractionMethods.parseComment(JsonFields.INSTANCE.objectValue(it.next()), postScope.getPost(), l));
        }
        ArrayList arrayList2 = arrayList;
        Integer numValueOf = Integer.valueOf(i + listArray.size());
        int iIntValue = numValueOf.intValue();
        if (listArray.isEmpty() || iIntValue >= jLongValue || iIntValue > 100000) {
            numValueOf = null;
        }
        Boolean boolFlagOrNull = postInteractionMethods.flagOrNull(jsonFieldsObjectValue, "can_post");
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it2 = listArray$default.iterator();
        while (it2.hasNext()) {
            arrayList3.add(postInteractionMethods.responses.user(JsonFields.INSTANCE.objectValue(it2.next())));
        }
        ArrayList arrayList4 = arrayList3;
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null);
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it3 = listArray$default2.iterator();
        while (it3.hasNext()) {
            arrayList5.add(postInteractionMethods.responses.group(JsonFields.INSTANCE.objectValue(it3.next())));
        }
        return new PostCommentPage(arrayList2, jLongValue, numValueOf, boolFlagOrNull, arrayList4, arrayList5);
    }

    public final UserServiceAction<CommentReceipt> createComment(CommentSubmission send) {
        Map mapEmptyMap;
        Intrinsics.checkNotNullParameter(send, "send");
        PostScope scope = send.getScope();
        PostMethod postMethod = PostMethod.CREATE_COMMENT;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(send.getScope().getPost().getOwner())), TuplesKt.to("post_id", String.valueOf(send.getScope().getPost().getId())), TuplesKt.to("message", send.getText()), TuplesKt.to("guid", send.getGuid()));
        Long replyTo = send.getReplyTo();
        if (replyTo == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("reply_to_comment", String.valueOf(replyTo.longValue())))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return action(scope, postMethod, MapsKt.plus(mapMapOf, mapEmptyMap), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.createComment$lambda$14(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommentReceipt createComment$lambda$14(PostInteractionMethods postInteractionMethods, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        return new CommentReceipt(jsonFieldsObjectValue.m441long("comment_id", 1L), postInteractionMethods.parents(jsonFieldsObjectValue));
    }

    public static /* synthetic */ UserServiceAction comment$default(PostInteractionMethods postInteractionMethods, PostScope postScope, long j, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return postInteractionMethods.comment(postScope, j, z);
    }

    public final UserServiceAction<CommentReadback> comment(final PostScope scope, final long id, final boolean requirePostMatch) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (id <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return action(scope, PostMethod.COMMENT, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(scope.getPost().getOwner())), TuplesKt.to("comment_id", String.valueOf(id)), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200")), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.comment$lambda$17(requirePostMatch, scope, this, id, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommentReadback comment$lambda$17(boolean z, PostScope postScope, PostInteractionMethods postInteractionMethods, long j, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) jsonFieldsObjectValue.array("items", 1, true)));
        if (z && jsonFieldsObjectValue2.m441long("post_id", 1L) != postScope.getPost().getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        PostComment comment = postInteractionMethods.parseComment(jsonFieldsObjectValue2, postScope.getPost(), null);
        if (comment.getId() != j) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it2 = listArray$default.iterator();
        while (it2.hasNext()) {
            arrayList.add(postInteractionMethods.responses.user(JsonFields.INSTANCE.objectValue(it2.next())));
        }
        ArrayList arrayList2 = arrayList;
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it3 = listArray$default2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(postInteractionMethods.responses.group(JsonFields.INSTANCE.objectValue(it3.next())));
        }
        return new CommentReadback(comment, arrayList2, arrayList3);
    }

    public static /* synthetic */ UserServiceAction reaction$default(PostInteractionMethods postInteractionMethods, PostScope postScope, boolean z, Long l, int i, Object obj) {
        if ((i & 4) != 0) {
            l = null;
        }
        return postInteractionMethods.reaction(postScope, z, l);
    }

    public final UserServiceAction<PostReaction> reaction(PostScope scope, final boolean liked, Long commentId) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (commentId != null && commentId.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        PostMethod postMethod = liked ? PostMethod.LIKE : PostMethod.UNLIKE;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, commentId == null ? "post" : "comment");
        pairArr[1] = TuplesKt.to("owner_id", String.valueOf(scope.getPost().getOwner()));
        pairArr[2] = TuplesKt.to("item_id", String.valueOf(commentId != null ? commentId.longValue() : scope.getPost().getId()));
        return action(scope, postMethod, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.reaction$lambda$19(liked, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostReaction reaction$lambda$19(boolean z, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jM441long = JsonFields.INSTANCE.objectValue(it).m441long("likes", 0L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new PostReaction((int) jM441long, z, !z);
    }

    private final PostReaction reaction(JsonFields row) {
        long jM441long = row.m441long("count", 0L);
        if (jM441long <= 2147483647L) {
            return new PostReaction((int) jM441long, JsonFields.messageFlag$default(row, "user_likes", false, 2, null), JsonFields.messageFlag$default(row, "can_like", false, 2, null));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final List<Long> parents(JsonFields row) {
        List listArray$default = JsonFields.array$default(row, "parents_stack", 32, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            long jInteger = JsonFields.INSTANCE.integer(it.next());
            if (jInteger <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            arrayList.add(Long.valueOf(jInteger));
        }
        return arrayList;
    }

    private final PostComment parseComment(JsonFields row, PostRef post, Long parent) {
        JsonFields jsonFields;
        List listEmptyList;
        JsonFields jsonFieldsOptionalObject;
        Long lOptionalLong$default = JsonFields.optionalLong$default(row, "owner_id", 0L, 2, null);
        if ((lOptionalLong$default == null || lOptionalLong$default.longValue() == post.getOwner()) ? false : true) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long lOptionalLong$default2 = JsonFields.optionalLong$default(row, "post_id", 0L, 2, null);
        if ((lOptionalLong$default2 == null || lOptionalLong$default2.longValue() == post.getId()) ? false : true) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<Long> listParents = parents(row);
        if (parent != null && !listParents.isEmpty() && ((Number) CollectionsKt.first((List) listParents)).longValue() != parent.longValue()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        PostReaction postReactionReaction = null;
        boolean zMessageFlag$default = JsonFields.messageFlag$default(row, "deleted", false, 2, null);
        Long lOptionalLong$default3 = JsonFields.optionalLong$default(row, "from_id", 0L, 2, null);
        long jLongValue = lOptionalLong$default3 != null ? lOptionalLong$default3.longValue() : 0L;
        if (jLongValue == Long.MIN_VALUE || (!zMessageFlag$default && jLongValue == 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        JsonFields jsonFieldsOptionalObject2 = row.optionalObject("thread");
        long jM441long = row.m441long(TtmlNode.ATTR_ID, 1L);
        Long lOptionalLong = row.optionalLong("date", 0L);
        long jLongValue2 = lOptionalLong != null ? lOptionalLong.longValue() : 0L;
        if (jLongValue2 > 9223372036854775L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Unit unit = Unit.INSTANCE;
        String strString$default = zMessageFlag$default ? "" : JsonFields.string$default(row, "text", "", 0, 4, null);
        if (zMessageFlag$default) {
            listEmptyList = CollectionsKt.emptyList();
            jsonFields = row;
        } else {
            jsonFields = row;
            List listArray$default = JsonFields.array$default(jsonFields, "attachments", 100, false, 4, null);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
            Iterator it = listArray$default.iterator();
            while (it.hasNext()) {
                arrayList.add(this.responses.attachment(JsonFields.INSTANCE.objectValue(it.next())));
            }
            listEmptyList = arrayList;
        }
        Long lOptionalLong2 = jsonFields.optionalLong("reply_to_comment", 0L);
        Long l = (lOptionalLong2 == null || lOptionalLong2.longValue() <= 0) ? null : lOptionalLong2;
        int iInt$default = jsonFieldsOptionalObject2 != null ? JsonFields.int$default(jsonFieldsOptionalObject2, "count", 0, 2, null) : 0;
        Boolean boolFlagOrNull = jsonFieldsOptionalObject2 != null ? flagOrNull(jsonFieldsOptionalObject2, "can_post") : null;
        if (!zMessageFlag$default && (jsonFieldsOptionalObject = jsonFields.optionalObject("likes")) != null) {
            postReactionReaction = reaction(jsonFieldsOptionalObject);
        }
        return new PostComment(jM441long, jLongValue, jLongValue2, strString$default, listEmptyList, zMessageFlag$default, l, listParents, iInt$default, boolFlagOrNull, postReactionReaction);
    }

    private final Boolean flagOrNull(JsonFields jsonFields, String str) {
        if (jsonFields.optional(str) != null) {
            return Boolean.valueOf(JsonFields.messageFlag$default(jsonFields, str, false, 2, null));
        }
        return null;
    }

    private final <T> UserServiceAction<T> action(PostScope scope, PostMethod method, Map<String, String> parameters, Function1<Object, ? extends T> parse) {
        return accountAction(scope.getAccount(), method, parameters, parse);
    }

    private final <T> UserServiceAction<T> accountAction(final RealAccountId owner, final PostMethod method, Map<String, String> parameters, Function1<Object, ? extends T> parse) {
        final Map mapPlus = MapsKt.plus(parameters, TuplesKt.to("v", VkReadVersions.DEFAULT));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PostInteractionMethods.accountAction$lambda$30(owner, this, method, mapPlus, (SessionCredentials) obj);
            }
        }, parser(parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest accountAction$lambda$30(RealAccountId realAccountId, PostInteractionMethods postInteractionMethods, PostMethod postMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return postInteractionMethods.wire.encode(postMethod, map, credentials);
    }

    private final <T> ResponseParser<T> parser(final Function1<Object, ? extends T> parse) {
        return new ResponseParser() { // from class: app.vkcat.next.domain.social.PostInteractionMethods$$ExternalSyntheticLambda6
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return PostInteractionMethods.parser$lambda$32(this.f$0, parse, bArr);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x005c A[Catch: Exception -> 0x0099, UnavailablePost -> 0x00ad, RefusedAction -> 0x00c1, TryCatch #2 {RefusedAction -> 0x00c1, UnavailablePost -> 0x00ad, Exception -> 0x0099, blocks: (B:3:0x0005, B:5:0x001f, B:7:0x0031, B:9:0x0040, B:15:0x004d, B:16:0x0050, B:17:0x0053, B:21:0x0085, B:18:0x005c, B:19:0x006a, B:20:0x0078, B:23:0x008d, B:24:0x0098), top: B:29:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x006a A[Catch: Exception -> 0x0099, UnavailablePost -> 0x00ad, RefusedAction -> 0x00c1, FALL_THROUGH, TryCatch #2 {RefusedAction -> 0x00c1, UnavailablePost -> 0x00ad, Exception -> 0x0099, blocks: (B:3:0x0005, B:5:0x001f, B:7:0x0031, B:9:0x0040, B:15:0x004d, B:16:0x0050, B:17:0x0053, B:21:0x0085, B:18:0x005c, B:19:0x006a, B:20:0x0078, B:23:0x008d, B:24:0x0098), top: B:29:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0078 A[Catch: Exception -> 0x0099, UnavailablePost -> 0x00ad, RefusedAction -> 0x00c1, TryCatch #2 {RefusedAction -> 0x00c1, UnavailablePost -> 0x00ad, Exception -> 0x0099, blocks: (B:3:0x0005, B:5:0x001f, B:7:0x0031, B:9:0x0040, B:15:0x004d, B:16:0x0050, B:17:0x0053, B:21:0x0085, B:18:0x005c, B:19:0x006a, B:20:0x0078, B:23:0x008d, B:24:0x0098), top: B:29:0x0005 }] */
    public static final ServiceResult parser$lambda$32(PostInteractionMethods postInteractionMethods, Function1 function1, byte[] bytes) {
        ServiceFailure serviceFailure;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(postInteractionMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            if (i == 104) {
                serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null);
            } else if (i == 219) {
                serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.PERMISSION_DENIED, null, 4, null);
            } else if (i != 232) {
                switch (i) {
                    default:
                        switch (i) {
                            case ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION /* 250 */:
                            case VKApiCodes.CODE_ACCESS_POLLS_WITHOUT_VOTE /* 253 */:
                                break;
                            case 251:
                                serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null);
                                break;
                            case 252:
                                serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.API_REJECTED, null, 4, null);
                                break;
                            default:
                                serviceFailure = VkApiErrors.INSTANCE.map(Capability.PROFILE, i);
                                break;
                        }
                    case 210:
                    case 211:
                    case VKApiCodes.CODE_ERROR_WALL_ACCESS_REPLIES /* 212 */:
                    case 213:
                    case 214:
                        serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.PERMISSION_DENIED, null, 4, null);
                        break;
                }
            } else {
                serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.API_REJECTED, null, 4, null);
            }
            return new ServiceResult.Failed(serviceFailure);
        } catch (RefusedAction unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.API_REJECTED, null, 4, null));
        } catch (UnavailablePost unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null));
        } catch (Exception unused3) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
