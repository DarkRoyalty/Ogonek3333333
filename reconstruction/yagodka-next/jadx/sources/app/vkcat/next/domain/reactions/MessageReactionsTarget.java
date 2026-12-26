package app.vkcat.next.domain.reactions;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u000f\u001a\u00020\u0005H\u0016J\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "cmid", "", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;I)V", "getScope", "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "getCmid", "()I", "equals", "", "other", "hashCode", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsTarget {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int cmid;
    private final MessageReactionsScope scope;

    public /* synthetic */ MessageReactionsTarget(MessageReactionsScope messageReactionsScope, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(messageReactionsScope, i);
    }

    private MessageReactionsTarget(MessageReactionsScope messageReactionsScope, int i) {
        this.scope = messageReactionsScope;
        this.cmid = i;
    }

    public final int getCmid() {
        return this.cmid;
    }

    public final MessageReactionsScope getScope() {
        return this.scope;
    }

    public boolean equals(Object other) {
        if (!(other instanceof MessageReactionsTarget)) {
            return false;
        }
        MessageReactionsTarget messageReactionsTarget = (MessageReactionsTarget) other;
        return Intrinsics.areEqual(this.scope, messageReactionsTarget.scope) && this.cmid == messageReactionsTarget.cmid;
    }

    public int hashCode() {
        return (this.scope.hashCode() * 31) + this.cmid;
    }

    /* JADX INFO: compiled from: MessageReactions.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;", "", "<init>", "()V", "fromSource", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "source", "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MessageReactionsTarget fromSource(MessageReactionsScope scope, MessageReactionsSource source) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(source, "source");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (!source.getNested() && source.getPeerId() == scope.getPeerId()) {
                long cmid = source.getCmid();
                if (1 <= cmid && cmid < 2147483648L) {
                    return new MessageReactionsTarget(scope, (int) source.getCmid(), defaultConstructorMarker);
                }
            }
            return null;
        }
    }

    public String toString() {
        return "MessageReactionsTarget[redacted]";
    }
}
