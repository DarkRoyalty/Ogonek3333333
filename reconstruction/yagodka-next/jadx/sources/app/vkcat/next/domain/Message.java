package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0015\u001a\u00020\bHÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00062\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001J\t\u0010\u001b\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/Message;", "", TtmlNode.ATTR_ID, "", TtmlNode.TAG_BODY, "outgoing", "", "at", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;ZJ)V", "getId", "()Ljava/lang/String;", "getBody", "getOutgoing", "()Z", "getAt", "()J", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Message {
    private final long at;
    private final String body;
    private final String id;
    private final boolean outgoing;

    public static /* synthetic */ Message copy$default(Message message, String str, String str2, boolean z, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = message.id;
        }
        if ((i & 2) != 0) {
            str2 = message.body;
        }
        if ((i & 4) != 0) {
            z = message.outgoing;
        }
        if ((i & 8) != 0) {
            j = message.at;
        }
        boolean z2 = z;
        return message.copy(str, str2, z2, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getBody() {
        return this.body;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getOutgoing() {
        return this.outgoing;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getAt() {
        return this.at;
    }

    public final Message copy(String id, String body, boolean outgoing, long at) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(body, "body");
        return new Message(id, body, outgoing, at);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Message)) {
            return false;
        }
        Message message = (Message) other;
        return Intrinsics.areEqual(this.id, message.id) && Intrinsics.areEqual(this.body, message.body) && this.outgoing == message.outgoing && this.at == message.at;
    }

    public int hashCode() {
        return (((((this.id.hashCode() * 31) + this.body.hashCode()) * 31) + Boolean.hashCode(this.outgoing)) * 31) + Long.hashCode(this.at);
    }

    public String toString() {
        return "Message(id=" + this.id + ", body=" + this.body + ", outgoing=" + this.outgoing + ", at=" + this.at + ")";
    }

    public Message(String id, String body, boolean z, long j) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(body, "body");
        this.id = id;
        this.body = body;
        this.outgoing = z;
        this.at = j;
    }

    public final long getAt() {
        return this.at;
    }

    public final String getBody() {
        return this.body;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getOutgoing() {
        return this.outgoing;
    }
}
