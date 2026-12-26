package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0006\u0007\bR\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0003\t\n\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedObservation;", "", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "getKey", "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "Text", "Deleted", "Partial", "Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;", "Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;", "Lapp/vkcat/next/domain/history/ReceivedObservation$Text;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ReceivedObservation {
    ReceivedMessageKey getKey();

    /* JADX INFO: compiled from: ReceivedHistory.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u000b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0011\u001a\u00020\u0005H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedObservation$Text;", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "text", "", "revision", "", "<init>", "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V", "getKey", "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "getText", "()Ljava/lang/String;", "getRevision", "()Ljava/lang/Long;", "Ljava/lang/Long;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Text implements ReceivedObservation {
        private final ReceivedMessageKey key;
        private final Long revision;
        private final String text;

        public Text(ReceivedMessageKey key, String text, Long l) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(text, "text");
            this.key = key;
            this.text = text;
            this.revision = l;
        }

        public /* synthetic */ Text(ReceivedMessageKey receivedMessageKey, String str, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(receivedMessageKey, str, (i & 4) != 0 ? null : l);
        }

        @Override // app.vkcat.next.domain.history.ReceivedObservation
        public ReceivedMessageKey getKey() {
            return this.key;
        }

        public final Long getRevision() {
            return this.revision;
        }

        public final String getText() {
            return this.text;
        }

        public String toString() {
            return "ReceivedObservation.Text[redacted]";
        }
    }

    /* JADX INFO: compiled from: ReceivedHistory.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "<init>", "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V", "getKey", "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Deleted implements ReceivedObservation {
        private final ReceivedMessageKey key;

        public Deleted(ReceivedMessageKey key) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.key = key;
        }

        @Override // app.vkcat.next.domain.history.ReceivedObservation
        public ReceivedMessageKey getKey() {
            return this.key;
        }

        public String toString() {
            return "ReceivedObservation.Deleted[redacted]";
        }
    }

    /* JADX INFO: compiled from: ReceivedHistory.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "<init>", "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V", "getKey", "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Partial implements ReceivedObservation {
        private final ReceivedMessageKey key;

        public Partial(ReceivedMessageKey key) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.key = key;
        }

        @Override // app.vkcat.next.domain.history.ReceivedObservation
        public ReceivedMessageKey getKey() {
            return this.key;
        }
    }
}
