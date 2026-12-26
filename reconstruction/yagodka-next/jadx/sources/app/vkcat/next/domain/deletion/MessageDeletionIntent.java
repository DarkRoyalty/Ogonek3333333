package app.vkcat.next.domain.deletion;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageDeletion.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "", "target", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "mode", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "<init>", "(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V", "getTarget", "()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "getMode", "()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageDeletionIntent {
    private final MessageDeletionMode mode;
    private final MessageDeletionTarget target;

    public MessageDeletionIntent(MessageDeletionTarget target, MessageDeletionMode mode) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(mode, "mode");
        this.target = target;
        this.mode = mode;
        if (!MessageDeletionPolicy.INSTANCE.modes(target).contains(mode)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final MessageDeletionMode getMode() {
        return this.mode;
    }

    public final MessageDeletionTarget getTarget() {
        return this.target;
    }

    public String toString() {
        return "MessageDeletionIntent[redacted]";
    }
}
