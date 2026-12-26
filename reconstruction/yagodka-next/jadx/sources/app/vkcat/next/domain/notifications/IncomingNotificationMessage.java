package app.vkcat.next.domain.notifications;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010 \n\u0002\b\u0002\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\t0\u001dJ\b\u0010\u001e\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0019¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;", "", "peer", "", TtmlNode.ATTR_ID, "cmid", "sender", "dateSeconds", "text", "", "outgoing", "", "deleted", "newMessage", "<init>", "(JJJJJLjava/lang/String;ZZZ)V", "getPeer", "()J", "getId", "getCmid", "getSender", "getDateSeconds", "getText", "()Ljava/lang/String;", "getOutgoing", "()Z", "getDeleted", "getNewMessage", "keys", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingNotificationMessage {
    private final long cmid;
    private final long dateSeconds;
    private final boolean deleted;
    private final long id;
    private final boolean newMessage;
    private final boolean outgoing;
    private final long peer;
    private final long sender;
    private final String text;

    public IncomingNotificationMessage(long j, long j2, long j3, long j4, long j5, String text, boolean z, boolean z2, boolean z3) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.peer = j;
        this.id = j2;
        this.cmid = j3;
        this.sender = j4;
        this.dateSeconds = j5;
        this.text = text;
        this.outgoing = z;
        this.deleted = z2;
        this.newMessage = z3;
        if (j == 0 || ((j2 <= 0 && j3 <= 0) || 0 > j5 || j5 >= 32503680001L || text.length() > 500)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ IncomingNotificationMessage(long j, long j2, long j3, long j4, long j5, String str, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, j4, j5, str, (i & 64) != 0 ? false : z, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? true : z3);
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    public final long getId() {
        return this.id;
    }

    public final long getPeer() {
        return this.peer;
    }

    public final long getSender() {
        return this.sender;
    }

    public final boolean getDeleted() {
        return this.deleted;
    }

    public final boolean getNewMessage() {
        return this.newMessage;
    }

    public final boolean getOutgoing() {
        return this.outgoing;
    }

    public final String getText() {
        return this.text;
    }

    public final List<String> keys() {
        String str;
        String[] strArr = new String[2];
        Long lValueOf = Long.valueOf(this.id);
        String str2 = null;
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            str = "i:" + lValueOf.longValue();
        } else {
            str = null;
        }
        strArr[0] = str;
        Long lValueOf2 = Long.valueOf(this.cmid);
        if (lValueOf2.longValue() <= 0) {
            lValueOf2 = null;
        }
        if (lValueOf2 != null) {
            str2 = "c:" + this.peer + ":" + lValueOf2.longValue();
        }
        strArr[1] = str2;
        return CollectionsKt.listOfNotNull((Object[]) strArr);
    }

    public String toString() {
        return "IncomingNotificationMessage[redacted]";
    }
}
