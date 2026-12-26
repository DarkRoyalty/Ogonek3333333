package app.vkcat.next.domain.receipts;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadReceipts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ,\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u00112\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "target", "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;", "permitted", "Lkotlin/Function0;", "", "count", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersMethods {
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean read$lambda$0() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean read$lambda$1() {
        return true;
    }

    public MessageReadersMethods(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ServiceOperation read$default(MessageReadersMethods messageReadersMethods, MessageReadersTarget messageReadersTarget, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.domain.receipts.MessageReadersMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MessageReadersMethods.read$lambda$0());
                }
            };
        }
        return messageReadersMethods.read(messageReadersTarget, function0);
    }

    public final ServiceOperation<MessageReadersPage> read(MessageReadersTarget target, Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        return read(target, 200, permitted);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ServiceOperation read$default(MessageReadersMethods messageReadersMethods, MessageReadersTarget messageReadersTarget, int i, Function0 function0, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.domain.receipts.MessageReadersMethods$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MessageReadersMethods.read$lambda$1());
                }
            };
        }
        return messageReadersMethods.read(messageReadersTarget, i, function0);
    }

    public final ServiceOperation<MessageReadersPage> read(final MessageReadersTarget target, final int count, final Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        if (1 > count || count >= 201) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final VkMethodCall vkMethodCall = new VkMethodCall(VkMethod.MESSAGE_READ_PEERS, MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(target.getPeerId())), TuplesKt.to("cmid", String.valueOf(target.getCmid())), TuplesKt.to("count", String.valueOf(count)), TuplesKt.to("offset_minor_id", "0"), TuplesKt.to("offset_major_id", "0"), TuplesKt.to("v", VkReadVersions.DEFAULT)));
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersMethods.read$lambda$2(permitted, target, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersMethods.read$lambda$7(count, this, obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$2(Function0 function0, MessageReadersTarget messageReadersTarget, MessageReadersMethods messageReadersMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!((Boolean) function0.invoke()).booleanValue()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        if (!Intrinsics.areEqual(credentials.getAccount(), messageReadersTarget.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return messageReadersMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MessageReadersPage read$lambda$7(int i, MessageReadersMethods messageReadersMethods, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("total_count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            long jInteger = JsonFields.INSTANCE.integer(it.next());
            if (jInteger == 0 || jInteger == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            arrayList.add(Long.valueOf(jInteger));
        }
        List listDistinct = CollectionsKt.distinct(arrayList);
        if (jM441long < listDistinct.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkResponses vkResponses = new VkResponses(messageReadersMethods.json);
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 200, false, 4, null);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it2 = listArray$default.iterator();
        while (it2.hasNext()) {
            arrayList2.add(vkResponses.user(JsonFields.INSTANCE.objectValue(it2.next())));
        }
        ArrayList arrayList3 = arrayList2;
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 200, false, 4, null);
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it3 = listArray$default2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(vkResponses.group(JsonFields.INSTANCE.objectValue(it3.next())));
        }
        return new MessageReadersPage(jM441long, listDistinct, arrayList3, arrayList4);
    }
}
