package app.vkcat.next.domain.recording;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.mediaupload.RecordedUploadScope;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.security.SecureRandom;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.IntUnaryOperator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* JADX INFO: compiled from: RecordedSendFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0006\u0018\u0000 82\u00020\u0001:\u000389:B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u001d\u001a\u00020\u001e2\b\u0010\u0012\u001a\u0004\u0018\u00010\rJ\u001c\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"2\n\b\u0002\u0010#\u001a\u0004\u0018\u00010$J\u000e\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020 J\u0018\u0010'\u001a\u0004\u0018\u00010\u000f2\u0006\u0010&\u001a\u00020 2\u0006\u0010(\u001a\u00020)J\u000e\u0010*\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020 J\u0010\u0010+\u001a\u0004\u0018\u00010\u000f2\u0006\u0010&\u001a\u00020 J\u0016\u0010,\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020 2\u0006\u0010-\u001a\u00020.J\u0006\u0010/\u001a\u00020\u001eJ\u001c\u00100\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f\u0018\u0001012\u0006\u0010!\u001a\u00020\"J\u0006\u00102\u001a\u00020\u001eJ\u0016\u00103\u001a\u0004\u0018\u00010\u000f2\f\u00104\u001a\b\u0012\u0004\u0012\u00020$05J\u0014\u00106\u001a\u00020\u0018*\u00020$2\u0006\u00107\u001a\u00020)H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001a¨\u0006;"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedSendFlow;", "", "scopes", "Lapp/vkcat/next/domain/recording/RecorderScopeGate;", "seed", "", "<init>", "(Lapp/vkcat/next/domain/recording/RecorderScopeGate;I)V", "ids", "Ljava/util/concurrent/atomic/AtomicInteger;", "serial", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "pending", "Lapp/vkcat/next/domain/service/PendingTextSend;", "selection", "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;", "value", "Lapp/vkcat/next/domain/recording/RecordedSendState;", "state", "getState", "()Lapp/vkcat/next/domain/recording/RecordedSendState;", "busy", "", "getBusy", "()Z", "unresolved", "getUnresolved", "accountChanged", "", "begin", "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "reply", "Lapp/vkcat/next/domain/service/VkMessage;", "current", "attempt", "uploaded", "reference", "", "uploadFailed", "sent", "failed", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "stop", "retry", "Lkotlin/Pair;", "forget", "observed", MessageNotificationsService.MESSAGES, "", "containsSavedVoice", "identity", "Companion", "Attempt", "Selection", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedSendFlow {
    private RealAccountId account;
    private final AtomicInteger ids;
    private PendingTextSend pending;
    private final RecorderScopeGate scopes;
    private Selection selection;
    private volatile long serial;
    private RecordedSendState state;
    private static final Companion Companion = new Companion(null);
    private static final Regex voiceIdentity = new Regex("^(?:audio_message|doc)(-?[0-9]+_[0-9]+)(?=_|$)");
    private static final Regex videoIdentity = new Regex("^(?:video_message|video)(-?[0-9]+_[0-9]+)(?=_|$)");

    /* JADX INFO: compiled from: RecordedSendFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordedSendPhase.values().length];
            try {
                iArr[RecordedSendPhase.UPLOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordedSendPhase.SENDING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int begin$lambda$4$lambda$2(int i) {
        if (i == Integer.MAX_VALUE) {
            return 1;
        }
        return i + 1;
    }

    /* JADX INFO: compiled from: RecordedSendFlow.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedSendFlow$Companion;", "", "<init>", "()V", "voiceIdentity", "Lkotlin/text/Regex;", "getVoiceIdentity", "()Lkotlin/text/Regex;", "videoIdentity", "getVideoIdentity", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Regex getVoiceIdentity() {
            return RecordedSendFlow.voiceIdentity;
        }

        public final Regex getVideoIdentity() {
            return RecordedSendFlow.videoIdentity;
        }
    }

    public RecordedSendFlow(RecorderScopeGate scopes, int i) {
        Intrinsics.checkNotNullParameter(scopes, "scopes");
        this.scopes = scopes;
        if (i < 0 || i >= Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.ids = new AtomicInteger(i);
        this.state = new RecordedSendState(null, null, 3, null);
    }

    public /* synthetic */ RecordedSendFlow(RecorderScopeGate recorderScopeGate, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(recorderScopeGate, (i2 & 2) != 0 ? new SecureRandom().nextInt(Integer.MAX_VALUE) : i);
    }

    /* JADX INFO: compiled from: RecordedSendFlow.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0014\u0010\b\u001a\u00020\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;", "", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "serial", "", "randomId", "", "priorUncertain", "", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZ)V", "getScope", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "getSerial$domain", "()J", "getRandomId", "()I", "getPriorUncertain$domain", "()Z", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Attempt {
        private final boolean priorUncertain;
        private final int randomId;
        private final RecordedUploadScope scope;
        private final long serial;

        public Attempt(RecordedUploadScope scope, long j, int i, boolean z) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            this.scope = scope;
            this.serial = j;
            this.randomId = i;
            this.priorUncertain = z;
        }

        public /* synthetic */ Attempt(RecordedUploadScope recordedUploadScope, long j, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(recordedUploadScope, j, i, (i2 & 8) != 0 ? false : z);
        }

        public final int getRandomId() {
            return this.randomId;
        }

        public final RecordedUploadScope getScope() {
            return this.scope;
        }

        /* JADX INFO: renamed from: getSerial$domain, reason: from getter */
        public final long getSerial() {
            return this.serial;
        }

        /* JADX INFO: renamed from: getPriorUncertain$domain, reason: from getter */
        public final boolean getPriorUncertain() {
            return this.priorUncertain;
        }

        public String toString() {
            return "RecordedSendAttempt[redacted]";
        }
    }

    /* JADX INFO: compiled from: RecordedSendFlow.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "reply", "Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;", "randomId", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;I)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getScope", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "getReply", "()Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;", "getRandomId", "()I", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Selection {
        private final RealAccountId account;
        private final int randomId;
        private final RecordedReplySnapshot reply;
        private final RecordedUploadScope scope;

        public Selection(RealAccountId account, RecordedUploadScope scope, RecordedReplySnapshot reply, int i) {
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(reply, "reply");
            this.account = account;
            this.scope = scope;
            this.reply = reply;
            this.randomId = i;
        }

        public final RealAccountId getAccount() {
            return this.account;
        }

        public final RecordedUploadScope getScope() {
            return this.scope;
        }

        public final int getRandomId() {
            return this.randomId;
        }

        public final RecordedReplySnapshot getReply() {
            return this.reply;
        }
    }

    public final RecordedSendState getState() {
        return this.state;
    }

    public final boolean getBusy() {
        return SetsKt.setOf((Object[]) new RecordedSendPhase[]{RecordedSendPhase.UPLOADING, RecordedSendPhase.SENDING}).contains(this.state.getPhase());
    }

    public final boolean getUnresolved() {
        return this.pending != null;
    }

    public final void accountChanged(RealAccountId value) {
        this.serial++;
        this.account = value;
        this.pending = null;
        this.selection = null;
        this.state = new RecordedSendState(null, null, 3, null);
    }

    public static /* synthetic */ Attempt begin$default(RecordedSendFlow recordedSendFlow, RecordedUploadScope recordedUploadScope, VkMessage vkMessage, int i, Object obj) {
        if ((i & 2) != 0) {
            vkMessage = null;
        }
        return recordedSendFlow.begin(recordedUploadScope, vkMessage);
    }

    public final Attempt begin(RecordedUploadScope scope, VkMessage reply) {
        RealAccountId realAccountId;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (this.account == null || !this.scopes.matches(scope) || getBusy() || this.pending != null || (realAccountId = this.account) == null) {
            return null;
        }
        Selection selection = this.selection;
        if (selection != null && (!Intrinsics.areEqual(selection.getAccount(), realAccountId) || !Intrinsics.areEqual(selection.getScope(), scope))) {
            return null;
        }
        if (selection == null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(RecordedReplySnapshot.INSTANCE.capture(scope, reply));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            RecordedReplySnapshot recordedReplySnapshot = (RecordedReplySnapshot) objM1685constructorimpl;
            if (recordedReplySnapshot == null) {
                return null;
            }
            selection = new Selection(realAccountId, scope, recordedReplySnapshot, this.ids.updateAndGet(new IntUnaryOperator() { // from class: app.vkcat.next.domain.recording.RecordedSendFlow$$ExternalSyntheticLambda0
                @Override // java.util.function.IntUnaryOperator
                public final int applyAsInt(int i) {
                    return RecordedSendFlow.begin$lambda$4$lambda$2(i);
                }
            }));
            this.selection = selection;
        }
        this.state = new RecordedSendState(RecordedSendPhase.UPLOADING, Long.valueOf(scope.getPeer()));
        this.serial++;
        return new Attempt(scope, this.serial, selection.getRandomId(), false, 8, null);
    }

    public final boolean current(Attempt attempt) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        return attempt.getSerial() == this.serial && this.scopes.matches(attempt.getScope());
    }

    public final PendingTextSend uploaded(Attempt attempt, String reference) {
        Selection selection;
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(reference, "reference");
        if (!current(attempt) || this.state.getPhase() != RecordedSendPhase.UPLOADING || (selection = this.selection) == null || !Intrinsics.areEqual(selection.getAccount(), this.account) || !Intrinsics.areEqual(selection.getScope(), attempt.getScope()) || selection.getRandomId() != attempt.getRandomId()) {
            return null;
        }
        PendingTextSend pendingTextSend = new PendingTextSend(selection.getAccount(), attempt.getScope().getPeer(), "", selection.getRandomId(), CollectionsKt.listOf(reference), selection.getReply().getReplyTo(), null, selection.getReply().getForward(), null, null, null, null, 3904, null);
        this.pending = pendingTextSend;
        this.state = new RecordedSendState(RecordedSendPhase.SENDING, Long.valueOf(attempt.getScope().getPeer()));
        return pendingTextSend;
    }

    public final void uploadFailed(Attempt attempt) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        if (current(attempt) && this.state.getPhase() == RecordedSendPhase.UPLOADING) {
            this.state = new RecordedSendState(RecordedSendPhase.FAILED, Long.valueOf(attempt.getScope().getPeer()));
        }
    }

    public final PendingTextSend sent(Attempt attempt) {
        PendingTextSend pendingTextSend;
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        if (!current(attempt) || this.state.getPhase() != RecordedSendPhase.SENDING || (pendingTextSend = this.pending) == null) {
            return null;
        }
        this.serial++;
        this.pending = null;
        this.selection = null;
        this.state = new RecordedSendState(RecordedSendPhase.SENT, Long.valueOf(attempt.getScope().getPeer()));
        return pendingTextSend;
    }

    public final void failed(Attempt attempt, ServiceError error) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(error, "error");
        if (current(attempt) && this.state.getPhase() == RecordedSendPhase.SENDING) {
            this.state = new RecordedSendState((!SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.INVALID_REQUEST, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.RATE_LIMITED, ServiceError.CHALLENGE_REQUIRED, ServiceError.NOT_CONFIGURED, ServiceError.NOT_SIGNED_IN, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.BUSY}).contains(error) || attempt.getPriorUncertain()) ? RecordedSendPhase.UNCERTAIN : RecordedSendPhase.FAILED, Long.valueOf(attempt.getScope().getPeer()));
        }
    }

    public final void stop() {
        RecordedSendState recordedSendState;
        this.serial++;
        int i = WhenMappings.$EnumSwitchMapping$0[this.state.getPhase().ordinal()];
        if (i == 1) {
            this.selection = null;
            recordedSendState = new RecordedSendState(null, null, 3, null);
        } else if (i == 2) {
            recordedSendState = RecordedSendState.copy$default(this.state, RecordedSendPhase.UNCERTAIN, null, 2, null);
        } else {
            recordedSendState = this.state;
        }
        this.state = recordedSendState;
    }

    public final Pair<Attempt, PendingTextSend> retry(RecordedUploadScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        PendingTextSend pendingTextSend = this.pending;
        if (pendingTextSend == null || getBusy() || !this.scopes.matches(scope) || !Intrinsics.areEqual(pendingTextSend.getAccount(), this.account) || pendingTextSend.getPeerId() != scope.getPeer()) {
            return null;
        }
        boolean z = this.state.getPhase() == RecordedSendPhase.UNCERTAIN;
        this.state = new RecordedSendState(RecordedSendPhase.SENDING, Long.valueOf(scope.getPeer()));
        this.serial++;
        return TuplesKt.to(new Attempt(scope, this.serial, pendingTextSend.getRandomId(), z), pendingTextSend);
    }

    public final void forget() {
        if (getBusy()) {
            return;
        }
        this.serial++;
        this.pending = null;
        this.selection = null;
        this.state = new RecordedSendState(null, null, 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0120  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125 A[EDGE_INSN: B:75:0x0125->B:76:0x0126 BREAK  A[LOOP:1: B:53:0x00c8->B:100:?]] */
    public final PendingTextSend observed(List<VkMessage> messages) {
        String str;
        boolean zContainsSavedVoice;
        boolean z;
        MatchResult matchResultFind$default;
        List<String> groupValues;
        List<String> groupValues2;
        List<String> groupValues3;
        Intrinsics.checkNotNullParameter(messages, "messages");
        PendingTextSend pendingTextSend = this.pending;
        if (pendingTextSend == null || !Intrinsics.areEqual(pendingTextSend.getAccount(), this.account) || (str = (String) CollectionsKt.singleOrNull((List) pendingTextSend.getAttachments())) == null) {
            return null;
        }
        String str2 = str;
        MatchResult matchResultFind$default2 = Regex.find$default(voiceIdentity, str2, 0, 2, null);
        String str3 = (matchResultFind$default2 == null || (groupValues3 = matchResultFind$default2.getGroupValues()) == null) ? null : groupValues3.get(1);
        MatchResult matchResultFind$default3 = Regex.find$default(videoIdentity, str2, 0, 2, null);
        String str4 = (matchResultFind$default3 == null || (groupValues2 = matchResultFind$default3.getGroupValues()) == null) ? null : groupValues2.get(1);
        List<VkMessage> list = messages;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (VkMessage vkMessage : list) {
                if (vkMessage.getOutgoing() && !vkMessage.getDeleted() && !vkMessage.getUnavailable() && vkMessage.getPeerId() == pendingTextSend.getPeerId()) {
                    Integer randomId = vkMessage.getRandomId();
                    int randomId2 = pendingTextSend.getRandomId();
                    if (randomId != null && randomId.intValue() == randomId2) {
                        if (str3 != null) {
                            zContainsSavedVoice = containsSavedVoice(vkMessage, str3);
                        } else {
                            if (str4 == null) {
                                zContainsSavedVoice = false;
                                break;
                            }
                            List<VkAttachment> attachments = vkMessage.getAttachments();
                            if (!(attachments instanceof Collection) || !attachments.isEmpty()) {
                                Iterator<T> it = attachments.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        zContainsSavedVoice = false;
                                        break;
                                    }
                                    VkAttachment vkAttachment = (VkAttachment) it.next();
                                    if (!SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(vkAttachment.getType()) || vkAttachment.isClip() || vkAttachment.getVideoRestricted()) {
                                        z = false;
                                    } else {
                                        String reference = vkAttachment.getReference();
                                        if (Intrinsics.areEqual((reference == null || (matchResultFind$default = Regex.find$default(videoIdentity, reference, 0, 2, null)) == null || (groupValues = matchResultFind$default.getGroupValues()) == null) ? null : groupValues.get(1), str4)) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                    }
                                    if (z) {
                                        zContainsSavedVoice = true;
                                        break;
                                    }
                                }
                            } else {
                                zContainsSavedVoice = false;
                                break;
                            }
                        }
                        if (zContainsSavedVoice) {
                            this.serial++;
                            this.pending = null;
                            this.selection = null;
                            this.state = new RecordedSendState(RecordedSendPhase.SENT, Long.valueOf(pendingTextSend.getPeerId()));
                            return pendingTextSend;
                        }
                    }
                }
            }
        }
        return null;
    }

    private final boolean containsSavedVoice(VkMessage vkMessage, String str) {
        MatchResult matchResultFind$default;
        List<String> groupValues;
        if (!vkMessage.getDeleted() && !vkMessage.getUnavailable()) {
            List<VkAttachment> attachments = vkMessage.getAttachments();
            if (!(attachments instanceof Collection) || !attachments.isEmpty()) {
                for (VkAttachment vkAttachment : attachments) {
                    if (Intrinsics.areEqual(vkAttachment.getType(), "audio_message")) {
                        String reference = vkAttachment.getReference();
                        String str2 = null;
                        if (reference != null && (matchResultFind$default = Regex.find$default(voiceIdentity, reference, 0, 2, null)) != null && (groupValues = matchResultFind$default.getGroupValues()) != null) {
                            str2 = groupValues.get(1);
                        }
                        if (Intrinsics.areEqual(str2, str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
