package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.history.HistoryCacheState;
import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: NotificationReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u001e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H&J\u001e\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016H&R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X¦\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\t¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "state", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "getState", "()Lapp/vkcat/next/domain/history/HistoryCacheState;", "capture", "Lapp/vkcat/next/domain/history/HistoryTicket;", "receive", "", "ticket", "observations", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "fence", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "complete", "Lkotlin/Function0;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface NotificationHistoryAccess {
    HistoryTicket capture();

    boolean fence(ReceivedMessageKey key, Function0<Unit> complete);

    RealAccountId getAccount();

    HistoryCacheState getState();

    boolean receive(HistoryTicket ticket, List<? extends ReceivedObservation> observations);
}
