package app.vkcat.next.notifications;

import app.vkcat.next.domain.history.HistoryCacheState;
import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.history.MessageHistory;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.notifications.NotificationHistoryAccess;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveReceivedHistory;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationReceivedHistoryBridge.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u001e\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016H\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\t¨\u0006\u0018"}, d2 = {"app/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1", "Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "state", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "getState", "()Lapp/vkcat/next/domain/history/HistoryCacheState;", "capture", "Lapp/vkcat/next/domain/history/HistoryTicket;", "receive", "", "ticket", "observations", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "fence", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "complete", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationReceivedHistoryBridge$create$access$1 implements NotificationHistoryAccess {
    final /* synthetic */ Function0<RealAccountId> $currentAccount;
    final /* synthetic */ LiveReceivedHistory $history;

    NotificationReceivedHistoryBridge$create$access$1(Function0<RealAccountId> function0, LiveReceivedHistory liveReceivedHistory) {
        this.$currentAccount = function0;
        this.$history = liveReceivedHistory;
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryAccess
    public RealAccountId getAccount() {
        return this.$currentAccount.invoke();
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryAccess
    public HistoryCacheState getState() {
        return this.$history.getState();
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryAccess
    public HistoryTicket capture() {
        return this.$history.capture();
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryAccess
    public boolean receive(HistoryTicket ticket, List<? extends ReceivedObservation> observations) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(observations, "observations");
        return this.$history.receive(ticket, observations);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fence$lambda$0(Function0 function0, MessageHistory messageHistory) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryAccess
    public boolean fence(ReceivedMessageKey key, final Function0<Unit> complete) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(complete, "complete");
        return this.$history.history(key, new Function1() { // from class: app.vkcat.next.notifications.NotificationReceivedHistoryBridge$create$access$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationReceivedHistoryBridge$create$access$1.fence$lambda$0(complete, (MessageHistory) obj);
            }
        });
    }
}
