package app.vkcat.next.domain.profile;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileConnectionsMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ,\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J6\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "ownFriendsPreview", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "page", "ownerId", "", "kind", "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "offset", "", "pageSize", "connection", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "raw", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileConnectionsMethods {
    private final ApiJsonReader json;
    private final VkResponses responses;
    private final VkWireEncoder wire;

    /* JADX INFO: compiled from: ProfileConnectionsMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ProfilePeopleKind.values().length];
            try {
                iArr[ProfilePeopleKind.FRIENDS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProfilePeopleKind.SUBSCRIPTIONS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProfilePeopleKind.FOLLOWERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ProfileConnectionsMethods(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
        this.responses = new VkResponses(json);
    }

    public final UserServiceAction<ProfilePeoplePage> ownFriendsPreview(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        return page(account, Long.parseLong(account.getValue()), ProfilePeopleKind.FRIENDS, 0, 3);
    }

    public final UserServiceAction<ProfilePeoplePage> page(RealAccountId account, long ownerId, ProfilePeopleKind kind, int offset) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(kind, "kind");
        return page(account, ownerId, kind, offset, 50);
    }

    private final UserServiceAction<ProfilePeoplePage> page(final RealAccountId account, long ownerId, final ProfilePeopleKind kind, final int offset, int pageSize) {
        VkMethod vkMethod;
        String str;
        String str2;
        if (ownerId <= 0 || offset < 0 || offset >= Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final int iMin = Math.min(pageSize, Integer.MAX_VALUE - offset);
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i == 1) {
            vkMethod = VkMethod.FRIENDS_GET;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                throw new IllegalStateException("Use the followers reader".toString());
            }
            vkMethod = VkMethod.USERS_SUBSCRIPTIONS;
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("user_id", String.valueOf(ownerId)), TuplesKt.to("fields", "photo_100,photo_200"), TuplesKt.to("count", String.valueOf(iMin)), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod)));
        if (kind == ProfilePeopleKind.FRIENDS) {
            str = "order";
            str2 = "name";
        } else {
            str = "extended";
            str2 = IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE;
        }
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.plus(mapMapOf, TuplesKt.to(str, str2)));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileConnectionsMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileConnectionsMethods.page$lambda$0(account, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileConnectionsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileConnectionsMethods.page$lambda$5(iMin, offset, this, kind, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest page$lambda$0(RealAccountId realAccountId, ProfileConnectionsMethods profileConnectionsMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return profileConnectionsMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ProfilePeoplePage page$lambda$5(int i, int i2, ProfileConnectionsMethods profileConnectionsMethods, ProfilePeopleKind profilePeopleKind, Object raw) {
        Integer num;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i3 = (int) jM441long;
        boolean z = true;
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        if (listArray.size() > i3) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listArray.iterator();
        while (true) {
            num = null;
            num = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(profileConnectionsMethods.connection(next, profilePeopleKind));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            ProfilePeopleRow profilePeopleRow = (ProfilePeopleRow) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
            if (profilePeopleRow != null) {
                arrayList.add(profilePeopleRow);
            }
        }
        ArrayList arrayList2 = arrayList;
        int size = i2 + listArray.size();
        Integer numValueOf = Integer.valueOf(size);
        int iIntValue = numValueOf.intValue();
        if (!listArray.isEmpty() && iIntValue < i3) {
            num = numValueOf;
        }
        if (arrayList2.size() >= listArray.size() && (!listArray.isEmpty() || size >= i3)) {
            z = false;
        }
        return new ProfilePeoplePage(i3, arrayList2, num, z);
    }

    private final ProfilePeopleRow connection(Object raw, ProfilePeopleKind kind) {
        if (kind == ProfilePeopleKind.FRIENDS && ((raw instanceof Integer) || (raw instanceof Long))) {
            Long lValueOf = Long.valueOf(JsonFields.INSTANCE.integer(raw));
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            return lValueOf != null ? new ProfilePeopleRow.User(new VkUser(lValueOf.longValue(), "", "", false, null, 16, null)) : null;
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        String strOptionalString = jsonFieldsObjectValue.optionalString(SVGParser.XML_STYLESHEET_ATTR_TYPE, 32);
        if (Intrinsics.areEqual(strOptionalString, "profile") || Intrinsics.areEqual(strOptionalString, "user") || (strOptionalString == null && (kind == ProfilePeopleKind.FRIENDS || ((jsonFieldsObjectValue.optional("first_name") instanceof String) && (jsonFieldsObjectValue.optional("last_name") instanceof String))))) {
            return new ProfilePeopleRow.User(this.responses.user(jsonFieldsObjectValue));
        }
        if (kind == ProfilePeopleKind.SUBSCRIPTIONS && CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"group", "page", NotificationCompat.CATEGORY_EVENT}), strOptionalString) && jsonFieldsObjectValue.optional("deactivated") == null) {
            VkGroup vkGroupGroup = this.responses.group(jsonFieldsObjectValue);
            if (!StringsKt.isBlank(vkGroupGroup.getName())) {
                return new ProfilePeopleRow.Group(vkGroupGroup);
            }
        }
        return null;
    }
}
