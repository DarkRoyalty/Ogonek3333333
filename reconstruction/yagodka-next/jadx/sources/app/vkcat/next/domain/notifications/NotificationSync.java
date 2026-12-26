package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.service.RealAccountId;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationSync.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0018\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000e¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020\u0015J\u0006\u0010&\u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationSync;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "gateway", "Lapp/vkcat/next/domain/notifications/NotificationGateway;", "store", "Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "nowSeconds", "Lkotlin/Function0;", "", "deliver", "Lkotlin/Function1;", "", "Lapp/vkcat/next/domain/notifications/NotificationBatch;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationGateway;Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "receivedHistory", "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;", "started", "", "checkpoint", "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;", "ledger", "Lapp/vkcat/next/domain/notifications/NotificationLedger;", "server", "Lapp/vkcat/next/domain/notifications/NotificationServer;", "catchingUp", "pendingTs", "", "recoverById", "historyLease", "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;", "withReceivedHistory", "delivery", "step", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationSync {
    private final RealAccountId account;
    private final NotificationCancellation cancellation;
    private boolean catchingUp;
    private NotificationCheckpoint checkpoint;
    private final Function1<List<NotificationBatch>, Unit> deliver;
    private final NotificationGateway gateway;
    private NotificationHistoryLease historyLease;
    private final NotificationLedger ledger;
    private final Function0<Long> nowSeconds;
    private String pendingTs;
    private NotificationHistoryDelivery receivedHistory;
    private boolean recoverById;
    private NotificationServer server;
    private boolean started;
    private final NotificationCheckpointStore store;

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationSync(RealAccountId account, NotificationGateway gateway, NotificationCheckpointStore store, NotificationCancellation cancellation, Function0<Long> nowSeconds, Function1<? super List<NotificationBatch>, Unit> deliver) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(gateway, "gateway");
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        Intrinsics.checkNotNullParameter(nowSeconds, "nowSeconds");
        Intrinsics.checkNotNullParameter(deliver, "deliver");
        this.account = account;
        this.gateway = gateway;
        this.store = store;
        this.cancellation = cancellation;
        this.nowSeconds = nowSeconds;
        this.deliver = deliver;
        this.receivedHistory = NotificationHistoryDelivery.INSTANCE.getDISABLED();
        this.checkpoint = store.load(account);
        this.ledger = new NotificationLedger(account, this.checkpoint);
        this.catchingUp = true;
    }

    public final NotificationSync withReceivedHistory(NotificationHistoryDelivery delivery) {
        Intrinsics.checkNotNullParameter(delivery, "delivery");
        if (this.started) {
            throw new IllegalStateException("Check failed.");
        }
        this.receivedHistory = delivery;
        return this;
    }

    public final void step() throws NotificationStopped, NotificationApiFailure, NotificationProtocolFailure, NotificationResyncRequired {
        this.started = true;
        this.cancellation.check();
        if (this.server == null) {
            NotificationServer notificationServerServer = this.gateway.server();
            this.cancellation.check();
            if (this.checkpoint == null) {
                NotificationCheckpoint notificationCheckpointCheckpoint = this.ledger.checkpoint(notificationServerServer.getPts());
                this.store.save(notificationCheckpointCheckpoint);
                this.checkpoint = notificationCheckpointCheckpoint;
            }
            this.server = notificationServerServer;
            this.catchingUp = true;
        }
        if (!this.catchingUp) {
            NotificationGateway notificationGateway = this.gateway;
            NotificationServer notificationServer = this.server;
            Intrinsics.checkNotNull(notificationServer);
            NotificationPoll notificationPollPoll = notificationGateway.poll(notificationServer);
            this.cancellation.check();
            int failed = notificationPollPoll.getFailed();
            if (failed == 0) {
                String ts = notificationPollPoll.getTs();
                if (ts == null) {
                    throw new NotificationProtocolFailure();
                }
                if (!notificationPollPoll.getChanged()) {
                    NotificationServer notificationServer2 = this.server;
                    Intrinsics.checkNotNull(notificationServer2);
                    notificationServer2.setTs(ts);
                    return;
                }
                this.pendingTs = ts;
            } else {
                if (failed != 1) {
                    if (failed != 2 && failed != 3) {
                        throw new NotificationProtocolFailure();
                    }
                    this.server = null;
                    this.pendingTs = null;
                    return;
                }
                String ts2 = notificationPollPoll.getTs();
                if (ts2 == null) {
                    throw new NotificationProtocolFailure();
                }
                this.pendingTs = ts2;
            }
            this.catchingUp = true;
        }
        for (int i = 0; i < 4; i++) {
            this.cancellation.check();
            NotificationCheckpoint notificationCheckpoint = this.checkpoint;
            Intrinsics.checkNotNull(notificationCheckpoint);
            NotificationHistoryLease notificationHistoryLeaseCapture = this.historyLease;
            if (notificationHistoryLeaseCapture == null) {
                notificationHistoryLeaseCapture = this.receivedHistory.capture(this.account);
                this.historyLease = notificationHistoryLeaseCapture;
            }
            try {
                NotificationHistory notificationHistoryHistory = this.gateway.history(this.recoverById ? null : Long.valueOf(notificationCheckpoint.getPts()), notificationCheckpoint.getMaxMessageId(), notificationHistoryLeaseCapture.getFullText());
                this.cancellation.check();
                if (notificationHistoryHistory.getMessages().size() > 200 || notificationHistoryHistory.getPts() < 0 || ((!this.recoverById && notificationHistoryHistory.getPts() < notificationCheckpoint.getPts()) || (notificationHistoryHistory.getMore() && notificationHistoryHistory.getPts() == notificationCheckpoint.getPts()))) {
                    throw new NotificationProtocolFailure();
                }
                List<IncomingNotificationMessage> messages = notificationHistoryHistory.getMessages();
                ArrayList arrayList = new ArrayList();
                for (Object obj : messages) {
                    IncomingNotificationMessage incomingNotificationMessage = (IncomingNotificationMessage) obj;
                    if (incomingNotificationMessage.getNewMessage() && !incomingNotificationMessage.getOutgoing() && !incomingNotificationMessage.getDeleted()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = arrayList;
                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(Long.valueOf(((IncomingNotificationMessage) it.next()).getPeer()));
                }
                List listDistinct = CollectionsKt.distinct(arrayList3);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map<Long, String> mutableMap = MapsKt.toMutableMap(notificationHistoryHistory.getNames());
                for (List<Long> list : CollectionsKt.chunked(listDistinct, 100)) {
                    this.cancellation.check();
                    Pair<Map<Long, NotificationPeer>, Map<Long, String>> pairPeers = this.gateway.peers(list);
                    linkedHashMap.putAll(pairPeers.getFirst());
                    mutableMap.putAll(pairPeers.getSecond());
                }
                List<NotificationBatch> listPlan = this.ledger.plan(notificationHistoryHistory.getMessages(), linkedHashMap, mutableMap, this.nowSeconds.invoke().longValue());
                this.cancellation.check();
                this.receivedHistory.persist(notificationHistoryLeaseCapture, notificationHistoryHistory.getReceived());
                this.cancellation.check();
                this.deliver.invoke(listPlan);
                this.cancellation.check();
                this.ledger.commit(notificationHistoryHistory.getMessages());
                NotificationCheckpoint notificationCheckpointCheckpoint2 = this.ledger.checkpoint(notificationHistoryHistory.getPts());
                this.store.save(notificationCheckpointCheckpoint2);
                this.checkpoint = notificationCheckpointCheckpoint2;
                this.historyLease = null;
                this.recoverById = false;
                if (!notificationHistoryHistory.getMore()) {
                    String str = this.pendingTs;
                    if (str != null) {
                        NotificationServer notificationServer3 = this.server;
                        Intrinsics.checkNotNull(notificationServer3);
                        notificationServer3.setTs(str);
                    }
                    this.pendingTs = null;
                    this.catchingUp = false;
                    return;
                }
            } catch (NotificationApiFailure e) {
                if (!SetsKt.setOf((Object[]) new Integer[]{Integer.valueOf(VKApiCodes.CODE_CLEAR_CACHE_REQUESTED), Integer.valueOf(VKApiCodes.CODE_CLEAR_CACHE_REQUESTED2), 990}).contains(Integer.valueOf(e.getCode()))) {
                    throw e;
                }
                if (this.recoverById || notificationCheckpoint.getMaxMessageId() <= 0) {
                    throw new NotificationResyncRequired();
                }
                this.recoverById = true;
                return;
            }
        }
    }
}
