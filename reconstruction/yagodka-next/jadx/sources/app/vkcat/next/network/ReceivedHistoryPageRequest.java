package app.vkcat.next.network;

import app.vkcat.next.domain.history.HistoryTicket;
import kotlin.Metadata;

/* JADX INFO: compiled from: LiveReceivedHistory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001b\b\u0000\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/network/ReceivedHistoryPageRequest;", "", "ticket", "Lapp/vkcat/next/domain/history/HistoryTicket;", "peerId", "", "<init>", "(Lapp/vkcat/next/domain/history/HistoryTicket;J)V", "getTicket$app_release", "()Lapp/vkcat/next/domain/history/HistoryTicket;", "getPeerId$app_release", "()J", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedHistoryPageRequest {
    private final long peerId;
    private final HistoryTicket ticket;

    public ReceivedHistoryPageRequest(HistoryTicket historyTicket, long j) {
        this.ticket = historyTicket;
        this.peerId = j;
    }

    /* JADX INFO: renamed from: getPeerId$app_release, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: getTicket$app_release, reason: from getter */
    public final HistoryTicket getTicket() {
        return this.ticket;
    }

    public String toString() {
        return "ReceivedHistoryPageRequest[local]";
    }
}
