package app.vkcat.next.domain.service;

import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ForwardSendFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0004\u0018\u0000 42\u00020\u0001:\u0003234B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0019\u001a\u00020\u001a2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000bJ\"\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\b2\b\b\u0002\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\u001cJ\u000e\u0010%\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001cJ\u000e\u0010&\u001a\u00020\u00142\u0006\u0010'\u001a\u00020#J\u001c\u0010(\u001a\u00020\u00142\u0006\u0010'\u001a\u00020#2\f\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*J\b\u0010,\u001a\u0004\u0018\u00010#J\u0006\u0010-\u001a\u00020\u001aJ\u0006\u0010.\u001a\u00020\u0014J\u0014\u0010/\u001a\u00020\u00142\f\u00100\u001a\b\u0012\u0004\u0012\u00020\u001e01R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0016¨\u00065"}, d2 = {"Lapp/vkcat/next/domain/service/ForwardSendFlow;", "", "intents", "Lapp/vkcat/next/domain/service/SendIntentFactory;", "<init>", "(Lapp/vkcat/next/domain/service/SendIntentFactory;)V", "identity", "epoch", "", "serial", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "pending", "Lapp/vkcat/next/domain/service/PendingTextSend;", "value", "Lapp/vkcat/next/domain/service/ForwardState;", "state", "getState", "()Lapp/vkcat/next/domain/service/ForwardState;", "unresolved", "", "getUnresolved", "()Z", "busy", "getBusy", "accountChanged", "", "prepare", "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;", "source", "Lapp/vkcat/next/domain/service/VkMessage;", "recipient", "comment", "", "begin", "Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;", "selection", "cancelSelection", "current", "attempt", "complete", "result", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/SendReceipt;", "retry", "stop", "forget", "observed", MessageNotificationsService.MESSAGES, "", "Selection", "Attempt", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForwardSendFlow {
    public static final int MAX_MESSAGES = 100;
    private RealAccountId account;
    private long epoch;
    private final Object identity;
    private final SendIntentFactory intents;
    private PendingTextSend pending;
    private long serial;
    private ForwardState state;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<ServiceError> definiteRefusals = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.INVALID_REQUEST, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.RATE_LIMITED, ServiceError.CHALLENGE_REQUIRED, ServiceError.NOT_CONFIGURED, ServiceError.NOT_SIGNED_IN, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.BUSY, ServiceError.SANDBOX_SELECTED, ServiceError.METHOD_UNAVAILABLE});

    /* JADX WARN: Multi-variable type inference failed */
    public ForwardSendFlow() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: compiled from: ForwardSendFlow.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B1\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u001b\u001a\u00020\u001cH\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0014\u0010\b\u001a\u00020\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000eR\u001a\u0010\u0013\u001a\u00020\u0014X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u000e¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;", "", "owner", "epoch", "", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "sourcePeer", "globalId", "<init>", "(Ljava/lang/Object;JLapp/vkcat/next/domain/service/PendingTextSend;JJ)V", "getOwner$domain", "()Ljava/lang/Object;", "getEpoch$domain", "()J", "getIntent$domain", "()Lapp/vkcat/next/domain/service/PendingTextSend;", "getSourcePeer$domain", "getGlobalId$domain", "consumed", "", "getConsumed$domain", "()Z", "setConsumed$domain", "(Z)V", "recipient", "getRecipient", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Selection {
        private boolean consumed;
        private final long epoch;
        private final long globalId;
        private final PendingTextSend intent;
        private final Object owner;
        private final long sourcePeer;

        public Selection(Object owner, long j, PendingTextSend intent, long j2, long j3) {
            Intrinsics.checkNotNullParameter(owner, "owner");
            Intrinsics.checkNotNullParameter(intent, "intent");
            this.owner = owner;
            this.epoch = j;
            this.intent = intent;
            this.sourcePeer = j2;
            this.globalId = j3;
        }

        /* JADX INFO: renamed from: getEpoch$domain, reason: from getter */
        public final long getEpoch() {
            return this.epoch;
        }

        /* JADX INFO: renamed from: getOwner$domain, reason: from getter */
        public final Object getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: getGlobalId$domain, reason: from getter */
        public final long getGlobalId() {
            return this.globalId;
        }

        /* JADX INFO: renamed from: getIntent$domain, reason: from getter */
        public final PendingTextSend getIntent() {
            return this.intent;
        }

        /* JADX INFO: renamed from: getSourcePeer$domain, reason: from getter */
        public final long getSourcePeer() {
            return this.sourcePeer;
        }

        /* JADX INFO: renamed from: getConsumed$domain, reason: from getter */
        public final boolean getConsumed() {
            return this.consumed;
        }

        public final void setConsumed$domain(boolean z) {
            this.consumed = z;
        }

        public final long getRecipient() {
            return this.intent.getPeerId();
        }

        public String toString() {
            return "ForwardSelection[redacted]";
        }
    }

    public ForwardSendFlow(SendIntentFactory intents) {
        Intrinsics.checkNotNullParameter(intents, "intents");
        this.intents = intents;
        this.identity = new Object();
        this.state = new ForwardState(null, null, null, 7, null);
    }

    public /* synthetic */ ForwardSendFlow(SendIntentFactory sendIntentFactory, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new SendIntentFactory(0, 1, null) : sendIntentFactory);
    }

    /* JADX INFO: compiled from: ForwardSendFlow.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B)\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0005\u001a\u00020\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;", "", "owner", "epoch", "", "serial", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "<init>", "(Ljava/lang/Object;JJLapp/vkcat/next/domain/service/PendingTextSend;)V", "getOwner$domain", "()Ljava/lang/Object;", "getEpoch$domain", "()J", "getSerial$domain", "getIntent", "()Lapp/vkcat/next/domain/service/PendingTextSend;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Attempt {
        private final long epoch;
        private final PendingTextSend intent;
        private final Object owner;
        private final long serial;

        public Attempt(Object owner, long j, long j2, PendingTextSend intent) {
            Intrinsics.checkNotNullParameter(owner, "owner");
            Intrinsics.checkNotNullParameter(intent, "intent");
            this.owner = owner;
            this.epoch = j;
            this.serial = j2;
            this.intent = intent;
        }

        /* JADX INFO: renamed from: getEpoch$domain, reason: from getter */
        public final long getEpoch() {
            return this.epoch;
        }

        /* JADX INFO: renamed from: getOwner$domain, reason: from getter */
        public final Object getOwner() {
            return this.owner;
        }

        public final PendingTextSend getIntent() {
            return this.intent;
        }

        /* JADX INFO: renamed from: getSerial$domain, reason: from getter */
        public final long getSerial() {
            return this.serial;
        }

        public String toString() {
            return "ForwardAttempt[redacted]";
        }
    }

    public final ForwardState getState() {
        return this.state;
    }

    public final boolean getUnresolved() {
        return this.pending != null;
    }

    public final boolean getBusy() {
        return this.state.getPhase() == ForwardPhase.SENDING;
    }

    public final void accountChanged(RealAccountId value) {
        this.epoch++;
        this.serial++;
        this.account = value;
        this.pending = null;
        this.state = new ForwardState(null, null, null, 7, null);
    }

    public static /* synthetic */ Selection prepare$default(ForwardSendFlow forwardSendFlow, VkMessage vkMessage, long j, String str, int i, Object obj) {
        if ((i & 4) != 0) {
            str = "";
        }
        return forwardSendFlow.prepare(vkMessage, j, str);
    }

    public final Selection prepare(VkMessage source, long recipient, String comment) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(comment, "comment");
        RealAccountId realAccountId = this.account;
        if (realAccountId == null || recipient == 0 || source.getPeerId() == 0 || source.getDeleted() || source.getUnavailable() || ((source.getId() <= 0 && source.getConversationMessageId() <= 0) || comment.length() > 4096 || StringsKt.contains$default((CharSequence) comment, (char) 0, false, 2, (Object) null))) {
            return null;
        }
        return new Selection(this.identity, this.epoch, source.getConversationMessageId() > 0 ? this.intents.prepare(realAccountId, recipient, comment, (544 & 8) != 0 ? CollectionsKt.emptyList() : null, (544 & 16) != 0 ? null : null, (544 & 32) != 0 ? CollectionsKt.emptyList() : null, (544 & 64) != 0 ? null : new MessageForward(source.getPeerId(), CollectionsKt.listOf(Long.valueOf(source.getConversationMessageId())), false, 4, null), (544 & 128) != 0 ? null : null, (544 & 256) != 0 ? null : null, (544 & 512) != 0 ? null : null, (544 & 1024) != 0 ? null : null) : this.intents.prepare(realAccountId, recipient, comment, (544 & 8) != 0 ? CollectionsKt.emptyList() : null, (544 & 16) != 0 ? null : null, (544 & 32) != 0 ? CollectionsKt.emptyList() : CollectionsKt.listOf(Long.valueOf(source.getId())), (544 & 64) != 0 ? null : null, (544 & 128) != 0 ? null : null, (544 & 256) != 0 ? null : null, (544 & 512) != 0 ? null : null, (544 & 1024) != 0 ? null : null), source.getPeerId(), source.getId());
    }

    public final Attempt begin(Selection selection) {
        Intrinsics.checkNotNullParameter(selection, "selection");
        if (selection.getOwner() != this.identity || selection.getEpoch() != this.epoch || !Intrinsics.areEqual(selection.getIntent().getAccount(), this.account) || selection.getConsumed() || getUnresolved()) {
            return null;
        }
        selection.setConsumed$domain(true);
        this.pending = selection.getIntent();
        this.state = new ForwardState(ForwardPhase.SENDING, Long.valueOf(selection.getRecipient()), null, 4, null);
        Object obj = this.identity;
        long j = this.epoch;
        long j2 = 1 + this.serial;
        this.serial = j2;
        return new Attempt(obj, j, j2, selection.getIntent());
    }

    public final void cancelSelection(Selection selection) {
        Intrinsics.checkNotNullParameter(selection, "selection");
        if (selection.getOwner() == this.identity && selection.getEpoch() == this.epoch) {
            selection.setConsumed$domain(true);
        }
    }

    public final boolean current(Attempt attempt) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        return attempt.getOwner() == this.identity && attempt.getEpoch() == this.epoch && attempt.getSerial() == this.serial && attempt.getIntent() == this.pending && getBusy() && Intrinsics.areEqual(attempt.getIntent().getAccount(), this.account);
    }

    public final boolean complete(Attempt attempt, ServiceResult<SendReceipt> result) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(result, "result");
        if (!current(attempt)) {
            return false;
        }
        if (result instanceof ServiceResult.Value) {
            SendReceipt sendReceipt = (SendReceipt) ((ServiceResult.Value) result).getValue();
            if (sendReceipt.getPeerId() != attempt.getIntent().getPeerId() || sendReceipt.getRandomId() != attempt.getIntent().getRandomId() || sendReceipt.getMessageId() <= 0) {
                this.state = new ForwardState(ForwardPhase.UNCERTAIN, Long.valueOf(attempt.getIntent().getPeerId()), new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                return true;
            }
            this.pending = null;
            this.state = new ForwardState(ForwardPhase.SENT, Long.valueOf(sendReceipt.getPeerId()), null, 4, null);
            return true;
        }
        if (!(result instanceof ServiceResult.Failed)) {
            throw new NoWhenBranchMatchedException();
        }
        ServiceResult.Failed failed = (ServiceResult.Failed) result;
        this.state = new ForwardState(definiteRefusals.contains(failed.getFailure().getError()) ? ForwardPhase.FAILED : ForwardPhase.UNCERTAIN, Long.valueOf(attempt.getIntent().getPeerId()), failed.getFailure());
        return true;
    }

    public final Attempt retry() {
        PendingTextSend pendingTextSend = this.pending;
        if (pendingTextSend == null || !Intrinsics.areEqual(pendingTextSend.getAccount(), this.account) || !SetsKt.setOf((Object[]) new ForwardPhase[]{ForwardPhase.FAILED, ForwardPhase.UNCERTAIN}).contains(this.state.getPhase())) {
            return null;
        }
        this.state = new ForwardState(ForwardPhase.SENDING, Long.valueOf(pendingTextSend.getPeerId()), null, 4, null);
        Object obj = this.identity;
        long j = this.epoch;
        long j2 = this.serial + 1;
        this.serial = j2;
        return new Attempt(obj, j, j2, pendingTextSend);
    }

    public final void stop() {
        if (getBusy()) {
            this.serial++;
            this.state = ForwardState.copy$default(this.state, ForwardPhase.UNCERTAIN, null, new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.CANCELLED, null, 4, null), 2, null);
        }
    }

    public final boolean forget() {
        if (getBusy()) {
            return false;
        }
        this.serial++;
        this.pending = null;
        this.state = new ForwardState(null, null, null, 7, null);
        return true;
    }

    public final boolean observed(List<VkMessage> messages) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        PendingTextSend pendingTextSend = this.pending;
        if (pendingTextSend == null) {
            return false;
        }
        List<VkMessage> list = messages;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (VkMessage vkMessage : list) {
                if (vkMessage.getOutgoing() && !vkMessage.getDeleted() && !vkMessage.getUnavailable() && (vkMessage.getId() > 0 || vkMessage.getConversationMessageId() > 0)) {
                    if (vkMessage.getPeerId() == pendingTextSend.getPeerId()) {
                        Integer randomId = vkMessage.getRandomId();
                        int randomId2 = pendingTextSend.getRandomId();
                        if (randomId != null && randomId.intValue() == randomId2) {
                            this.serial++;
                            this.pending = null;
                            this.state = new ForwardState(ForwardPhase.SENT, Long.valueOf(pendingTextSend.getPeerId()), null, 4, null);
                            return true;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: compiled from: ForwardSendFlow.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;", "", "<init>", "()V", "MAX_MESSAGES", "", "combine", "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;", "parts", "", "definiteRefusals", "", "Lapp/vkcat/next/domain/service/ServiceError;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:72:0x0166  */
        /* JADX WARN: Code duplicated, block: B:74:0x017a  */
        /* JADX WARN: Code duplicated, block: B:75:0x0189  */
        /* JADX WARN: Code duplicated, block: B:79:0x01ac A[LOOP:1: B:77:0x01a6->B:79:0x01ac, LOOP_END] */
        public final Selection combine(List<Selection> parts) {
            ArrayList arrayListEmptyList;
            MessageForward messageForward;
            Iterator<T> it;
            List<Long> cmids;
            Intrinsics.checkNotNullParameter(parts, "parts");
            int size = parts.size();
            if (1 > size || size >= 101) {
                return null;
            }
            Selection selection = (Selection) CollectionsKt.first((List) parts);
            PendingTextSend intent = selection.getIntent();
            List<Selection> list = parts;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (Selection selection2 : list) {
                    if (selection2.getConsumed() || selection2.getOwner() != selection.getOwner() || selection2.getEpoch() != selection.getEpoch() || selection2.getSourcePeer() != selection.getSourcePeer() || selection2.getRecipient() != selection.getRecipient() || !Intrinsics.areEqual(selection2.getIntent().getText(), intent.getText()) || !Intrinsics.areEqual(selection2.getIntent().getAccount(), intent.getAccount())) {
                        return null;
                    }
                }
            }
            if (parts.size() == 1) {
                return selection;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                MessageForward forward = ((Selection) it2.next()).getIntent().getForward();
                Long l = (forward == null || (cmids = forward.getCmids()) == null) ? null : (Long) CollectionsKt.singleOrNull((List) cmids);
                if (l != null) {
                    arrayList.add(l);
                }
            }
            ArrayList arrayList2 = arrayList;
            if (CollectionsKt.distinct(arrayList2).size() != arrayList2.size()) {
                return null;
            }
            boolean z = arrayList2.size() == parts.size();
            if (z) {
                arrayListEmptyList = CollectionsKt.emptyList();
            } else {
                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Long.valueOf(((Selection) it3.next()).getGlobalId()));
                }
                arrayListEmptyList = arrayList3;
            }
            List list2 = arrayListEmptyList;
            List list3 = list2;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                if (CollectionsKt.distinct(list3).size() == list2.size()) {
                    RealAccountId account = intent.getAccount();
                    long peerId = intent.getPeerId();
                    String text = intent.getText();
                    int randomId = intent.getRandomId();
                    if (z) {
                        messageForward = new MessageForward(selection.getSourcePeer(), arrayList2, false, 4, null);
                    } else {
                        messageForward = null;
                    }
                    PendingTextSend pendingTextSend = new PendingTextSend(account, peerId, text, randomId, null, null, list2, messageForward, null, null, null, null, 3888, null);
                    it = list.iterator();
                    while (it.hasNext()) {
                        ((Selection) it.next()).setConsumed$domain(true);
                    }
                    return new Selection(selection.getOwner(), selection.getEpoch(), pendingTextSend, selection.getSourcePeer(), 0L);
                }
            } else {
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    if (((Number) it4.next()).longValue() <= 0) {
                    }
                }
                if (CollectionsKt.distinct(list3).size() == list2.size()) {
                    RealAccountId account2 = intent.getAccount();
                    long peerId2 = intent.getPeerId();
                    String text2 = intent.getText();
                    int randomId2 = intent.getRandomId();
                    if (z) {
                        messageForward = new MessageForward(selection.getSourcePeer(), arrayList2, false, 4, null);
                    } else {
                        messageForward = null;
                    }
                    PendingTextSend pendingTextSend2 = new PendingTextSend(account2, peerId2, text2, randomId2, null, null, list2, messageForward, null, null, null, null, 3888, null);
                    it = list.iterator();
                    while (it.hasNext()) {
                        ((Selection) it.next()).setConsumed$domain(true);
                    }
                    return new Selection(selection.getOwner(), selection.getEpoch(), pendingTextSend2, selection.getSourcePeer(), 0L);
                }
            }
            return null;
        }
    }
}
