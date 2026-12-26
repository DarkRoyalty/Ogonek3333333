package app.vkcat.next.domain.notifications;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0003J\b\u0010\u001a\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0015¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationPeer;", "", "peer", "", "title", "", "unread", "", "disabledForever", "", "disabledUntil", "sound", "<init>", "(JLjava/lang/String;IZJZ)V", "getPeer", "()J", "getTitle", "()Ljava/lang/String;", "getUnread", "()I", "getDisabledForever", "()Z", "getDisabledUntil", "getSound", "muted", "nowSeconds", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationPeer {
    private final boolean disabledForever;
    private final long disabledUntil;
    private final long peer;
    private final boolean sound;
    private final String title;
    private final int unread;

    public NotificationPeer(long j, String title, int i, boolean z, long j2, boolean z2) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.peer = j;
        this.title = title;
        this.unread = i;
        this.disabledForever = z;
        this.disabledUntil = j2;
        this.sound = z2;
    }

    public /* synthetic */ NotificationPeer(long j, String str, int i, boolean z, long j2, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, i, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? 0L : j2, (i2 & 32) != 0 ? true : z2);
    }

    public final long getPeer() {
        return this.peer;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getUnread() {
        return this.unread;
    }

    public final boolean getDisabledForever() {
        return this.disabledForever;
    }

    public final long getDisabledUntil() {
        return this.disabledUntil;
    }

    public final boolean getSound() {
        return this.sound;
    }

    public final boolean muted(long nowSeconds) {
        if (this.disabledForever) {
            return true;
        }
        long j = this.disabledUntil;
        return j == -1 || j > nowSeconds;
    }

    public String toString() {
        return "NotificationPeer[redacted]";
    }
}
