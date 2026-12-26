package app.vkcat.next.domain.friends;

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
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FriendsDirectory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/friends/FriendsMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "page", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/friends/FriendsPage;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "query", "", "offset", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FriendsMethods {
    public static final int PAGE_SIZE = 50;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public FriendsMethods(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<FriendsPage> page(final RealAccountId owner, String query, final int offset) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(query, "query");
        Long longOrNull = StringsKt.toLongOrNull(owner.getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (offset < 0 || offset >= Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String str = query;
        if (Intrinsics.areEqual(query, StringsKt.trim((CharSequence) str).toString()) && query.length() <= 128) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            VkMethod vkMethod = str.length() == 0 ? VkMethod.FRIENDS_GET : VkMethod.FRIENDS_SEARCH;
            final int iMin = Math.min(50, Integer.MAX_VALUE - offset);
            final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.plus(MapsKt.mapOf(TuplesKt.to("user_id", owner.getValue()), TuplesKt.to("count", String.valueOf(iMin)), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("fields", "photo_100,photo_200,can_write_private_message"), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod))), str.length() == 0 ? TuplesKt.to("order", "name") : TuplesKt.to("q", query)));
            return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.friends.FriendsMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FriendsMethods.page$lambda$1(owner, this, vkMethodCall, (SessionCredentials) obj);
                }
            }, VkJsonKt.vkParser(this.json, Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.friends.FriendsMethods$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FriendsMethods.page$lambda$6(this.f$0, iMin, offset, obj);
                }
            })));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest page$lambda$1(RealAccountId realAccountId, FriendsMethods friendsMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return friendsMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FriendsPage page$lambda$6(FriendsMethods friendsMethods, int i, int i2, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i3 = (int) jM441long;
        VkResponses vkResponses = new VkResponses(friendsMethods.json);
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (true) {
            if (it.hasNext()) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
                VkUser vkUserUser = vkResponses.user(jsonFieldsObjectValue2);
                if (vkUserUser.getId() >= 2000000000) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                boolean z = false;
                if (!vkUserUser.getDeactivated() && JsonFields.messageFlag$default(jsonFieldsObjectValue2, "can_write_private_message", false, 2, null)) {
                    z = true;
                }
                arrayList.add(new Friend(vkUserUser, z));
            } else {
                ArrayList arrayList2 = arrayList;
                int size = i2 + arrayList2.size();
                if (!arrayList2.isEmpty() && size > i3) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (arrayList2.isEmpty() && size < i3) {
                    throw new IllegalArgumentException("Friends page made no progress".toString());
                }
                Integer numValueOf = Integer.valueOf(size);
                return new FriendsPage(i3, arrayList2, numValueOf.intValue() < i3 ? numValueOf : null);
            }
        }
    }
}
