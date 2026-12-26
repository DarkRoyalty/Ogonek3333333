package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HistoryMessageLookupProtocol.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B5\u0012$\u0010\u0002\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eR,\u0010\u0002\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageLookupMethods;", "", "wire", "Lkotlin/Function2;", "", "", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "lookup", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/network/HistoryMessageTarget;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "target", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HistoryMessageLookupMethods {
    private final ApiJsonReader reader;
    private final Function2<Map<String, String>, SessionCredentials, WireRequest> wire;

    /* JADX WARN: Multi-variable type inference failed */
    public HistoryMessageLookupMethods(Function2<? super Map<String, String>, ? super SessionCredentials, WireRequest> wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final ServiceOperation<HistoryMessageTarget> lookup(final RealAccountId account, final HistoryMessageTarget target) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(target, "target");
        if (target.getConversationMessageId() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final Map mapMapOf = MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(VkReadVersions.MESSAGE_BY_CONVERSATION_ID)), TuplesKt.to("peer_id", String.valueOf(target.getPeerId())), TuplesKt.to("conversation_message_ids", String.valueOf(target.getConversationMessageId())));
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.HistoryMessageLookupMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HistoryMessageLookupMethods.lookup$lambda$0(account, this, mapMapOf, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.HistoryMessageLookupMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HistoryMessageLookupMethods.lookup$lambda$2(target, obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest lookup$lambda$0(RealAccountId realAccountId, HistoryMessageLookupMethods historyMessageLookupMethods, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return historyMessageLookupMethods.wire.invoke(map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HistoryMessageTarget lookup$lambda$2(HistoryMessageTarget historyMessageTarget, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        List<?> listArray = jsonFieldsObjectValue.array("items", 1, true);
        if (jsonFieldsObjectValue.m441long("count", 0L) != listArray.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) listArray);
        if (objSingleOrNull == null) {
            return null;
        }
        JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (JsonFields.long$default(jsonFieldsObjectValue2, "peer_id", 0L, 2, null) != historyMessageTarget.getPeerId() || jsonFieldsObjectValue2.m441long("conversation_message_id", 1L) != historyMessageTarget.getConversationMessageId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (JsonFields.messageFlag$default(jsonFieldsObjectValue2, "deleted", false, 2, null) || JsonFields.messageFlag$default(jsonFieldsObjectValue2, "is_unavailable", false, 2, null)) {
            return null;
        }
        return new HistoryMessageTarget(historyMessageTarget.getPeerId(), jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L), historyMessageTarget.getConversationMessageId());
    }
}
