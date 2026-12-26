package app.vkcat.next.domain.service;

import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.receipts.MessageReadersIdentityMethods;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u0000 32\u00060\u0001j\u0002`\u0002:\u00013B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tJ(\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ6\u0010\u0013\u001a\u00020\u000b2\u000e\b\u0002\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u001e\u0010\u000e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00150\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ<\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u001e\u0010\u000e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00150\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ<\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u001e\u0010\u000e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u00150\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ*\u0010\u001d\u001a\u00020\u000b2\b\b\u0002\u0010\u001e\u001a\u00020\u001f2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ(\u0010!\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\"2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ(\u0010$\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020%2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ0\u0010'\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020)2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ0\u0010*\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u00162\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ2\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u00162\b\u0010-\u001a\u0004\u0018\u00010.2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020/0\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ&\u00100\u001a\u00020\u000b2\u001e\u0010\u000e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00150\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ \u00101\u001a\u00020\u000b2\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u0010\u0012\u0004\u0012\u00020\u00120\u000fJ\b\u00102\u001a\u00020\u0012H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00064"}, d2 = {"Lapp/vkcat/next/domain/service/VkMessagingService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/service/VkMethods;", "sendClient", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/VkMethods;Lapp/vkcat/next/domain/service/ServiceClient;)V", "botCallback", "Lapp/vkcat/next/domain/service/RequestHandle;", "intent", "Lapp/vkcat/next/domain/service/BotCallbackIntent;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "", "users", "ids", "", "", "Lapp/vkcat/next/domain/service/VkUser;", "chatUsers", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "chatGroups", "Lapp/vkcat/next/domain/service/VkGroup;", "conversations", "cursor", "Lapp/vkcat/next/domain/service/ConversationCursor;", "Lapp/vkcat/next/domain/service/ConversationPage;", "history", "Lapp/vkcat/next/domain/service/HistoryCursor;", "Lapp/vkcat/next/domain/service/HistoryPage;", "send", "Lapp/vkcat/next/domain/service/PendingTextSend;", "Lapp/vkcat/next/domain/service/SendReceipt;", "markRead", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "clearHistory", "peer", "pin", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "", "probeProfile", "probeMessages", "close", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkMessagingService implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final ServiceClient client;
    private final VkMethods methods;
    private final ServiceClient sendClient;

    public VkMessagingService(ServiceClient client, VkMethods methods, ServiceClient sendClient) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(methods, "methods");
        Intrinsics.checkNotNullParameter(sendClient, "sendClient");
        this.client = client;
        this.methods = methods;
        this.sendClient = sendClient;
    }

    public /* synthetic */ VkMessagingService(ServiceClient serviceClient, VkMethods vkMethods, ServiceClient serviceClient2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(serviceClient, vkMethods, (i & 4) != 0 ? serviceClient : serviceClient2);
    }

    /* JADX INFO: compiled from: VkMethods.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/service/VkMessagingService$Companion;", "", "<init>", "()V", "forChat", "Lapp/vkcat/next/domain/service/VkMessagingService;", "methods", "Lapp/vkcat/next/domain/service/VkMethods;", "newClient", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/ServiceClient;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VkMessagingService forChat(VkMethods methods, Function0<ServiceClient> newClient) {
            Intrinsics.checkNotNullParameter(methods, "methods");
            Intrinsics.checkNotNullParameter(newClient, "newClient");
            return new VkMessagingService(newClient.invoke(), methods, newClient.invoke());
        }
    }

    public final RequestHandle botCallback(BotCallbackIntent intent, Function1<? super ServiceResult<String>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.botCallback(intent), receive);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RequestHandle users$default(VkMessagingService vkMessagingService, List list, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.emptyList();
        }
        return vkMessagingService.users(list, function1);
    }

    public final RequestHandle users(List<Long> ids, Function1<? super ServiceResult<? extends List<VkUser>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.submit(this.methods.users(ids), receive);
    }

    public final RequestHandle chatUsers(RealAccountId account, List<Long> ids, Function1<? super ServiceResult<? extends List<VkUser>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(MessageReadersIdentityMethods.users$default(this.methods.getIdentities(), account, ids, (Function0) null, 4, (Object) null), receive);
    }

    public final RequestHandle chatGroups(RealAccountId account, List<Long> ids, Function1<? super ServiceResult<? extends List<VkGroup>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(MessageReadersIdentityMethods.groups$default(this.methods.getIdentities(), account, ids, (Function0) null, 4, (Object) null), receive);
    }

    public static /* synthetic */ RequestHandle conversations$default(VkMessagingService vkMessagingService, ConversationCursor conversationCursor, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            conversationCursor = new ConversationCursor(0, 0, 3, null);
        }
        return vkMessagingService.conversations(conversationCursor, function1);
    }

    public final RequestHandle conversations(ConversationCursor cursor, Function1<? super ServiceResult<ConversationPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.submit(this.methods.conversations(cursor), receive);
    }

    public final RequestHandle history(HistoryCursor cursor, Function1<? super ServiceResult<HistoryPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.submit(this.methods.history(cursor), receive);
    }

    public final RequestHandle send(PendingTextSend intent, Function1<? super ServiceResult<SendReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.sendClient.sendFromUserAction(this.methods.userSend(intent), receive);
    }

    public final RequestHandle markRead(RealAccountId account, ReadTarget target, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.markRead(account, target), receive);
    }

    public final RequestHandle clearHistory(RealAccountId account, long peer, Function1<? super ServiceResult<Long>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.sendClient.executeUserAction(this.methods.clearHistory(account, peer), receive);
    }

    public final RequestHandle pin(long peer, VkMessage message, Function1<? super ServiceResult<Boolean>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.pin(peer, message), receive);
    }

    public final RequestHandle probeProfile(Function1<? super ServiceResult<? extends List<VkUser>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(this.methods.profileProbe(), receive);
    }

    public final RequestHandle probeMessages(Function1<? super ServiceResult<ConversationPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(this.methods.conversationsProbe(), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        ServiceClient serviceClient = this.sendClient;
        if (serviceClient != this.client) {
            serviceClient.close();
        }
        this.client.close();
    }
}
