package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.receipts.MessageReadersIdentityMethods;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¸\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\"\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u000f2\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u0010J\u0016\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u000f2\b\b\u0002\u0010\u0016\u001a\u00020\u0017J\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00190\u000f2\u0006\u0010\u0016\u001a\u00020\u001aJ\u0014\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\u000f2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0012\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100 J\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00150 J\u000e\u0010\"\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0014\u0010$\u001a\b\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u001d\u001a\u00020'J\u001c\u0010(\u001a\b\u0012\u0004\u0012\u00020)0%2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-J\u001c\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00130%2\u0006\u0010*\u001a\u00020+2\u0006\u0010/\u001a\u00020\u0013J\u001e\u00100\u001a\b\u0012\u0004\u0012\u0002010%2\u0006\u0010/\u001a\u00020\u00132\b\u00102\u001a\u0004\u0018\u000103JF\u00104\u001a\b\u0012\u0004\u0012\u0002H50\u000f\"\u0004\b\u0000\u001052\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u0002092\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&0;2\f\u0010<\u001a\b\u0012\u0004\u0012\u0002H50=H\u0002J$\u0010>\u001a\u00020?2\u0006\u00106\u001a\u0002072\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&0;H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006@"}, d2 = {"Lapp/vkcat/next/domain/service/VkMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "identities", "Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;", "getIdentities$domain", "()Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;", "users", "Lapp/vkcat/next/domain/service/ServiceOperation;", "", "Lapp/vkcat/next/domain/service/VkUser;", "ids", "", "conversations", "Lapp/vkcat/next/domain/service/ConversationPage;", "cursor", "Lapp/vkcat/next/domain/service/ConversationCursor;", "history", "Lapp/vkcat/next/domain/service/HistoryPage;", "Lapp/vkcat/next/domain/service/HistoryCursor;", "send", "Lapp/vkcat/next/domain/service/SendReceipt;", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "profileProbe", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "conversationsProbe", "userSend", "Lapp/vkcat/next/domain/service/UserMessageSend;", "botCallback", "Lapp/vkcat/next/domain/service/UserServiceAction;", "", "Lapp/vkcat/next/domain/service/BotCallbackIntent;", "markRead", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "clearHistory", "peer", "pin", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "parameters", "", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/service/VkMethodCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkMethods {
    private final MessageReadersIdentityMethods identities;
    private final ApiJsonReader reader;
    private final VkResponses responses;
    private final VkWireEncoder wire;

    public VkMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
        this.responses = new VkResponses(reader);
        this.identities = new MessageReadersIdentityMethods(wire, reader);
    }

    /* JADX INFO: renamed from: getIdentities$domain, reason: from getter */
    public final MessageReadersIdentityMethods getIdentities() {
        return this.identities;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ServiceOperation users$default(VkMethods vkMethods, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.emptyList();
        }
        return vkMethods.users(list);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x0089  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    public final ServiceOperation<List<VkUser>> users(List<Long> ids) {
        Map mapMapOf;
        int size;
        Intrinsics.checkNotNullParameter(ids, "ids");
        if (ids.size() <= 1000) {
            List<Long> list = ids;
            if ((list instanceof Collection) && list.isEmpty()) {
                if (CollectionsKt.distinct(list).size() == ids.size()) {
                    if (ids.isEmpty()) {
                        mapMapOf = MapsKt.emptyMap();
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to("user_ids", CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null)));
                    }
                    Map<String, String> mapPlus = MapsKt.plus(mapMapOf, TuplesKt.to("fields", "photo_100,photo_200"));
                    VkMethod vkMethod = VkMethod.USERS_GET;
                    Capability capability = Capability.PROFILE;
                    VkResponses vkResponses = this.responses;
                    if (ids.isEmpty()) {
                        size = 1;
                    } else {
                        size = ids.size();
                    }
                    return operation(vkMethod, capability, mapPlus, vkResponses.users(size));
                }
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).longValue() > 0) {
                    }
                }
                if (CollectionsKt.distinct(list).size() == ids.size()) {
                    if (ids.isEmpty()) {
                        mapMapOf = MapsKt.emptyMap();
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to("user_ids", CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null)));
                    }
                    Map<String, String> mapPlus2 = MapsKt.plus(mapMapOf, TuplesKt.to("fields", "photo_100,photo_200"));
                    VkMethod vkMethod2 = VkMethod.USERS_GET;
                    Capability capability2 = Capability.PROFILE;
                    VkResponses vkResponses2 = this.responses;
                    if (ids.isEmpty()) {
                        size = 1;
                    } else {
                        size = ids.size();
                    }
                    return operation(vkMethod2, capability2, mapPlus2, vkResponses2.users(size));
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ ServiceOperation conversations$default(VkMethods vkMethods, ConversationCursor conversationCursor, int i, Object obj) {
        if ((i & 1) != 0) {
            conversationCursor = new ConversationCursor(0, 0, 3, null);
        }
        return vkMethods.conversations(conversationCursor);
    }

    public final ServiceOperation<ConversationPage> conversations(ConversationCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        return operation(VkMethod.CONVERSATIONS, Capability.READ_MESSAGES, MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(cursor.getOffset())), TuplesKt.to("count", String.valueOf(cursor.getCount())), TuplesKt.to("filter", "all"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200")), this.responses.conversations(cursor));
    }

    public final ServiceOperation<HistoryPage> history(HistoryCursor cursor) {
        Map mapMapOf;
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        VkMethod vkMethod = VkMethod.HISTORY;
        Capability capability = Capability.READ_MESSAGES;
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(cursor.getPeerId())), TuplesKt.to("offset", String.valueOf(cursor.getOffset())), TuplesKt.to("count", String.valueOf(cursor.getCount())), TuplesKt.to("rev", "0"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200"));
        Long startCmid = cursor.getStartCmid();
        if (startCmid == null || (mapMapOf = MapsKt.mapOf(TuplesKt.to("start_cmid", String.valueOf(startCmid.longValue())))) == null) {
            Long startMessageId = cursor.getStartMessageId();
            mapMapOf = startMessageId != null ? MapsKt.mapOf(TuplesKt.to("start_message_id", String.valueOf(startMessageId.longValue()))) : MapsKt.emptyMap();
        }
        return operation(vkMethod, capability, MapsKt.plus(mapMapOf2, mapMapOf), this.responses.history(cursor));
    }

    public final ServiceOperation<SendReceipt> send(final PendingTextSend intent) {
        Map mapMapOf;
        Map mapMapOf2;
        Map mapEmptyMap;
        Map mapEmptyMap2;
        Map mapEmptyMap3;
        Map mapEmptyMap4;
        String payload;
        Intrinsics.checkNotNullParameter(intent, "intent");
        VkMethod vkMethod = VkMethod.SEND;
        Map mapMapOf3 = MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(intent.getPeerId())), TuplesKt.to("random_id", String.valueOf(intent.getRandomId())));
        Long stickerId = intent.getStickerId();
        if (stickerId == null || (mapMapOf = MapsKt.mapOf(TuplesKt.to("sticker_id", String.valueOf(stickerId.longValue())))) == null) {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("message", intent.getText()));
        }
        Map mapPlus = MapsKt.plus(mapMapOf3, mapMapOf);
        ChatStickerSend chatSticker = intent.getChatSticker();
        if (chatSticker == null || (mapMapOf2 = MapsKt.mapOf(TuplesKt.to("attachment", chatSticker.attachmentReference()))) == null) {
            mapMapOf2 = !intent.getAttachments().isEmpty() ? MapsKt.mapOf(TuplesKt.to("attachment", CollectionsKt.joinToString$default(intent.getAttachments(), ",", null, null, 0, null, null, 62, null))) : MapsKt.emptyMap();
        }
        Map mapPlus2 = MapsKt.plus(mapPlus, mapMapOf2);
        Long replyTo = intent.getReplyTo();
        if (replyTo == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("reply_to", String.valueOf(replyTo.longValue())))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        Map mapPlus3 = MapsKt.plus(MapsKt.plus(mapPlus2, mapEmptyMap), !intent.getForwardIds().isEmpty() ? MapsKt.mapOf(TuplesKt.to("forward_messages", CollectionsKt.joinToString$default(intent.getForwardIds(), ",", null, null, 0, null, null, 62, null))) : MapsKt.emptyMap());
        MessageForward forward = intent.getForward();
        if (forward == null || (mapEmptyMap2 = MapsKt.mapOf(TuplesKt.to("forward", forward.wireValue()))) == null) {
            mapEmptyMap2 = MapsKt.emptyMap();
        }
        Map mapPlus4 = MapsKt.plus(mapPlus3, mapEmptyMap2);
        VkBotButton botButton = intent.getBotButton();
        if (botButton == null || (payload = botButton.getPayload()) == null || (mapEmptyMap3 = MapsKt.mapOf(TuplesKt.to("payload", payload))) == null) {
            mapEmptyMap3 = MapsKt.emptyMap();
        }
        Map mapPlus5 = MapsKt.plus(mapPlus4, mapEmptyMap3);
        VkLocation location = intent.getLocation();
        if (location == null || (mapEmptyMap4 = MapsKt.mapOf(TuplesKt.to("lat", String.valueOf(location.getLatitude())), TuplesKt.to("long", String.valueOf(location.getLongitude())))) == null) {
            mapEmptyMap4 = MapsKt.emptyMap();
        }
        final VkMethodCall vkMethodCallCall = call(vkMethod, MapsKt.plus(mapPlus5, mapEmptyMap4));
        return new ServiceOperation<>(Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.send$lambda$9(intent, this, vkMethodCallCall, (SessionCredentials) obj);
            }
        }, this.responses.send(intent));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest send$lambda$9(PendingTextSend pendingTextSend, VkMethods vkMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), pendingTextSend.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkMethods.wire.encode(vkMethodCall, credentials);
    }

    public final ReadCapabilityProbe<List<VkUser>> profileProbe() {
        return new ReadCapabilityProbe<>(users$default(this, null, 1, null));
    }

    public final ReadCapabilityProbe<ConversationPage> conversationsProbe() {
        return new ReadCapabilityProbe<>(conversations(new ConversationCursor(0, 1, 1, null)));
    }

    public final UserMessageSend userSend(PendingTextSend intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        return new UserMessageSend(send(intent));
    }

    public final UserServiceAction<String> botCallback(final BotCallbackIntent intent) {
        Map mapMapOf;
        Map mapEmptyMap;
        Intrinsics.checkNotNullParameter(intent, "intent");
        BotCallbackSource source = intent.getSource();
        if (source instanceof BotCallbackSource.Inline) {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("cmid", String.valueOf(((BotCallbackSource.Inline) source).getCmid())));
        } else {
            if (!(source instanceof BotCallbackSource.Persistent)) {
                throw new NoWhenBranchMatchedException();
            }
            mapMapOf = MapsKt.mapOf(TuplesKt.to("author_id", String.valueOf(((BotCallbackSource.Persistent) source).getAuthorId())));
        }
        VkMethod vkMethod = VkMethod.SEND_MESSAGE_EVENT;
        Map mapPlus = MapsKt.plus(MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(intent.getPeer())), TuplesKt.to("v", "5.274")), mapMapOf);
        String payload = intent.getButton().getPayload();
        if (payload == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("payload", payload))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.plus(mapPlus, mapEmptyMap));
        return new UserServiceAction<>(new ServiceOperation(Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.botCallback$lambda$11(intent, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.botCallback$lambda$13(obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest botCallback$lambda$11(BotCallbackIntent botCallbackIntent, VkMethods vkMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), botCallbackIntent.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String botCallback$lambda$13(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        String str = value instanceof String ? (String) value : null;
        if (str == null) {
            throw new IllegalStateException("String acknowledgement required".toString());
        }
        if (StringsKt.isBlank(str) || str.length() > 1024) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return str;
    }

    public final UserServiceAction<Unit> markRead(final RealAccountId account, ReadTarget target) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(target, "target");
        final VkMethodCall vkMethodCallCall = call(VkMethod.MARK_AS_READ, target.parameters$domain());
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.markRead$lambda$14(account, this, vkMethodCallCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.markRead$lambda$15(obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest markRead$lambda$14(RealAccountId realAccountId, VkMethods vkMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit markRead$lambda$15(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (JsonFields.INSTANCE.integer(it) == 1) {
            return Unit.INSTANCE;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<Long> clearHistory(final RealAccountId account, long peer) {
        Intrinsics.checkNotNullParameter(account, "account");
        if (peer == 0 || peer == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final VkMethodCall vkMethodCallCall = call(VkMethod.DELETE_CONVERSATION, MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(peer))));
        return new UserServiceAction<>(new ServiceOperation(Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.clearHistory$lambda$16(account, this, vkMethodCallCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Long.valueOf(VkMethods.clearHistory$lambda$17(obj));
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest clearHistory$lambda$16(RealAccountId realAccountId, VkMethods vkMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long clearHistory$lambda$17(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return JsonFields.INSTANCE.objectValue(it).m441long("last_deleted_id", 0L);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    public final UserServiceAction<Boolean> pin(long peer, final VkMessage message) {
        Map mapEmptyMap;
        String strValueOf;
        String str;
        if (peer == 0 || (message != null && (message.getPeerId() != peer || (message.getId() <= 0 && message.getConversationMessageId() <= 0)))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(peer)));
        if (message == null) {
            mapEmptyMap = MapsKt.emptyMap();
        } else {
            if (message.getId() > 0) {
                strValueOf = String.valueOf(message.getId());
                str = "message_id";
            } else {
                strValueOf = String.valueOf(message.getConversationMessageId());
                str = "cmid";
            }
            mapEmptyMap = MapsKt.mapOf(TuplesKt.to(str, strValueOf));
            if (mapEmptyMap == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
        }
        return new UserServiceAction<>(operation(message == null ? VkMethod.UNPIN_MESSAGE : VkMethod.PIN_MESSAGE, Capability.READ_MESSAGES, MapsKt.plus(mapMapOf, mapEmptyMap), VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkMethods.pin$lambda$19(message, obj));
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean pin$lambda$19(VkMessage vkMessage, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (vkMessage != null) {
            JsonFields.INSTANCE.objectValue(value);
            return true;
        }
        if (JsonFields.INSTANCE.integer(value) == 1) {
            return true;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final <T> ServiceOperation<T> operation(VkMethod method, Capability capability, Map<String, String> parameters, ResponseParser<T> parser) {
        final VkMethodCall vkMethodCallCall = call(method, parameters);
        return new ServiceOperation<>(capability, new Function1() { // from class: app.vkcat.next.domain.service.VkMethods$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkMethods.operation$lambda$20(this.f$0, vkMethodCallCall, (SessionCredentials) obj);
            }
        }, parser);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$20(VkMethods vkMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        return vkMethods.wire.encode(vkMethodCall, credentials);
    }

    private final VkMethodCall call(VkMethod method, Map<String, String> parameters) {
        return new VkMethodCall(method, MapsKt.plus(parameters, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method))));
    }
}
