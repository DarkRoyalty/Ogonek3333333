package app.vkcat.next.domain.clips;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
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
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.social.CommentReadback;
import app.vkcat.next.domain.social.CommentReceipt;
import app.vkcat.next.domain.social.CommentSubmission;
import app.vkcat.next.domain.social.PostComment;
import app.vkcat.next.domain.social.PostCommentPage;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.video.ReceivedVideoMedia;
import app.vkcat.next.domain.video.VideoAdvertising;
import app.vkcat.next.domain.video.VideoIdentity;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.LongRange;

/* JADX INFO: compiled from: ClipsActionsMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000´\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 O2\u00020\u0001:\u0001OB1\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rB)\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\f\u0010\u000eJ\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u000b*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0002¢\u0006\u0002\u0010\u001fJ\u001b\u0010 \u001a\u0004\u0018\u00010!*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0002¢\u0006\u0002\u0010\"JD\u0010#\u001a\b\u0012\u0004\u0012\u0002H%0$\"\u0004\b\u0000\u0010%2\u0006\u0010&\u001a\u00020'2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H%0)H\u0002J\f\u0010*\u001a\b\u0012\u0004\u0012\u00020+0$J\u001c\u0010,\u001a\b\u0012\u0004\u0012\u00020!0$2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u000bJ\u001c\u0010/\u001a\b\u0012\u0004\u0012\u00020!0$2\u0006\u00100\u001a\u0002012\u0006\u0010.\u001a\u00020\u000bJ&\u00102\u001a\b\u0012\u0004\u0012\u00020!0$2\u0006\u00100\u001a\u0002012\u0006\u00103\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u000bH\u0002J\u001c\u00104\u001a\b\u0012\u0004\u0012\u00020\u000b0$2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u000bJ\u0014\u00105\u001a\b\u0012\u0004\u0012\u0002060$2\u0006\u00107\u001a\u000208J+\u00109\u001a\b\u0012\u0004\u0012\u00020:0$2\b\u0010;\u001a\u0004\u0018\u0001012\u0006\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020>¢\u0006\u0002\u0010?J#\u0010@\u001a\b\u0012\u0004\u0012\u00020A0$2\u0006\u00100\u001a\u0002012\b\u0010;\u001a\u0004\u0018\u000101¢\u0006\u0002\u0010BJ+\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001a2\b\u0010;\u001a\u0004\u0018\u0001012\u0006\u0010=\u001a\u00020>H\u0002¢\u0006\u0002\u0010DJ\u0016\u0010E\u001a\b\u0012\u0004\u0012\u00020G0F2\u0006\u0010H\u001a\u00020\u001dH\u0002J\u0016\u0010I\u001a\b\u0012\u0004\u0012\u00020J0F2\u0006\u0010H\u001a\u00020\u001dH\u0002J\u001f\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u001d2\b\u0010;\u001a\u0004\u0018\u000101H\u0002¢\u0006\u0002\u0010NR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006P"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsActionsMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "catalogVideo", "", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Z)V", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "getScope", "()Lapp/vkcat/next/domain/social/PostScope;", "parse", "Lapp/vkcat/next/domain/service/VkResponses;", "target", "", "", "flag", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "count", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/service/UserServiceAction;", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "Lkotlin/Function1;", "inspect", "Lapp/vkcat/next/domain/clips/ClipsRights;", "like", "rights", "desired", "commentLike", TtmlNode.ATTR_ID, "", "reaction", SVGParser.XML_STYLESHEET_ATTR_TYPE, "bookmark", "create", "Lapp/vkcat/next/domain/social/CommentReceipt;", "send", "Lapp/vkcat/next/domain/social/CommentSubmission;", "comments", "Lapp/vkcat/next/domain/social/PostCommentPage;", "parent", "offset", "sort", "Lapp/vkcat/next/domain/clips/ClipsSort;", "(Ljava/lang/Long;ILapp/vkcat/next/domain/clips/ClipsSort;)Lapp/vkcat/next/domain/service/UserServiceAction;", "readback", "Lapp/vkcat/next/domain/social/CommentReadback;", "(JLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;", "commentFields", "(Ljava/lang/Long;Lapp/vkcat/next/domain/clips/ClipsSort;)Ljava/util/Map;", "users", "", "Lapp/vkcat/next/domain/service/VkUser;", "root", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "parseComment", "Lapp/vkcat/next/domain/social/PostComment;", "row", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsActionsMethods {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int PAGE = 30;
    private final RealAccountId account;
    private final VideoIdentity identity;
    private final ApiJsonReader json;
    private final VkResponses parse;
    private final PostScope scope;
    private final Map<String, String> target;
    private final VkWireEncoder wire;

    public /* synthetic */ ClipsActionsMethods(VkWireEncoder vkWireEncoder, ApiJsonReader apiJsonReader, RealAccountId realAccountId, VideoIdentity videoIdentity, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(vkWireEncoder, apiJsonReader, realAccountId, videoIdentity, z);
    }

    private ClipsActionsMethods(VkWireEncoder vkWireEncoder, ApiJsonReader apiJsonReader, RealAccountId realAccountId, VideoIdentity videoIdentity, boolean z) {
        this.wire = vkWireEncoder;
        this.json = apiJsonReader;
        this.account = realAccountId;
        this.identity = videoIdentity;
        if (videoIdentity.getClip() == z) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.scope = new PostScope(realAccountId, new PostRef(videoIdentity.getOwner(), videoIdentity.getId()));
        this.parse = new VkResponses(apiJsonReader);
        this.target = MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(videoIdentity.getOwner())), TuplesKt.to("video_id", String.valueOf(videoIdentity.getId())));
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ClipsActionsMethods(VkWireEncoder wire, ApiJsonReader json, RealAccountId account, VideoIdentity identity) {
        this(wire, json, account, identity, false);
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
    }

    public final PostScope getScope() {
        return this.scope;
    }

    private final Boolean flag(JsonFields jsonFields, String str) {
        if (jsonFields.optional(str) != null) {
            return Boolean.valueOf(JsonFields.messageFlag$default(jsonFields, str, false, 2, null));
        }
        return null;
    }

    private final Integer count(JsonFields jsonFields, String str) {
        if (jsonFields.optional(str) != null) {
            return Integer.valueOf(JsonFields.int$default(jsonFields, str, 0, 2, null));
        }
        return null;
    }

    private final <T> UserServiceAction<T> call(final VkMethod method, final Map<String, String> fields, final Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsMethods.call$lambda$2(this.f$0, method, fields, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda7
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return ClipsActionsMethods.call$lambda$4(this.f$0, parse, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest call$lambda$2(ClipsActionsMethods clipsActionsMethods, VkMethod vkMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), clipsActionsMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return clipsActionsMethods.wire.encode(new VkMethodCall(vkMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod)))), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult call$lambda$4(ClipsActionsMethods clipsActionsMethods, Function1 function1, byte[] bytes) {
        ServiceFailure serviceFailure;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Capability capability = Capability.READ_MESSAGES;
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(clipsActionsMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            if (i == 204 || i == 801) {
                serviceFailure = new ServiceFailure(capability, ServiceError.PERMISSION_DENIED, null, 4, null);
            } else {
                serviceFailure = VkApiErrors.INSTANCE.map(capability, i);
            }
            return new ServiceResult.Failed(serviceFailure);
        } catch (RequestRejected e) {
            return new ServiceResult.Failed(new ServiceFailure(capability, e.getError(), null, 4, null));
        } catch (Exception unused) {
            return new ServiceResult.Failed(new ServiceFailure(capability, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }

    public final UserServiceAction<ClipsRights> inspect() {
        return call(VkMethod.VIDEO_GET, MapsKt.mapOf(TuplesKt.to("videos", this.identity.lookup()), TuplesKt.to("count", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsMethods.inspect$lambda$6(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:51:0x012d  */
    public static final ClipsRights inspect$lambda$6(ClipsActionsMethods clipsActionsMethods, Object raw) {
        Boolean bool;
        long owner;
        Intrinsics.checkNotNullParameter(raw, "raw");
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) JsonFields.INSTANCE.objectValue(raw).array("items", 1, true));
        if (objSingleOrNull == null) {
            throw new RequestRejected(ServiceError.RECIPIENT_UNAVAILABLE);
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != clipsActionsMethods.identity.getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != clipsActionsMethods.identity.getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!clipsActionsMethods.identity.getClip() && Intrinsics.areEqual(JsonFields.optionalString$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, 0, 2, null), "short_video")) {
            throw new RequestRejected(ServiceError.PERMISSION_DENIED);
        }
        if (VideoAdvertising.INSTANCE.isAd(objSingleOrNull) || ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectValue)) {
            throw new RequestRejected(ServiceError.PERMISSION_DENIED);
        }
        JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("likes");
        LongRange longRange = new LongRange(1L, 3L);
        Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue, "can_repost", 0L, 2, null);
        boolean z = (lOptionalLong$default == null || !longRange.contains(lOptionalLong$default.longValue()) || JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_private", false, 2, null)) ? false : true;
        VideoIdentity videoIdentity = clipsActionsMethods.identity;
        Boolean boolFlag = jsonFieldsOptionalObject != null ? clipsActionsMethods.flag(jsonFieldsOptionalObject, "user_likes") : null;
        Integer numCount = jsonFieldsOptionalObject != null ? clipsActionsMethods.count(jsonFieldsOptionalObject, "count") : null;
        Boolean boolFlag2 = clipsActionsMethods.flag(jsonFieldsObjectValue, "can_like");
        if (boolFlag2 != null) {
            bool = boolFlag2;
        } else if (jsonFieldsOptionalObject != null) {
            boolFlag2 = clipsActionsMethods.flag(jsonFieldsOptionalObject, "can_like");
            bool = boolFlag2;
        } else {
            bool = null;
        }
        Integer numCount2 = clipsActionsMethods.count(jsonFieldsObjectValue, "comments");
        Boolean boolFlag3 = clipsActionsMethods.flag(jsonFieldsObjectValue, "can_comment");
        Boolean boolFlag4 = clipsActionsMethods.flag(jsonFieldsObjectValue, "is_favorite");
        Boolean boolFlag5 = clipsActionsMethods.flag(jsonFieldsObjectValue, "can_add_to_faves");
        String str = z ? "https://vk.com/" + clipsActionsMethods.identity.getPublicPath() : null;
        Long lOptionalLong$default2 = JsonFields.optionalLong$default(jsonFieldsObjectValue, "user_id", 0L, 2, null);
        if (lOptionalLong$default2 == null) {
            owner = clipsActionsMethods.identity.getOwner();
        } else {
            Long l = lOptionalLong$default2.longValue() > 0 ? lOptionalLong$default2 : null;
            if (l != null) {
                owner = l.longValue();
            } else {
                owner = clipsActionsMethods.identity.getOwner();
            }
        }
        return new ClipsRights(videoIdentity, boolFlag, numCount, bool, numCount2, boolFlag3, boolFlag4, boolFlag5, str, owner);
    }

    public final UserServiceAction<Integer> like(ClipsRights rights, boolean desired) {
        Intrinsics.checkNotNullParameter(rights, "rights");
        if (!Intrinsics.areEqual(rights.getIdentity(), this.identity) || !rights.getCanToggleLike() || Intrinsics.areEqual(rights.getLiked(), Boolean.valueOf(desired))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return reaction(this.identity.getId(), MimeTypes.BASE_TYPE_VIDEO, desired);
    }

    public final UserServiceAction<Integer> commentLike(long id, boolean desired) {
        return reaction(id, "video_comment", desired);
    }

    private final UserServiceAction<Integer> reaction(long id, String type, boolean desired) {
        Map mapEmptyMap;
        if (id <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkMethod vkMethod = desired ? VkMethod.LIKE_ADD : VkMethod.LIKE_REMOVE;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(this.identity.getOwner())), TuplesKt.to("item_id", String.valueOf(id)), TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, type));
        String accessKey = this.identity.getAccessKey();
        if (accessKey == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("access_key", accessKey))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return call(vkMethod, MapsKt.plus(mapMapOf, mapEmptyMap), new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(ClipsActionsMethods.reaction$lambda$9(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int reaction$lambda$9(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jM441long = JsonFields.INSTANCE.objectValue(it).m441long("likes", 0L);
        if (jM441long <= 2147483647L) {
            return (int) jM441long;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006c  */
    public final UserServiceAction<Boolean> bookmark(ClipsRights rights, boolean desired) {
        Map mapEmptyMap;
        Intrinsics.checkNotNullParameter(rights, "rights");
        if (!Intrinsics.areEqual(rights.getIdentity(), this.identity) || !rights.getCanToggleFavorite() || Intrinsics.areEqual(rights.getFavorite(), Boolean.valueOf(desired))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(this.identity.getOwner())), TuplesKt.to(TtmlNode.ATTR_ID, String.valueOf(this.identity.getId())));
        String accessKey = this.identity.getAccessKey();
        if (accessKey == null) {
            mapEmptyMap = MapsKt.emptyMap();
        } else {
            if (!desired) {
                accessKey = null;
            }
            if (accessKey == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("access_key", accessKey))) == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
        }
        return call(desired ? VkMethod.FAVE_VIDEO_ADD : VkMethod.FAVE_VIDEO_REMOVE, MapsKt.plus(mapMapOf, mapEmptyMap), new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ClipsActionsMethods.bookmark$lambda$12(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bookmark$lambda$12(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (JsonFields.INSTANCE.integer(it) == 1) {
            return true;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<CommentReceipt> create(CommentSubmission send) {
        Map mapEmptyMap;
        Intrinsics.checkNotNullParameter(send, "send");
        if (!Intrinsics.areEqual(send.getScope(), this.scope)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkMethod vkMethod = VkMethod.VIDEO_COMMENT_CREATE;
        Map mapPlus = MapsKt.plus(this.target, MapsKt.mapOf(TuplesKt.to("message", send.getText()), TuplesKt.to("guid", send.getGuid())));
        Long replyTo = send.getReplyTo();
        if (replyTo == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("reply_to_comment", String.valueOf(replyTo.longValue())))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return call(vkMethod, MapsKt.plus(mapPlus, mapEmptyMap), new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsMethods.create$lambda$15(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommentReceipt create$lambda$15(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jInteger = JsonFields.INSTANCE.integer(it);
        if (jInteger > 0) {
            return new CommentReceipt(jInteger, CollectionsKt.emptyList());
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<PostCommentPage> comments(final Long parent, final int offset, ClipsSort sort) {
        Intrinsics.checkNotNullParameter(sort, "sort");
        if (parent != null && parent.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (offset < 0 || offset >= 100001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return call(VkMethod.VIDEO_COMMENTS, MapsKt.plus(commentFields(parent, sort), MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", "30"))), new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsMethods.comments$lambda$18(offset, this, parent, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PostCommentPage comments$lambda$18(int i, ClipsActionsMethods clipsActionsMethods, Long l, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        List<?> listArray = jsonFieldsObjectValue.array("items", 30, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(clipsActionsMethods.parseComment(JsonFields.INSTANCE.objectValue(it.next()), l));
        }
        ArrayList arrayList2 = arrayList;
        Long lOptionalLong = jsonFieldsObjectValue.optionalLong("current_level_count", 0L);
        long jLongValue = lOptionalLong != null ? lOptionalLong.longValue() : jsonFieldsObjectValue.m441long("count", 0L);
        Integer numValueOf = Integer.valueOf(i + arrayList2.size());
        int iIntValue = numValueOf.intValue();
        if (arrayList2.isEmpty() || iIntValue >= jLongValue || iIntValue > 100000) {
            numValueOf = null;
        }
        return new PostCommentPage(arrayList2, jLongValue, numValueOf, clipsActionsMethods.flag(jsonFieldsObjectValue, "can_post"), clipsActionsMethods.users(jsonFieldsObjectValue), clipsActionsMethods.groups(jsonFieldsObjectValue));
    }

    public final UserServiceAction<CommentReadback> readback(final long id, final Long parent) {
        if (id <= 0 || (parent != null && parent.longValue() <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return call(VkMethod.VIDEO_COMMENTS, MapsKt.plus(commentFields(parent, ClipsSort.OLDEST), MapsKt.mapOf(TuplesKt.to("start_comment_id", String.valueOf(id)), TuplesKt.to("count", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE))), new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsMethods.readback$lambda$19(this.f$0, parent, id, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommentReadback readback$lambda$19(ClipsActionsMethods clipsActionsMethods, Long l, long j, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        PostComment comment = clipsActionsMethods.parseComment(JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) jsonFieldsObjectValue.array("items", 1, true))), l);
        if (comment.getId() != j) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new CommentReadback(comment, clipsActionsMethods.users(jsonFieldsObjectValue), clipsActionsMethods.groups(jsonFieldsObjectValue));
    }

    private final Map<String, String> commentFields(Long parent, ClipsSort sort) {
        Map mapEmptyMap;
        Map mapPlus = MapsKt.plus(this.target, MapsKt.mapOf(TuplesKt.to("sort", sort.getWire()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("need_likes", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200"), TuplesKt.to("thread_items_count", "0")));
        if (parent == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("comment_id", String.valueOf(parent.longValue())))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return MapsKt.plus(mapPlus, mapEmptyMap);
    }

    private final List<VkUser> users(JsonFields root) {
        List listArray$default = JsonFields.array$default(root, "profiles", 1000, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            arrayList.add(this.parse.user(JsonFields.INSTANCE.objectValue(it.next())));
        }
        return arrayList;
    }

    private final List<VkGroup> groups(JsonFields root) {
        List listArray$default = JsonFields.array$default(root, "groups", 1000, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            arrayList.add(this.parse.group(JsonFields.INSTANCE.objectValue(it.next())));
        }
        return arrayList;
    }

    private final PostComment parseComment(JsonFields row, Long parent) {
        Long lOptionalLong$default;
        JsonFields jsonFields;
        String strString$default;
        JsonFields jsonFields2;
        ArrayList arrayListEmptyList;
        JsonFields jsonFieldsOptionalObject;
        Integer numCount;
        Long lOptionalLong$default2 = JsonFields.optionalLong$default(row, "owner_id", 0L, 2, null);
        if ((lOptionalLong$default2 != null && lOptionalLong$default2.longValue() != this.identity.getOwner()) || ((lOptionalLong$default = JsonFields.optionalLong$default(row, "video_id", 0L, 2, null)) != null && lOptionalLong$default.longValue() != this.identity.getId())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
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
        ArrayList arrayList2 = arrayList;
        if (parent != null && !arrayList2.isEmpty() && ((Number) CollectionsKt.first((List) arrayList2)).longValue() != parent.longValue()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        PostReaction postReaction = null;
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
        if (zMessageFlag$default) {
            strString$default = "";
            jsonFields = jsonFieldsOptionalObject2;
        } else {
            jsonFields = jsonFieldsOptionalObject2;
            strString$default = JsonFields.string$default(row, "text", "", 0, 4, null);
        }
        String str = strString$default;
        if (zMessageFlag$default) {
            arrayListEmptyList = CollectionsKt.emptyList();
            jsonFields2 = row;
        } else {
            jsonFields2 = row;
            List listArray$default2 = JsonFields.array$default(jsonFields2, "attachments", 100, false, 4, null);
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
            Iterator it2 = listArray$default2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(this.parse.attachment(JsonFields.INSTANCE.objectValue(it2.next())));
            }
            arrayListEmptyList = arrayList3;
        }
        Long lOptionalLong2 = jsonFields2.optionalLong("reply_to_comment", 0L);
        if (lOptionalLong2 == null || lOptionalLong2.longValue() <= 0) {
            lOptionalLong2 = null;
        }
        int iInt$default = jsonFields != null ? JsonFields.int$default(jsonFields, "count", 0, 2, null) : 0;
        Boolean boolFlag = jsonFields != null ? flag(jsonFields, "can_post") : null;
        if (!zMessageFlag$default && (jsonFieldsOptionalObject = jsonFields2.optionalObject("likes")) != null && (numCount = count(jsonFieldsOptionalObject, "count")) != null) {
            int iIntValue = numCount.intValue();
            Boolean boolFlag2 = flag(jsonFieldsOptionalObject, "user_likes");
            if (boolFlag2 != null) {
                postReaction = new PostReaction(iIntValue, boolFlag2.booleanValue(), Intrinsics.areEqual((Object) flag(jsonFieldsOptionalObject, "can_like"), (Object) true));
            }
        }
        return new PostComment(jM441long, jLongValue, jLongValue2, str, arrayListEmptyList, zMessageFlag$default, lOptionalLong2, arrayList2, iInt$default, boolFlag, postReaction);
    }

    /* JADX INFO: compiled from: ClipsActionsMethods.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;", "", "<init>", "()V", "PAGE", "", "forCatalogVideo", "Lapp/vkcat/next/domain/clips/ClipsActionsMethods;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ClipsActionsMethods forCatalogVideo(VkWireEncoder wire, ApiJsonReader json, RealAccountId account, VideoIdentity identity) {
            Intrinsics.checkNotNullParameter(wire, "wire");
            Intrinsics.checkNotNullParameter(json, "json");
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(identity, "identity");
            return new ClipsActionsMethods(wire, json, account, identity, true, null);
        }
    }
}
