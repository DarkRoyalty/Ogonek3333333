package app.vkcat.next.domain.receipts;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadersIdentity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0012\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReaderRow;", "", TtmlNode.ATTR_ID, "", "label", "", "photo", "nameAvailable", "", "<init>", "(JLjava/lang/String;Ljava/lang/String;Z)V", "getId", "()J", "getLabel", "()Ljava/lang/String;", "getPhoto", "getNameAvailable", "()Z", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReaderRow {
    private final long id;
    private final String label;
    private final boolean nameAvailable;
    private final String photo;

    public MessageReaderRow(long j, String label, String str, boolean z) {
        Intrinsics.checkNotNullParameter(label, "label");
        this.id = j;
        this.label = label;
        this.photo = str;
        this.nameAvailable = z;
    }

    public final long getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean getNameAvailable() {
        return this.nameAvailable;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public String toString() {
        return "MessageReaderRow[redacted]";
    }
}
