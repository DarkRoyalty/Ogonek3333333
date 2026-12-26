package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileFollowersMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "page", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "ownerId", "", "offset", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileFollowersMethods {
    public static final int PAGE = 50;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public ProfileFollowersMethods(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<ProfilePeoplePage> page(final RealAccountId account, long ownerId, final int offset) {
        Long longOrNull;
        Intrinsics.checkNotNullParameter(account, "account");
        if (ownerId <= 0 || (longOrNull = StringsKt.toLongOrNull(account.getValue())) == null || longOrNull.longValue() <= 0 || offset < 0 || offset >= Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final int iMin = Math.min(50, Integer.MAX_VALUE - offset);
        VkMethod vkMethod = VkMethod.USER_FOLLOWERS;
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.mapOf(TuplesKt.to("user_id", String.valueOf(ownerId)), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", String.valueOf(iMin)), TuplesKt.to("fields", "photo_100,photo_200"), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod))));
        final VkResponses vkResponses = new VkResponses(this.json);
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileFollowersMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileFollowersMethods.page$lambda$1(account, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileFollowersMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileFollowersMethods.page$lambda$7(iMin, offset, vkResponses, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest page$lambda$1(RealAccountId realAccountId, ProfileFollowersMethods profileFollowersMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return profileFollowersMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ProfilePeoplePage page$lambda$7(int i, int i2, VkResponses vkResponses, Object value) {
        Integer num;
        VkUser vkUser;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i3 = (int) jM441long;
        boolean z = true;
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listArray.iterator();
        while (true) {
            num = null;
            num = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if ((next instanceof Integer) || (next instanceof Long)) {
                Long lValueOf = Long.valueOf(JsonFields.INSTANCE.integer(next));
                if (lValueOf.longValue() <= 0) {
                    lValueOf = null;
                }
                vkUser = lValueOf != null ? new VkUser(lValueOf.longValue(), "", "", false, null, 16, null) : null;
            } else if (next instanceof Map) {
                try {
                    try {
                        vkUser = vkResponses.user(new JsonFields((Map) next));
                    } catch (IllegalArgumentException | IllegalStateException unused) {
                    }
                } catch (IllegalArgumentException | IllegalStateException unused2) {
                }
            }
            ProfilePeopleRow.User user = vkUser != null ? new ProfilePeopleRow.User(vkUser) : null;
            if (user != null) {
                arrayList.add(user);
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
}
