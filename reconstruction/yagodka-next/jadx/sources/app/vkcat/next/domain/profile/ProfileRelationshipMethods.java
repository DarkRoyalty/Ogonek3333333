package app.vkcat.next.domain.profile;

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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 &2\u00020\u0001:\u0002%&B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u001e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\t2\u0006\u0010\u0015\u001a\u00020\u0016J\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u0018*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002¢\u0006\u0002\u0010\u001cJL\u0010\u001d\u001a\b\u0012\u0004\u0012\u0002H\u001e0\t\"\u0004\b\u0000\u0010\u001e2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u001f\u001a\u00020 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001e0$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;", "", "wire", "Lapp/vkcat/next/domain/profile/ProfileRelationWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/profile/ProfileRelationWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "permissions", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/profile/FriendPermissions;", "scope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "friendship", "Lapp/vkcat/next/domain/profile/Friendship;", "subscriptions", "Lapp/vkcat/next/domain/profile/FollowingPage;", "offset", "", "change", "Lapp/vkcat/next/domain/profile/FriendReceipt;", "intent", "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "optionalFlag", "", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/profile/ProfileRelationMethod;", "parameters", "", "read", "Lkotlin/Function1;", "MissingUser", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileRelationshipMethods {
    public static final int MAX_SUBSCRIPTION_OFFSET = 100000;
    public static final int SUBSCRIPTION_PAGE = 200;
    private final ApiJsonReader json;
    private final ProfileRelationWire wire;

    /* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$MissingUser;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class MissingUser extends RuntimeException {
    }

    public ProfileRelationshipMethods(ProfileRelationWire wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<FriendPermissions> permissions(final ProfileRelationScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return operation(scope, ProfileRelationMethod.USERS, MapsKt.mapOf(TuplesKt.to("user_ids", String.valueOf(scope.getUserId())), TuplesKt.to("fields", "can_send_friend_request,blacklisted,blacklisted_by_me")), new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipMethods.permissions$lambda$0(scope, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FriendPermissions permissions$lambda$0(ProfileRelationScope profileRelationScope, ProfileRelationshipMethods profileRelationshipMethods, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(it, 1);
        if (listArrayValue.isEmpty()) {
            throw new MissingUser();
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) listArrayValue));
        if (jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != profileRelationScope.getUserId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new FriendPermissions(profileRelationshipMethods.optionalFlag(jsonFieldsObjectValue, "can_send_friend_request"), jsonFieldsObjectValue.optionalString("deactivated", 40) != null, profileRelationshipMethods.optionalFlag(jsonFieldsObjectValue, "blacklisted"), profileRelationshipMethods.optionalFlag(jsonFieldsObjectValue, "blacklisted_by_me"));
    }

    public final UserServiceAction<Friendship> friendship(final ProfileRelationScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return operation(scope, ProfileRelationMethod.STATUS, MapsKt.mapOf(TuplesKt.to("user_ids", String.valueOf(scope.getUserId())), TuplesKt.to("extended", "0"), TuplesKt.to("need_sign", "0")), new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipMethods.friendship$lambda$1(scope, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Friendship friendship$lambda$1(ProfileRelationScope profileRelationScope, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) JsonFields.INSTANCE.arrayValue(it, 1)));
        if (jsonFieldsObjectValue.m441long("user_id", 1L) != profileRelationScope.getUserId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long jM441long = jsonFieldsObjectValue.m441long("friend_status", 0L);
        if (jM441long == 0) {
            return Friendship.NONE;
        }
        if (jM441long == 1) {
            return Friendship.OUTGOING;
        }
        if (jM441long == 2) {
            return Friendship.INCOMING;
        }
        return jM441long == 3 ? Friendship.FRIENDS : Friendship.UNKNOWN;
    }

    public static /* synthetic */ UserServiceAction subscriptions$default(ProfileRelationshipMethods profileRelationshipMethods, ProfileRelationScope profileRelationScope, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return profileRelationshipMethods.subscriptions(profileRelationScope, i);
    }

    public final UserServiceAction<FollowingPage> subscriptions(final ProfileRelationScope scope, final int offset) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (offset < 0 || offset >= 100001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return operation(scope, ProfileRelationMethod.SUBSCRIPTIONS, MapsKt.mapOf(TuplesKt.to("user_id", scope.getAccount().getValue()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("count", "200"), TuplesKt.to("offset", String.valueOf(offset))), new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipMethods.subscriptions$lambda$4(offset, scope, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FollowingPage subscriptions$lambda$4(int i, ProfileRelationScope profileRelationScope, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 200, true);
        if (listArray.size() > jM441long) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<?> list = listArray;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
            long jM441long2 = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L);
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 20, 2, null);
            if (!SetsKt.setOf((Object[]) new String[]{"profile", NotificationCompat.CATEGORY_EMAIL, "group", "page", NotificationCompat.CATEGORY_EVENT}).contains(strString$default)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (Intrinsics.areEqual(strString$default, "profile") && jM441long2 == profileRelationScope.getUserId()) {
                z = true;
            }
            arrayList.add(strString$default + ":" + jM441long2);
        }
        ArrayList arrayList2 = arrayList;
        Integer numValueOf = Integer.valueOf(i + listArray.size());
        int iIntValue = numValueOf.intValue();
        if (iIntValue >= jM441long || iIntValue > 100000) {
            numValueOf = null;
        }
        return new FollowingPage(arrayList2, z, jM441long, numValueOf);
    }

    public final UserServiceAction<FriendReceipt> change(ProfileRelationIntent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        final boolean z = intent.getAction() == ProfileRelationAction.ADD || intent.getAction() == ProfileRelationAction.ACCEPT;
        return operation(intent.getScope(), z ? ProfileRelationMethod.ADD : ProfileRelationMethod.DELETE, MapsKt.mapOf(TuplesKt.to("user_id", String.valueOf(intent.getScope().getUserId()))), new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipMethods.change$lambda$7(z, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FriendReceipt change$lambda$7(boolean z, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (z) {
            long jInteger = JsonFields.INSTANCE.integer(it);
            if (jInteger == 1) {
                return FriendReceipt.REQUEST_SENT;
            }
            if (jInteger == 2) {
                return FriendReceipt.ACCEPTED;
            }
            if (jInteger == 4) {
                return FriendReceipt.REQUEST_RESENT;
            }
            throw new IllegalStateException("Unexpected friend receipt".toString());
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        if (JsonFields.long$default(jsonFieldsObjectValue, "success", 0L, 2, null) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Iterator it2 = CollectionsKt.listOf((Object[]) new String[]{"friend_deleted", "out_request_deleted", "in_request_deleted", "suggestion_deleted"}).iterator();
        while (it2.hasNext()) {
            Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue, (String) it2.next(), 0L, 2, null);
            if (lOptionalLong$default != null && lOptionalLong$default.longValue() != 1) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        return FriendReceipt.DELETED;
    }

    private final Boolean optionalFlag(JsonFields jsonFields, String str) {
        if (jsonFields.optional(str) != null) {
            return Boolean.valueOf(JsonFields.messageFlag$default(jsonFields, str, false, 2, null));
        }
        return null;
    }

    private final <T> UserServiceAction<T> operation(final ProfileRelationScope scope, final ProfileRelationMethod method, Map<String, String> parameters, final Function1<Object, ? extends T> read) {
        if (scope.getOwn()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final Map mapPlus = MapsKt.plus(parameters, TuplesKt.to("v", VkReadVersions.DEFAULT));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipMethods.operation$lambda$9(scope, this, method, mapPlus, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipMethods$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return ProfileRelationshipMethods.operation$lambda$11(this.f$0, read, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$9(ProfileRelationScope profileRelationScope, ProfileRelationshipMethods profileRelationshipMethods, ProfileRelationMethod profileRelationMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), profileRelationScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return profileRelationshipMethods.wire.encode(profileRelationMethod, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult operation$lambda$11(ProfileRelationshipMethods profileRelationshipMethods, Function1 function1, byte[] bytes) {
        ServiceFailure serviceFailure;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(profileRelationshipMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            if (i != 242) {
                switch (i) {
                    case 174:
                        serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.INVALID_REQUEST, null, 4, null);
                        break;
                    case 175:
                    case 176:
                        serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.PERMISSION_DENIED, null, 4, null);
                        break;
                    case 177:
                        serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null);
                        break;
                    default:
                        serviceFailure = VkApiErrors.INSTANCE.map(Capability.PROFILE, i);
                        break;
                }
            } else {
                serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.API_REJECTED, null, 4, null);
            }
            return new ServiceResult.Failed(serviceFailure);
        } catch (MissingUser unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null));
        } catch (Exception unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
