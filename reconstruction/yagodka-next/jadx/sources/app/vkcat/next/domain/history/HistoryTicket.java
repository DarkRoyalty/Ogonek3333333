package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistoryCache.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\b\u0010\u0007\u001a\u00020\bH\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/history/HistoryTicket;", "", "identity", "<init>", "(Ljava/lang/Object;)V", "getIdentity$domain", "()Ljava/lang/Object;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HistoryTicket {
    private final Object identity;

    public HistoryTicket(Object identity) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.identity = identity;
    }

    /* JADX INFO: renamed from: getIdentity$domain, reason: from getter */
    public final Object getIdentity() {
        return this.identity;
    }

    public String toString() {
        return "HistoryTicket[local]";
    }
}
