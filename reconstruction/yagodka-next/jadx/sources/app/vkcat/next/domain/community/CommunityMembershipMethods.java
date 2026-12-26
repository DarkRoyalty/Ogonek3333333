package app.vkcat.next.domain.community;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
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
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u0014*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002¢\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u0017H\u0002JL\u0010\u001b\u001a\b\u0012\u0004\u0012\u0002H\u001c0\t\"\u0004\b\u0000\u0010\u001c2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u001d\u001a\u00020\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001c0\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipMethods;", "", "wire", "Lapp/vkcat/next/domain/community/CommunityWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "detail", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/community/CommunityDetail;", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "membership", "Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "change", "", "intent", "Lapp/vkcat/next/domain/community/CommunityIntent;", "flag", "", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "photo", "value", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/community/CommunityMethod;", "parameters", "", "parse", "Lkotlin/Function1;", "MissingCommunity", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunityMembershipMethods {
    public static final String DETAIL_FIELDS = "description,status,activity,members_count,member_status,is_member,is_admin,admin_level,is_closed,type,deactivated,ban_info,photo_100,photo_200";
    private final ApiJsonReader json;
    private final CommunityWire wire;

    /* JADX INFO: compiled from: CommunityMembershipMethods.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipMethods$MissingCommunity;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class MissingCommunity extends RuntimeException {
    }

    /* JADX INFO: compiled from: CommunityMembershipMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CommunityAction.values().length];
            try {
                iArr[CommunityAction.JOIN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CommunityAction.LEAVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CommunityAction.CANCEL_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CommunityMembershipMethods(CommunityWire wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<CommunityDetail> detail(final CommunityScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return operation(scope, CommunityMethod.DETAIL, MapsKt.mapOf(TuplesKt.to("group_ids", String.valueOf(scope.getGroupId())), TuplesKt.to("fields", DETAIL_FIELDS)), new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunityMembershipMethods.detail$lambda$1(scope, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x00cc  */
    public static final CommunityDetail detail$lambda$1(CommunityScope communityScope, CommunityMembershipMethods communityMembershipMethods, Object value) {
        CommunityKind communityKind;
        CommunityAccess communityAccess;
        CommunityMember communityMember;
        CommunityManagement communityManagement;
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArray = JsonFields.INSTANCE.objectValue(value).array("groups", 1, true);
        if (listArray.isEmpty()) {
            throw new MissingCommunity();
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) listArray));
        if (jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != communityScope.getGroupId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Boolean boolFlag = communityMembershipMethods.flag(jsonFieldsObjectValue, "is_admin");
        Long lOptionalLong = jsonFieldsObjectValue.optionalLong("admin_level", 0L);
        long groupId = communityScope.getGroupId();
        String strString = jsonFieldsObjectValue.string("name", "Сообщество", 512);
        String strOptionalString = jsonFieldsObjectValue.optionalString("photo_200", 4096);
        if (strOptionalString == null) {
            strOptionalString = jsonFieldsObjectValue.optionalString("photo_100", 4096);
        }
        String strPhoto = communityMembershipMethods.photo(strOptionalString);
        String strString2 = jsonFieldsObjectValue.string("description", "", 16384);
        String strString3 = jsonFieldsObjectValue.string(NotificationCompat.CATEGORY_STATUS, "", 1024);
        String strString4 = jsonFieldsObjectValue.string("activity", "", 512);
        Long lOptionalLong2 = jsonFieldsObjectValue.optionalLong("members_count", 0L);
        String strOptionalString2 = jsonFieldsObjectValue.optionalString(SVGParser.XML_STYLESHEET_ATTR_TYPE, 32);
        if (strOptionalString2 == null) {
            communityKind = CommunityKind.UNKNOWN;
        } else {
            int iHashCode = strOptionalString2.hashCode();
            if (iHashCode != 3433103) {
                if (iHashCode != 96891546) {
                    if (iHashCode == 98629247 && strOptionalString2.equals("group")) {
                        communityKind = CommunityKind.GROUP;
                    } else {
                        communityKind = CommunityKind.UNKNOWN;
                    }
                } else if (strOptionalString2.equals(NotificationCompat.CATEGORY_EVENT)) {
                    communityKind = CommunityKind.EVENT;
                } else {
                    communityKind = CommunityKind.UNKNOWN;
                }
            } else if (strOptionalString2.equals("page")) {
                communityKind = CommunityKind.PAGE;
            } else {
                communityKind = CommunityKind.UNKNOWN;
            }
        }
        Long lOptionalLong3 = jsonFieldsObjectValue.optionalLong("is_closed", 0L);
        if (lOptionalLong3 != null && lOptionalLong3.longValue() == 0) {
            communityAccess = CommunityAccess.OPEN;
        } else if (lOptionalLong3 != null && lOptionalLong3.longValue() == 1) {
            communityAccess = CommunityAccess.CLOSED;
        } else {
            communityAccess = (lOptionalLong3 != null && lOptionalLong3.longValue() == 2) ? CommunityAccess.PRIVATE : CommunityAccess.UNKNOWN;
        }
        CommunityKind communityKind2 = communityKind;
        Long lOptionalLong4 = jsonFieldsObjectValue.optionalLong("member_status", 0L);
        if (lOptionalLong4 != null) {
            long jLongValue = lOptionalLong4.longValue();
            if (jLongValue == 0) {
                communityMember = CommunityMember.NONE;
            } else if (jLongValue == 1) {
                communityMember = CommunityMember.MEMBER;
            } else if (jLongValue == 2) {
                communityMember = CommunityMember.MAYBE;
            } else if (jLongValue == 3) {
                communityMember = CommunityMember.DECLINED;
            } else if (jLongValue == 4) {
                communityMember = CommunityMember.REQUESTED;
            } else {
                communityMember = jLongValue == 5 ? CommunityMember.INVITED : CommunityMember.UNKNOWN;
            }
        } else {
            communityMember = null;
        }
        CommunityMember communityMember2 = communityMember;
        Boolean boolFlag2 = communityMembershipMethods.flag(jsonFieldsObjectValue, "is_member");
        if (Intrinsics.areEqual((Object) boolFlag, (Object) true) || (lOptionalLong != null && lOptionalLong.longValue() > 0)) {
            communityManagement = CommunityManagement.MANAGED;
        } else {
            communityManagement = Intrinsics.areEqual((Object) boolFlag, (Object) false) ? CommunityManagement.ORDINARY : CommunityManagement.UNKNOWN;
        }
        CommunityManagement communityManagement2 = communityManagement;
        String strOptionalString3 = jsonFieldsObjectValue.optionalString("deactivated", 64);
        return new CommunityDetail(groupId, strString, strPhoto, strString2, strString3, strString4, lOptionalLong2, communityKind2, communityAccess, communityMember2, boolFlag2, communityManagement2, !(strOptionalString3 == null || StringsKt.isBlank(strOptionalString3)), jsonFieldsObjectValue.optionalObject(VKApiCodes.PARAM_BAN_INFO) != null);
    }

    public final UserServiceAction<CommunityMemberFlags> membership(final CommunityScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return operation(scope, CommunityMethod.MEMBERSHIP, MapsKt.mapOf(TuplesKt.to("group_id", String.valueOf(scope.getGroupId())), TuplesKt.to("user_ids", scope.getAccount().getValue()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunityMembershipMethods.membership$lambda$2(scope, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommunityMemberFlags membership$lambda$2(CommunityScope communityScope, CommunityMembershipMethods communityMembershipMethods, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) JsonFields.INSTANCE.arrayValue(value, 1)));
        if (jsonFieldsObjectValue.m441long("user_id", 1L) != Long.parseLong(communityScope.getAccount().getValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (jsonFieldsObjectValue.optional("member") == null) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new CommunityMemberFlags(JsonFields.messageFlag$default(jsonFieldsObjectValue, "member", false, 2, null), communityMembershipMethods.flag(jsonFieldsObjectValue, "request"), communityMembershipMethods.flag(jsonFieldsObjectValue, "invitation"));
    }

    public final UserServiceAction<Unit> change(CommunityIntent intent) {
        Set of;
        Intrinsics.checkNotNullParameter(intent, "intent");
        int i = WhenMappings.$EnumSwitchMapping$0[intent.getAction().ordinal()];
        if (i == 1) {
            of = SetsKt.setOf((Object[]) new CommunityMember[]{CommunityMember.NONE, CommunityMember.DECLINED, CommunityMember.INVITED, CommunityMember.MAYBE});
        } else if (i == 2) {
            of = SetsKt.setOf((Object[]) new CommunityMember[]{CommunityMember.MEMBER, CommunityMember.MAYBE});
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            of = SetsKt.setOf(CommunityMember.REQUESTED);
        }
        if (!of.contains(intent.getBefore().getMembership())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        boolean z = intent.getAction() == CommunityAction.JOIN;
        return operation(intent.getScope(), z ? CommunityMethod.JOIN : CommunityMethod.LEAVE, MapsKt.plus(MapsKt.mapOf(TuplesKt.to("group_id", String.valueOf(intent.getScope().getGroupId()))), (z && intent.getBefore().getKind() == CommunityKind.EVENT) ? MapsKt.mapOf(TuplesKt.to("not_sure", "0")) : MapsKt.emptyMap()), new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunityMembershipMethods.change$lambda$3(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit change$lambda$3(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (JsonFields.INSTANCE.integer(it) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return Unit.INSTANCE;
    }

    private final Boolean flag(JsonFields jsonFields, String str) {
        if (jsonFields.optional(str) != null) {
            return Boolean.valueOf(JsonFields.messageFlag$default(jsonFields, str, false, 2, null));
        }
        return null;
    }

    private final String photo(String value) {
        Object objM1685constructorimpl;
        String host;
        if (value == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            CommunityMembershipMethods communityMembershipMethods = this;
            URI uri = new URI(value);
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(Intrinsics.areEqual(uri.getScheme(), "https") && (host = uri.getHost()) != null && !StringsKt.isBlank(host) && uri.getUserInfo() == null && (uri.getPort() == -1 || uri.getPort() == 443)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        if (((Boolean) objM1685constructorimpl).booleanValue()) {
            return value;
        }
        return null;
    }

    private final <T> UserServiceAction<T> operation(final CommunityScope scope, final CommunityMethod method, final Map<String, String> parameters, final Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.COMMUNITIES, new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunityMembershipMethods.operation$lambda$7(scope, this, method, parameters, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.community.CommunityMembershipMethods$$ExternalSyntheticLambda3
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return CommunityMembershipMethods.operation$lambda$9(this.f$0, parse, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$7(CommunityScope communityScope, CommunityMembershipMethods communityMembershipMethods, CommunityMethod communityMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), communityScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return communityMembershipMethods.wire.encode(communityMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult operation$lambda$9(CommunityMembershipMethods communityMembershipMethods, Function1 function1, byte[] bytes) {
        ServiceFailure serviceFailure;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(communityMembershipMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            if (i == 40 || i == 104) {
                serviceFailure = new ServiceFailure(Capability.COMMUNITIES, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null);
            } else if (i == 125) {
                serviceFailure = new ServiceFailure(Capability.COMMUNITIES, ServiceError.INVALID_REQUEST, null, 4, null);
            } else if (i == 203 || i == 260) {
                serviceFailure = new ServiceFailure(Capability.COMMUNITIES, ServiceError.PERMISSION_DENIED, null, 4, null);
            } else if (i == 703 || i == 704) {
                serviceFailure = new ServiceFailure(Capability.COMMUNITIES, ServiceError.CHALLENGE_REQUIRED, null, 4, null);
            } else {
                serviceFailure = VkApiErrors.INSTANCE.map(Capability.COMMUNITIES, i);
            }
            return new ServiceResult.Failed(serviceFailure);
        } catch (MissingCommunity unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.COMMUNITIES, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null));
        } catch (Exception unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.COMMUNITIES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
