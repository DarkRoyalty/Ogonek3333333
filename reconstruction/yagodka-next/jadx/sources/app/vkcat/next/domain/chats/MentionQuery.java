package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMention.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/chats/MentionQuery;", "", TtmlNode.START, "", TtmlNode.END, "text", "", "<init>", "(IILjava/lang/String;)V", "getStart", "()I", "getEnd", "getText", "()Ljava/lang/String;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MentionQuery {
    private final int end;
    private final int start;
    private final String text;

    public MentionQuery(int i, int i2, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.start = i;
        this.end = i2;
        this.text = text;
    }

    public final int getEnd() {
        return this.end;
    }

    public final int getStart() {
        return this.start;
    }

    public final String getText() {
        return this.text;
    }

    public String toString() {
        return "MentionQuery[redacted]";
    }
}
