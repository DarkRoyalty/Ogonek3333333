package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.service.RealAccountId;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: NotificationState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0013\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "pts", "", "maxMessageId", "recent", "", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJLjava/util/List;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPts", "()J", "getMaxMessageId", "getRecent", "()Ljava/util/List;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationCheckpoint {
    public static final int MAX_KEYS = 4096;
    private final RealAccountId account;
    private final long maxMessageId;
    private final long pts;
    private final List<String> recent;

    public NotificationCheckpoint(RealAccountId account, long j, long j2, List<String> recent) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(recent, "recent");
        this.account = account;
        this.pts = j;
        this.maxMessageId = j2;
        List<String> list = recent;
        this.recent = CollectionsKt.toList(list);
        if (j < 0 || j2 < 0 || recent.size() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (String str : list) {
            if (str.length() <= 80) {
                if (new Regex("[ic]:-?[0-9]+(:[0-9]+)?").matches(str)) {
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getMaxMessageId() {
        return this.maxMessageId;
    }

    public final long getPts() {
        return this.pts;
    }

    public final List<String> getRecent() {
        return this.recent;
    }

    public String toString() {
        return "NotificationCheckpoint[redacted]";
    }
}
