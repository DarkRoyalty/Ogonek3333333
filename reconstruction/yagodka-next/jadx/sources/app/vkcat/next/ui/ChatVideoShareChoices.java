package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.ForwardPhase;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SendIntentFactory;
import app.vkcat.next.domain.service.SendReceipt;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.VideoIdentity;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoShareSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u00012B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010(\u001a\u0004\u0018\u00010'2\u0006\u0010)\u001a\u00020&J\u0018\u0010*\u001a\u0004\u0018\u00010'2\u0006\u0010)\u001a\u00020&2\u0006\u0010+\u001a\u00020,J\u001c\u0010-\u001a\u00020.2\u0006\u0010(\u001a\u00020'2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020100R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u0015\"\u0004\b\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010\u001e\"\u0004\b#\u0010 R\u001a\u0010$\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020'0%X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoShareChoices;", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "ids", "Lapp/vkcat/next/domain/service/SendIntentFactory;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/service/SendIntentFactory;)V", "getOwner", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "query", "", "getQuery", "()Ljava/lang/String;", "setQuery", "(Ljava/lang/String;)V", "comment", "getComment", "setComment", "firstRow", "", "getFirstRow", "()I", "setFirstRow", "(I)V", "top", "getTop", "setTop", "attempts", "", "", "Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;", "attempt", "peer", "begin", "writable", "", "complete", "", "result", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/SendReceipt;", "Attempt", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoShareChoices {
    private final Map<Long, Attempt> attempts;
    private String comment;
    private final SessionAuthority.Epoch epoch;
    private int firstRow;
    private final VideoIdentity identity;
    private final SendIntentFactory ids;
    private final RealAccountId owner;
    private String query;
    private int top;

    /* JADX INFO: compiled from: ChatVideoShareSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ServiceError.NOT_CONFIGURED.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ServiceError.SANDBOX_SELECTED.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ChatVideoShareChoices(RealAccountId owner, SessionAuthority.Epoch epoch, VideoIdentity identity, SendIntentFactory ids) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(identity, "identity");
        Intrinsics.checkNotNullParameter(ids, "ids");
        this.owner = owner;
        this.epoch = epoch;
        this.identity = identity;
        this.ids = ids;
        this.query = "";
        this.comment = "";
        this.attempts = new LinkedHashMap();
    }

    public final SessionAuthority.Epoch getEpoch() {
        return this.epoch;
    }

    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    public final RealAccountId getOwner() {
        return this.owner;
    }

    public /* synthetic */ ChatVideoShareChoices(RealAccountId realAccountId, SessionAuthority.Epoch epoch, VideoIdentity videoIdentity, SendIntentFactory sendIntentFactory, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, epoch, videoIdentity, (i & 8) != 0 ? new SendIntentFactory(0, 1, null) : sendIntentFactory);
    }

    public final String getQuery() {
        return this.query;
    }

    public final void setQuery(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.query = str;
    }

    public final String getComment() {
        return this.comment;
    }

    public final void setComment(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.comment = str;
    }

    public final int getFirstRow() {
        return this.firstRow;
    }

    public final void setFirstRow(int i) {
        this.firstRow = i;
    }

    /* JADX INFO: compiled from: ChatVideoShareSheet.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;", "", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "<init>", "(Lapp/vkcat/next/domain/service/PendingTextSend;)V", "getIntent", "()Lapp/vkcat/next/domain/service/PendingTextSend;", "phase", "Lapp/vkcat/next/domain/service/ForwardPhase;", "getPhase", "()Lapp/vkcat/next/domain/service/ForwardPhase;", "setPhase", "(Lapp/vkcat/next/domain/service/ForwardPhase;)V", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "setFailure", "(Lapp/vkcat/next/domain/service/ServiceFailure;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Attempt {
        private ServiceFailure failure;
        private final PendingTextSend intent;
        private ForwardPhase phase;

        public Attempt(PendingTextSend intent) {
            Intrinsics.checkNotNullParameter(intent, "intent");
            this.intent = intent;
            this.phase = ForwardPhase.SENDING;
        }

        public final PendingTextSend getIntent() {
            return this.intent;
        }

        public final ForwardPhase getPhase() {
            return this.phase;
        }

        public final void setPhase(ForwardPhase forwardPhase) {
            Intrinsics.checkNotNullParameter(forwardPhase, "<set-?>");
            this.phase = forwardPhase;
        }

        public final ServiceFailure getFailure() {
            return this.failure;
        }

        public final void setFailure(ServiceFailure serviceFailure) {
            this.failure = serviceFailure;
        }
    }

    public final int getTop() {
        return this.top;
    }

    public final void setTop(int i) {
        this.top = i;
    }

    public final Attempt attempt(long peer) {
        return this.attempts.get(Long.valueOf(peer));
    }

    public final Attempt begin(long peer, boolean writable) {
        PendingTextSend pendingTextSendPrepare;
        if (writable && peer != 0 && peer != Long.MIN_VALUE) {
            Attempt attempt = this.attempts.get(Long.valueOf(peer));
            if ((attempt != null ? attempt.getPhase() : null) != ForwardPhase.SENDING) {
                if ((attempt != null ? attempt.getPhase() : null) != ForwardPhase.SENT) {
                    if (attempt == null && (this.comment.length() > 4096 || StringsKt.contains$default((CharSequence) this.comment, (char) 0, false, 2, (Object) null))) {
                        return null;
                    }
                    if (attempt == null || (pendingTextSendPrepare = attempt.getIntent()) == null) {
                        pendingTextSendPrepare = this.ids.prepare(this.owner, peer, this.comment, (544 & 8) != 0 ? CollectionsKt.emptyList() : CollectionsKt.listOf(MimeTypes.BASE_TYPE_VIDEO + this.identity.lookup()), (544 & 16) != 0 ? null : null, (544 & 32) != 0 ? CollectionsKt.emptyList() : null, (544 & 64) != 0 ? null : null, (544 & 128) != 0 ? null : null, (544 & 256) != 0 ? null : null, (544 & 512) != 0 ? null : null, (544 & 1024) != 0 ? null : null);
                    }
                    Attempt attempt2 = new Attempt(pendingTextSendPrepare);
                    this.attempts.put(Long.valueOf(peer), attempt2);
                    return attempt2;
                }
            }
        }
        return null;
    }

    public final void complete(Attempt attempt, ServiceResult<SendReceipt> result) {
        ForwardPhase forwardPhase;
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(result, "result");
        PendingTextSend intent = attempt.getIntent();
        if (this.attempts.get(Long.valueOf(intent.getPeerId())) == attempt && attempt.getPhase() == ForwardPhase.SENDING) {
            if (result instanceof ServiceResult.Value) {
                SendReceipt sendReceipt = (SendReceipt) ((ServiceResult.Value) result).getValue();
                attempt.setPhase((sendReceipt.getPeerId() == intent.getPeerId() && sendReceipt.getRandomId() == intent.getRandomId() && sendReceipt.getMessageId() > 0) ? ForwardPhase.SENT : ForwardPhase.UNCERTAIN);
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Failed failed = (ServiceResult.Failed) result;
                attempt.setFailure(failed.getFailure());
                switch (WhenMappings.$EnumSwitchMapping$0[failed.getFailure().getError().ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        forwardPhase = ForwardPhase.FAILED;
                        break;
                    default:
                        forwardPhase = ForwardPhase.UNCERTAIN;
                        break;
                }
                attempt.setPhase(forwardPhase);
            }
        }
    }
}
