package app.vkcat.next.domain.recording;

import app.vkcat.next.domain.mediaupload.RecordedUploadScope;
import app.vkcat.next.domain.service.MessageForward;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedReplySnapshot.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001d\b\u0002\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\r\u001a\u00020\u000eH\u0016R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\n\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;", "", "replyTo", "", "forward", "Lapp/vkcat/next/domain/service/MessageForward;", "<init>", "(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;)V", "getReplyTo", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getForward", "()Lapp/vkcat/next/domain/service/MessageForward;", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedReplySnapshot {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final MessageForward forward;
    private final Long replyTo;

    public /* synthetic */ RecordedReplySnapshot(Long l, MessageForward messageForward, DefaultConstructorMarker defaultConstructorMarker) {
        this(l, messageForward);
    }

    private RecordedReplySnapshot(Long l, MessageForward messageForward) {
        this.replyTo = l;
        this.forward = messageForward;
    }

    public final MessageForward getForward() {
        return this.forward;
    }

    public final Long getReplyTo() {
        return this.replyTo;
    }

    public String toString() {
        return "RecordedReplySnapshot[redacted]";
    }

    /* JADX INFO: compiled from: RecordedReplySnapshot.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;", "", "<init>", "()V", "capture", "Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final RecordedReplySnapshot capture(RecordedUploadScope scope, VkMessage message) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Long l = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            Object[] objArr6 = 0;
            if (message == null) {
                return new RecordedReplySnapshot(l, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0);
            }
            if (message.getPeerId() != scope.getPeer() || message.getDeleted() || message.getUnavailable()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (message.getConversationMessageId() > 0) {
                return new RecordedReplySnapshot(objArr4 == true ? 1 : 0, new MessageForward(scope.getPeer(), CollectionsKt.listOf(Long.valueOf(message.getConversationMessageId())), true), objArr3 == true ? 1 : 0);
            }
            Long lValueOf = Long.valueOf(message.getId());
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                return new RecordedReplySnapshot(Long.valueOf(lValueOf.longValue()), objArr2 == true ? 1 : 0, objArr == true ? 1 : 0);
            }
            throw new IllegalStateException("Reply identity unavailable".toString());
        }
    }
}
