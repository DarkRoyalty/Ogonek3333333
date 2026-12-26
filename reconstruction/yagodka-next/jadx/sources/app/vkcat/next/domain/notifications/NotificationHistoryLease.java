package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "generation", "", "ticket", "Lapp/vkcat/next/domain/history/HistoryTicket;", "fullText", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/history/HistoryTicket;Z)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getGeneration", "()J", "getTicket$domain", "()Lapp/vkcat/next/domain/history/HistoryTicket;", "getFullText", "()Z", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationHistoryLease {
    private final RealAccountId account;
    private final boolean fullText;
    private final long generation;
    private final HistoryTicket ticket;

    public NotificationHistoryLease(RealAccountId account, long j, HistoryTicket historyTicket, boolean z) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.generation = j;
        this.ticket = historyTicket;
        this.fullText = z;
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final boolean getFullText() {
        return this.fullText;
    }

    public final long getGeneration() {
        return this.generation;
    }

    /* JADX INFO: renamed from: getTicket$domain, reason: from getter */
    public final HistoryTicket getTicket() {
        return this.ticket;
    }

    public String toString() {
        return "NotificationHistoryLease[redacted]";
    }
}
