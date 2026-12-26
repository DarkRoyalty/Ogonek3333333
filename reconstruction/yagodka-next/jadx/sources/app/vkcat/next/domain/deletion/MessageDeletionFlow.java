package app.vkcat.next.domain.deletion;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageDeletionFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 &2\u00020\u0001:\u0003$%&B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u0011\u001a\u00020\u00122\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\nJ$\u0010\u001b\u001a\u0004\u0018\u00010\f2\u0006\u0010\u001a\u001a\u00020\n2\b\u0010\u001c\u001a\u0004\u0018\u00010\u00162\b\b\u0002\u0010\u001d\u001a\u00020\u0018J\u000e\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\fJ$\u0010 \u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!2\u0006\u0010\u001f\u001a\u00020\f2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0!R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\bR\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;", "", "<init>", "()V", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "Ljava/lang/Long;", "choice", "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;", "attempt", "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;", "busy", "", "getBusy", "()Z", "reset", "", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V", "prepare", "target", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "mode", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "cancel", "selected", "begin", "currentTarget", "confirmedMode", "current", "value", "complete", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;", "result", "Choice", "Attempt", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageDeletionFlow {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private RealAccountId account;
    private Attempt attempt;
    private Choice choice;
    private Long peer;

    /* JADX INFO: compiled from: MessageDeletionFlow.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;", "", "target", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "mode", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "<init>", "(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V", "getTarget", "()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "getMode", "()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Choice {
        private final MessageDeletionMode mode;
        private final MessageDeletionTarget target;

        public Choice(MessageDeletionTarget target, MessageDeletionMode mode) {
            Intrinsics.checkNotNullParameter(target, "target");
            Intrinsics.checkNotNullParameter(mode, "mode");
            this.target = target;
            this.mode = mode;
        }

        public final MessageDeletionMode getMode() {
            return this.mode;
        }

        public final MessageDeletionTarget getTarget() {
            return this.target;
        }
    }

    /* JADX INFO: compiled from: MessageDeletionFlow.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;", "", "intent", "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "<init>", "(Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;)V", "getIntent", "()Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Attempt {
        private final MessageDeletionIntent intent;

        public Attempt(MessageDeletionIntent intent) {
            Intrinsics.checkNotNullParameter(intent, "intent");
            this.intent = intent;
        }

        public final MessageDeletionIntent getIntent() {
            return this.intent;
        }
    }

    public final boolean getBusy() {
        return this.attempt != null;
    }

    public final void reset(RealAccountId account, Long peer) {
        this.account = account;
        this.peer = peer;
        this.choice = null;
        this.attempt = null;
    }

    public final Choice prepare(MessageDeletionTarget target, MessageDeletionMode mode) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(mode, "mode");
        if (getBusy() || !Intrinsics.areEqual(target.getAccount(), this.account)) {
            return null;
        }
        long peerId = target.getPeerId();
        Long l = this.peer;
        if (l == null || peerId != l.longValue() || !MessageDeletionPolicy.INSTANCE.modes(target).contains(mode)) {
            return null;
        }
        Choice choice = new Choice(target, mode);
        this.choice = choice;
        return choice;
    }

    public final void cancel(Choice selected) {
        Intrinsics.checkNotNullParameter(selected, "selected");
        if (this.choice == selected) {
            this.choice = null;
        }
    }

    public static /* synthetic */ Attempt begin$default(MessageDeletionFlow messageDeletionFlow, Choice choice, MessageDeletionTarget messageDeletionTarget, MessageDeletionMode messageDeletionMode, int i, Object obj) {
        if ((i & 4) != 0) {
            messageDeletionMode = choice.getMode();
        }
        return messageDeletionFlow.begin(choice, messageDeletionTarget, messageDeletionMode);
    }

    public final Attempt begin(Choice selected, MessageDeletionTarget currentTarget, MessageDeletionMode confirmedMode) {
        MessageDeletionIntent messageDeletionIntentConfirmedIntent;
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(confirmedMode, "confirmedMode");
        if (this.choice == selected && !getBusy()) {
            this.choice = null;
            if (Intrinsics.areEqual(selected.getTarget().getAccount(), this.account)) {
                long peerId = selected.getTarget().getPeerId();
                Long l = this.peer;
                if (l == null || peerId != l.longValue() || ((confirmedMode == MessageDeletionMode.EVERYONE && selected.getMode() != confirmedMode) || (messageDeletionIntentConfirmedIntent = INSTANCE.confirmedIntent(selected.getTarget(), currentTarget, confirmedMode)) == null)) {
                    return null;
                }
                Attempt attempt = new Attempt(messageDeletionIntentConfirmedIntent);
                this.attempt = attempt;
                return attempt;
            }
        }
        return null;
    }

    /* JADX INFO: compiled from: MessageDeletionFlow.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;", "", "<init>", "()V", "confirmedIntent", "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "offered", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "current", "mode", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MessageDeletionIntent confirmedIntent(MessageDeletionTarget offered, MessageDeletionTarget current, MessageDeletionMode mode) {
            Intrinsics.checkNotNullParameter(offered, "offered");
            Intrinsics.checkNotNullParameter(mode, "mode");
            if (current != null && MessageDeletionPolicy.INSTANCE.modes(current).contains(mode)) {
                if (Intrinsics.areEqual(offered.getConversationMessageId() > 0 ? MessageDeletionTarget.copy$default(offered, null, 0L, current.getMessageId(), 0L, 0L, 0L, null, false, 251, null) : offered, current)) {
                    return new MessageDeletionIntent(offered, mode);
                }
            }
            return null;
        }
    }

    public final boolean current(Attempt value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.attempt != value || !Intrinsics.areEqual(value.getIntent().getTarget().getAccount(), this.account)) {
            return false;
        }
        long peerId = value.getIntent().getTarget().getPeerId();
        Long l = this.peer;
        return l != null && peerId == l.longValue();
    }

    public final ServiceResult<MessageDeletionReceipt> complete(Attempt value, ServiceResult<MessageDeletionReceipt> result) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(result, "result");
        if (!current(value)) {
            return null;
        }
        this.attempt = null;
        if (!(result instanceof ServiceResult.Failed)) {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value2 = (ServiceResult.Value) result;
            if (!Intrinsics.areEqual(((MessageDeletionReceipt) value2.getValue()).getTarget(), value.getIntent().getTarget()) || ((MessageDeletionReceipt) value2.getValue()).getMode() != value.getIntent().getMode()) {
                return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
            }
        }
        return result;
    }
}
