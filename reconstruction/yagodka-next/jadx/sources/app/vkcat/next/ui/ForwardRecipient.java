package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForwardingUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\u0005H\u0016J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/ForwardRecipient;", "", "peerId", "", "title", "", "<init>", "(JLjava/lang/String;)V", "getPeerId", "()J", "getTitle", "()Ljava/lang/String;", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ForwardRecipient {
    private final long peerId;
    private final String title;

    public static /* synthetic */ ForwardRecipient copy$default(ForwardRecipient forwardRecipient, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = forwardRecipient.peerId;
        }
        if ((i & 2) != 0) {
            str = forwardRecipient.title;
        }
        return forwardRecipient.copy(j, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final ForwardRecipient copy(long peerId, String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        return new ForwardRecipient(peerId, title);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ForwardRecipient)) {
            return false;
        }
        ForwardRecipient forwardRecipient = (ForwardRecipient) other;
        return this.peerId == forwardRecipient.peerId && Intrinsics.areEqual(this.title, forwardRecipient.title);
    }

    public int hashCode() {
        return (Long.hashCode(this.peerId) * 31) + this.title.hashCode();
    }

    public ForwardRecipient(long j, String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.peerId = j;
        this.title = title;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final String getTitle() {
        return this.title;
    }

    public String toString() {
        return "ForwardRecipient[redacted]";
    }
}
