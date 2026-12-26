package app.vkcat.next.domain.privacy;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: BlockedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 !2\u00020\u0001:\u0001!B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\r2\u0006\u0010\u0013\u001a\u00020\u0014J\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\r2\u0006\u0010\u0016\u001a\u00020\u0017JD\u0010\u0018\u001a\b\u0012\u0004\u0012\u0002H\u00190\r\"\u0004\b\u0000\u0010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001d2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00190 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "details", "Lapp/vkcat/next/domain/service/VkResponses;", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;", "offset", "", "ban", "", "ownerId", "", "unban", "selected", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "", "parse", "Lkotlin/Function1;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BlockedAccountsMethods {
    public static final int PAGE_SIZE = 100;
    private final RealAccountId account;
    private final VkResponses details;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public BlockedAccountsMethods(RealAccountId account, VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.account = account;
        this.wire = wire;
        this.json = json;
        this.details = new VkResponses(json);
    }

    public final UserServiceAction<BlockedAccountsBatch> read(final int offset) {
        if (offset < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return action(VkMethod.ACCOUNT_GET_BANNED, MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", "100"), TuplesKt.to("fields", "photo_100")), new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsMethods.read$lambda$11(offset, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:71:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x0236  */
    /* JADX WARN: Code duplicated, block: B:88:0x0244 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0246  */
    /* JADX WARN: Code duplicated, block: B:90:0x024b  */
    public static final BlockedAccountsBatch read$lambda$11(int i, BlockedAccountsMethods blockedAccountsMethods, Object raw) {
        String str;
        String name;
        String str2;
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i2 = (int) jM441long;
        List<?> listArray = jsonFieldsObjectValue.array("items", 100, true);
        JsonFields.Companion companion = JsonFields.INSTANCE;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(companion.integer(it.next())));
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty() && i < i2) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 4000, false, 4, null);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listArray$default) {
            try {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(blockedAccountsMethods.details.user(JsonFields.INSTANCE.objectValue(obj)));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            VkUser vkUser = (VkUser) (Result.m1691isFailureimpl(objM1685constructorimpl2) ? null : objM1685constructorimpl2);
            if (vkUser != null) {
                arrayList3.add(vkUser);
            }
        }
        ArrayList arrayList4 = arrayList3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList4, 10)), 16));
        for (Object obj2 : arrayList4) {
            linkedHashMap.put(Long.valueOf(((VkUser) obj2).getId()), obj2);
        }
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 4000, false, 4, null);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : listArray$default2) {
            try {
                Result.Companion companion4 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(blockedAccountsMethods.details.group(JsonFields.INSTANCE.objectValue(obj3)));
            } catch (Throwable th2) {
                Result.Companion companion5 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            VkGroup vkGroup = (VkGroup) objM1685constructorimpl;
            if (vkGroup != null) {
                arrayList5.add(vkGroup);
            }
        }
        ArrayList arrayList6 = arrayList5;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList6, 10)), 16));
        for (Object obj4 : arrayList6) {
            linkedHashMap2.put(Long.valueOf(-((VkGroup) obj4).getId()), obj4);
        }
        List listDistinct = CollectionsKt.distinct(arrayList2);
        ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listDistinct, 10));
        Iterator it2 = listDistinct.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            VkUser vkUser2 = (VkUser) linkedHashMap.get(Long.valueOf(jLongValue));
            VkGroup vkGroup2 = (VkGroup) linkedHashMap2.get(Long.valueOf(jLongValue));
            if (jLongValue <= 0) {
                if (vkGroup2 != null && (name = vkGroup2.getName()) != null) {
                    if (StringsKt.isBlank(name)) {
                        name = null;
                    }
                    if (name == null) {
                    }
                    RealAccountId realAccountId = blockedAccountsMethods.account;
                    if (vkUser2 == 0 && (photo = vkUser2.getPhoto()) != null) {
                        str2 = photo;
                    } else if (vkGroup2 != null) {
                        String photo = vkGroup2.getPhoto();
                        str2 = photo;
                    } else {
                        str2 = null;
                    }
                    arrayList7.add(new BlockedOwner(realAccountId, jLongValue, str, str2));
                }
                str = "club" + (-jLongValue);
                RealAccountId realAccountId2 = blockedAccountsMethods.account;
                if (vkUser2 == 0) {
                    if (vkGroup2 != null) {
                        String photo2 = vkGroup2.getPhoto();
                        str2 = photo2;
                    } else {
                        str2 = null;
                    }
                } else if (vkGroup2 != null) {
                    String photo3 = vkGroup2.getPhoto();
                    str2 = photo3;
                } else {
                    str2 = null;
                }
                arrayList7.add(new BlockedOwner(realAccountId2, jLongValue, str, str2));
            } else if (vkUser2 == null) {
                name = TtmlNode.ATTR_ID + jLongValue;
            } else {
                VkUser vkUser3 = (StringsKt.isBlank(vkUser2.getFirstName()) && StringsKt.isBlank(vkUser2.getLastName())) ? null : vkUser2;
                if (vkUser3 == null || (name = vkUser3.getDisplayName()) == null) {
                    name = TtmlNode.ATTR_ID + jLongValue;
                }
            }
            str = name;
            RealAccountId realAccountId3 = blockedAccountsMethods.account;
            if (vkUser2 == 0) {
                if (vkGroup2 != null) {
                    String photo4 = vkGroup2.getPhoto();
                    str2 = photo4;
                } else {
                    str2 = null;
                }
            } else if (vkGroup2 != null) {
                String photo5 = vkGroup2.getPhoto();
                str2 = photo5;
            } else {
                str2 = null;
            }
            arrayList7.add(new BlockedOwner(realAccountId3, jLongValue, str, str2));
        }
        ArrayList arrayList8 = arrayList7;
        Long lValueOf = Long.valueOf(((long) i) + ((long) arrayList2.size()));
        if (lValueOf.longValue() >= i2) {
            lValueOf = null;
        }
        return new BlockedAccountsBatch(arrayList8, i2, lValueOf != null ? Integer.valueOf((int) lValueOf.longValue()) : null);
    }

    public final UserServiceAction<Unit> ban(long ownerId) {
        if (ownerId == 0 || ownerId == Long.MIN_VALUE || Intrinsics.areEqual(String.valueOf(ownerId), this.account.getValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return action(VkMethod.ACCOUNT_BAN, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(ownerId))), new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsMethods.ban$lambda$12(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ban$lambda$12(Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (JsonFields.INSTANCE.integer(raw) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return Unit.INSTANCE;
    }

    public final UserServiceAction<Unit> unban(BlockedOwner selected) {
        Intrinsics.checkNotNullParameter(selected, "selected");
        if (!Intrinsics.areEqual(selected.getAccount(), this.account)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return action(VkMethod.ACCOUNT_UNBAN, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(selected.getOwnerId()))), new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsMethods.unban$lambda$13(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit unban$lambda$13(Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (JsonFields.INSTANCE.integer(raw) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return Unit.INSTANCE;
    }

    private final <T> UserServiceAction<T> action(VkMethod method, Map<String, String> fields, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(fields, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method))));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.privacy.BlockedAccountsMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BlockedAccountsMethods.action$lambda$14(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$14(BlockedAccountsMethods blockedAccountsMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), blockedAccountsMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return blockedAccountsMethods.wire.encode(vkMethodCall, credentials);
    }
}
