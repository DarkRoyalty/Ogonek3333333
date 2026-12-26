package app.vkcat.next.domain.receipts;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ReadCapabilityProbe;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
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
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadersIdentityMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J8\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011J8\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011J8\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\n0\t2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011J8\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\n0\t2\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011J\u001c\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\nH\u0002Jd\u0010\u0018\u001a\b\u0012\u0004\u0012\u0002H\u00190\t\"\u0004\b\u0000\u0010\u00192\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00190!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "users", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "", "Lapp/vkcat/next/domain/service/VkUser;", "target", "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;", "ids", "", "permitted", "Lkotlin/Function0;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "checked", "read", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "key", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersIdentityMethods {
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean groups$lambda$7() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean groups$lambda$8() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean users$lambda$0() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean users$lambda$1() {
        return true;
    }

    public MessageReadersIdentityMethods(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReadCapabilityProbe users$default(MessageReadersIdentityMethods messageReadersIdentityMethods, MessageReadersTarget messageReadersTarget, List list, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MessageReadersIdentityMethods.users$lambda$0());
                }
            };
        }
        return messageReadersIdentityMethods.users(messageReadersTarget, (List<Long>) list, (Function0<Boolean>) function0);
    }

    public final ReadCapabilityProbe<List<VkUser>> users(MessageReadersTarget target, List<Long> ids, Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        return users(target.getAccount(), ids, permitted);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReadCapabilityProbe users$default(MessageReadersIdentityMethods messageReadersIdentityMethods, RealAccountId realAccountId, List list, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MessageReadersIdentityMethods.users$lambda$1());
                }
            };
        }
        return messageReadersIdentityMethods.users(realAccountId, (List<Long>) list, (Function0<Boolean>) function0);
    }

    public final ReadCapabilityProbe<List<VkUser>> users(RealAccountId account, List<Long> ids, Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        final List<Long> listChecked = checked(ids);
        return read(account, VkMethod.USERS_GET, Capability.PROFILE, "user_ids", listChecked, permitted, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersIdentityMethods.users$lambda$6(this.f$0, listChecked, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0089 A[LOOP:1: B:18:0x0083->B:20:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x00ad A[RETURN] */
    public static final List users$lambda$6(MessageReadersIdentityMethods messageReadersIdentityMethods, List list, Object value) {
        ArrayList arrayList;
        Iterator it;
        Intrinsics.checkNotNullParameter(value, "value");
        VkResponses vkResponses = new VkResponses(messageReadersIdentityMethods.json);
        List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(value, list.size());
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArrayValue, 10));
        Iterator<T> it2 = listArrayValue.iterator();
        while (it2.hasNext()) {
            arrayList2.add(vkResponses.user(JsonFields.INSTANCE.objectValue(it2.next())));
        }
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = arrayList3;
        if ((arrayList4 instanceof Collection) && arrayList4.isEmpty()) {
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((VkUser) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == arrayList3.size()) {
                return arrayList3;
            }
        } else {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                if (list.contains(Long.valueOf(((VkUser) it3.next()).getId()))) {
                }
            }
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((VkUser) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == arrayList3.size()) {
                return arrayList3;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReadCapabilityProbe groups$default(MessageReadersIdentityMethods messageReadersIdentityMethods, MessageReadersTarget messageReadersTarget, List list, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MessageReadersIdentityMethods.groups$lambda$7());
                }
            };
        }
        return messageReadersIdentityMethods.groups(messageReadersTarget, (List<Long>) list, (Function0<Boolean>) function0);
    }

    public final ReadCapabilityProbe<List<VkGroup>> groups(MessageReadersTarget target, List<Long> ids, Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        return groups(target.getAccount(), ids, permitted);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReadCapabilityProbe groups$default(MessageReadersIdentityMethods messageReadersIdentityMethods, RealAccountId realAccountId, List list, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MessageReadersIdentityMethods.groups$lambda$8());
                }
            };
        }
        return messageReadersIdentityMethods.groups(realAccountId, (List<Long>) list, (Function0<Boolean>) function0);
    }

    public final ReadCapabilityProbe<List<VkGroup>> groups(RealAccountId account, List<Long> ids, Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        final List<Long> listChecked = checked(ids);
        return read(account, VkMethod.GROUP_BY_ID, Capability.COMMUNITIES, "group_ids", listChecked, permitted, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersIdentityMethods.groups$lambda$13(listChecked, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x009f A[LOOP:1: B:22:0x0099->B:24:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x00c3 A[RETURN] */
    public static final List groups$lambda$13(List list, MessageReadersIdentityMethods messageReadersIdentityMethods, Object value) {
        ArrayList arrayList;
        Iterator it;
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArrayValue = value instanceof List ? JsonFields.INSTANCE.arrayValue(value, list.size()) : JsonFields.INSTANCE.objectValue(value).array("groups", list.size(), true);
        VkResponses vkResponses = new VkResponses(messageReadersIdentityMethods.json);
        List<?> list2 = listArrayValue;
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(vkResponses.group(JsonFields.INSTANCE.objectValue(it2.next())));
        }
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = arrayList3;
        if ((arrayList4 instanceof Collection) && arrayList4.isEmpty()) {
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((VkGroup) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == arrayList3.size()) {
                return arrayList3;
            }
        } else {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                if (list.contains(Long.valueOf(((VkGroup) it3.next()).getId()))) {
                }
            }
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((VkGroup) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == arrayList3.size()) {
                return arrayList3;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b A[RETURN] */
    private final List<Long> checked(List<Long> ids) {
        List<Long> list = CollectionsKt.toList(ids);
        int size = list.size();
        if (1 <= size && size < 201) {
            List<Long> list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                if (CollectionsKt.distinct(list2).size() == list.size()) {
                    return list;
                }
            } else {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).longValue() > 0) {
                    }
                }
                if (CollectionsKt.distinct(list2).size() == list.size()) {
                    return list;
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final <T> ReadCapabilityProbe<T> read(final RealAccountId account, VkMethod method, Capability capability, String key, List<Long> ids, final Function0<Boolean> permitted, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.mapOf(TuplesKt.to(key, CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null)), TuplesKt.to("fields", "photo_100,photo_200"), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method))));
        return new ReadCapabilityProbe<>(new ServiceOperation(capability, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentityMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersIdentityMethods.read$lambda$16(permitted, account, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, capability, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$16(Function0 function0, RealAccountId realAccountId, MessageReadersIdentityMethods messageReadersIdentityMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!((Boolean) function0.invoke()).booleanValue()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return messageReadersIdentityMethods.wire.encode(vkMethodCall, credentials);
    }
}
