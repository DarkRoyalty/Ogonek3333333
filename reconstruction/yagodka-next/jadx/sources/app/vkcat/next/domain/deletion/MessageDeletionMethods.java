package app.vkcat.next.domain.deletion;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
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
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageDeletionMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ&\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000f0\u000e0\t2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u000eJH\u0010\u0011\u001a\b\u0012\u0004\u0012\u0002H\u00120\t\"\u0004\b\u0000\u0010\u00122\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u000e2$\u0010\u0013\u001a \u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000f0\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u000f0\u0014H\u0002J \u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\n0\u000f2\b\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\b\u0010\u001d\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;", "", "wire", "Lapp/vkcat/next/domain/deletion/MessageDeletionWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/deletion/MessageDeletionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "delete", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;", "intent", "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "deleteBatch", "", "Lapp/vkcat/next/domain/service/ServiceResult;", "intents", "request", ExifInterface.GPS_DIRECTION_TRUE, "result", "Lkotlin/Function1;", "receipt", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "failure", "Lapp/vkcat/next/domain/service/ServiceResult$Failed;", "error", "field", "", "malformed", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageDeletionMethods {
    private final ApiJsonReader json;
    private final MessageDeletionWire wire;

    public MessageDeletionMethods(MessageDeletionWire wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult delete$lambda$0(List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (ServiceResult) CollectionsKt.single(it);
    }

    public final UserServiceAction<MessageDeletionReceipt> delete(MessageDeletionIntent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        return request(CollectionsKt.listOf(intent), new Function1() { // from class: app.vkcat.next.domain.deletion.MessageDeletionMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageDeletionMethods.delete$lambda$0((List) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult deleteBatch$lambda$1(List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new ServiceResult.Value(it);
    }

    public final UserServiceAction<List<ServiceResult<MessageDeletionReceipt>>> deleteBatch(List<MessageDeletionIntent> intents) {
        Intrinsics.checkNotNullParameter(intents, "intents");
        return request(CollectionsKt.toList(intents), new Function1() { // from class: app.vkcat.next.domain.deletion.MessageDeletionMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageDeletionMethods.deleteBatch$lambda$1((List) obj);
            }
        });
    }

    private final <T> UserServiceAction<T> request(final List<MessageDeletionIntent> intents, final Function1<? super List<? extends ServiceResult<MessageDeletionReceipt>>, ? extends ServiceResult<? extends T>> result) {
        int size = intents.size();
        if (1 > size || size >= 101) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        MessageDeletionIntent messageDeletionIntent = (MessageDeletionIntent) CollectionsKt.first((List) intents);
        final MessageDeletionTarget target = messageDeletionIntent.getTarget();
        final boolean z = target.getConversationMessageId() > 0;
        List<MessageDeletionIntent> list = intents;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (MessageDeletionIntent messageDeletionIntent2 : list) {
            if (!Intrinsics.areEqual(messageDeletionIntent2.getTarget().getAccount(), target.getAccount()) || messageDeletionIntent2.getTarget().getPeerId() != target.getPeerId() || messageDeletionIntent2.getMode() != messageDeletionIntent.getMode()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if ((messageDeletionIntent2.getTarget().getConversationMessageId() > 0) != z) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            MessageDeletionTarget target2 = messageDeletionIntent2.getTarget();
            arrayList.add(Long.valueOf(z ? target2.getConversationMessageId() : target2.getMessageId()));
        }
        final ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = arrayList2;
        if (CollectionsKt.distinct(arrayList3).size() != arrayList2.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = TuplesKt.to("v", "5.274");
        pairArr[1] = TuplesKt.to("spam", "0");
        pairArr[2] = TuplesKt.to("peer_id", String.valueOf(target.getPeerId()));
        pairArr[3] = TuplesKt.to("delete_for_all", messageDeletionIntent.getMode() == MessageDeletionMode.EVERYONE ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
        pairArr[4] = TuplesKt.to(z ? "cmids" : "message_ids", CollectionsKt.joinToString$default(arrayList3, ",", null, null, 0, null, null, 62, null));
        final Map mapMapOf = MapsKt.mapOf(pairArr);
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.deletion.MessageDeletionMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageDeletionMethods.request$lambda$3(target, this, mapMapOf, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.deletion.MessageDeletionMethods$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return MessageDeletionMethods.request$lambda$8(this.f$0, arrayList2, result, intents, target, z, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$3(MessageDeletionTarget messageDeletionTarget, MessageDeletionMethods messageDeletionMethods, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), messageDeletionTarget.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return messageDeletionMethods.wire.encode(map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult request$lambda$8(MessageDeletionMethods messageDeletionMethods, List list, Function1 function1, List list2, MessageDeletionTarget messageDeletionTarget, boolean z, byte[] bytes) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(messageDeletionMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject != null) {
                return messageDeletionMethods.failure(jsonFieldsOptionalObject, VKApiCodes.PARAM_ERROR_CODE);
            }
            JsonFields.Companion companion = JsonFields.INSTANCE;
            Object objRequired = jsonFieldsObjectValue.required("response");
            int i = 1;
            if (list.size() != 1) {
                i = 200;
            }
            List<?> listArrayValue = companion.arrayValue(objRequired, i);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<?> it = listArrayValue.iterator();
            while (true) {
                Object obj = null;
                if (!it.hasNext()) {
                    List list3 = list2;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
                    int i2 = 0;
                    for (Object obj2 : list3) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        MessageDeletionIntent messageDeletionIntent = (MessageDeletionIntent) obj2;
                        List list4 = (List) linkedHashMap.get(list.get(i2));
                        arrayList.add(messageDeletionMethods.receipt(list4 != null ? (JsonFields) CollectionsKt.singleOrNull(list4) : null, messageDeletionIntent));
                        i2 = i3;
                    }
                    return (ServiceResult) function1.invoke(arrayList);
                }
                Object next = it.next();
                try {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(JsonFields.INSTANCE.objectValue(next));
                } catch (Throwable th) {
                    Result.Companion companion3 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = null;
                }
                JsonFields jsonFields = (JsonFields) objM1685constructorimpl;
                if (jsonFields != null) {
                    try {
                        Result.Companion companion4 = Result.INSTANCE;
                        if (JsonFields.long$default(jsonFields, "peer_id", 0L, 2, null) != messageDeletionTarget.getPeerId()) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        objM1685constructorimpl2 = Result.m1685constructorimpl(Long.valueOf(jsonFields.m441long(z ? "conversation_message_id" : "message_id", 1L)));
                    } catch (Throwable th2) {
                        Result.Companion companion5 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                    }
                    if (!Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                        obj = objM1685constructorimpl2;
                    }
                    Long l = (Long) obj;
                    if (l != null) {
                        Long lValueOf = Long.valueOf(l.longValue());
                        Object obj3 = linkedHashMap.get(lValueOf);
                        if (obj3 == null) {
                            obj3 = (List) new ArrayList();
                            linkedHashMap.put(lValueOf, obj3);
                        }
                        ((List) obj3).add(jsonFields);
                    }
                }
            }
        } catch (Exception unused) {
            return messageDeletionMethods.malformed();
        }
    }

    private final ServiceResult<MessageDeletionReceipt> receipt(JsonFields row, MessageDeletionIntent intent) {
        if (row == null) {
            return malformed();
        }
        try {
            JsonFields jsonFieldsOptionalObject = row.optionalObject("error");
            if (jsonFieldsOptionalObject != null) {
                return failure(jsonFieldsOptionalObject, "code");
            }
            long jM441long = row.m441long("response", 0L);
            if (jM441long == 1) {
                return new ServiceResult.Value(new MessageDeletionReceipt(intent.getTarget(), intent.getMode()));
            }
            if (jM441long == 0) {
                return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.API_REJECTED, null, 4, null));
            }
            return malformed();
        } catch (Exception unused) {
            return malformed();
        }
    }

    private final ServiceResult.Failed failure(JsonFields error, String field) {
        long jM441long = error.m441long(field, 1L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(Capability.READ_MESSAGES, (int) jM441long));
    }

    private final ServiceResult.Failed malformed() {
        return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
    }
}
