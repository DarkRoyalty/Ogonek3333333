package app.vkcat.next.domain.chats;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Æ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u0090\u00012\u00060\u0001j\u0002`\u0002:\u0004\u008f\u0001\u0090\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010U\u001a\u00060\u0001j\u0002`\u00022\f\u0010V\u001a\b\u0012\u0004\u0012\u00020\u00140\bJ\u0006\u0010W\u001a\u00020\u0014J\b\u0010X\u001a\u00020\tH\u0002J\b\u0010Y\u001a\u00020\tH\u0002J\u001e\u0010Z\u001a\u0004\u0018\u00010[2\f\u0010\\\u001a\b\u0012\u0004\u0012\u00020\u0018012\u0006\u0010]\u001a\u00020^J'\u0010_\u001a\u0004\u0018\u00010`2\u0006\u0010a\u001a\u00020\u00182\b\u0010b\u001a\u0004\u0018\u00010\t2\u0006\u0010c\u001a\u00020\t¢\u0006\u0002\u0010dJ\u000e\u0010e\u001a\u00020\u00142\u0006\u0010f\u001a\u00020\u0011J\u000e\u0010g\u001a\u00020\t2\u0006\u0010f\u001a\u00020\u0011J\u001e\u0010h\u001a\u00020\u00142\u0006\u0010f\u001a\u00020[2\f\u0010i\u001a\b\u0012\u0004\u0012\u00020j01H\u0002J\u0006\u0010k\u001a\u00020\u0014J\u0010\u0010l\u001a\u00020\u00142\u0006\u0010f\u001a\u00020`H\u0002J\u0018\u0010m\u001a\u00020\t2\u0006\u0010f\u001a\u00020\u00112\u0006\u0010n\u001a\u00020oH\u0002J\u0018\u0010p\u001a\u00020\u00142\u0006\u0010q\u001a\u00020C2\u0006\u0010r\u001a\u00020\tH\u0002J\u0006\u0010s\u001a\u00020\u0014J\u0006\u0010t\u001a\u00020\u0014J\u0015\u0010u\u001a\u0004\u0018\u00010\t2\u0006\u0010a\u001a\u00020\u0018¢\u0006\u0002\u0010vJ\u0015\u0010w\u001a\u0004\u0018\u00010\t2\u0006\u0010a\u001a\u00020\u0018¢\u0006\u0002\u0010vJ\u0006\u0010x\u001a\u00020\u0014J\u0006\u0010y\u001a\u00020\u0014J\u0006\u0010z\u001a\u00020\u0014J\b\u0010{\u001a\u00020\tH\u0002J\u0010\u0010|\u001a\u00020\u00142\u0006\u0010}\u001a\u00020\u001bH\u0002J\u0006\u0010~\u001a\u00020\u0014J\u001a\u0010\u007f\u001a\u00020\u00142\u0007\u0010\u0080\u0001\u001a\u00020\u00182\u0007\u0010\u0081\u0001\u001a\u00020\tH\u0002Ja\u0010\u0082\u0001\u001a\u00020\u0014\"\u0005\b\u0000\u0010\u0083\u00012\b\u0010\u0084\u0001\u001a\u00030\u0085\u00012(\u0010\u0086\u0001\u001a#\u0012\u0018\u0012\u0016\u0012\f\u0012\n\u0012\u0005\u0012\u0003H\u0083\u00010\u0087\u0001\u0012\u0004\u0012\u00020\u00140(\u0012\u0005\u0012\u00030\u0088\u00010(2\u001b\u0010\u0089\u0001\u001a\u0016\u0012\f\u0012\n\u0012\u0005\u0012\u0003H\u0083\u00010\u0087\u0001\u0012\u0004\u0012\u00020\u00140(H\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u008b\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u008c\u0001\u001a\u00020\u0014H\u0016J\u001c\u0010\u008d\u0001\u001a\u00020C2\b\u0010\u0084\u0001\u001a\u00030\u0085\u00012\u0007\u0010q\u001a\u00030\u008e\u0001H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\b0\u0013j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\b`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t0\u0017j\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t`\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\"\u0010$\u001a\u0004\u0018\u00010#2\b\u0010\u001e\u001a\u0004\u0018\u00010#@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R&\u0010'\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00140(X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u0013\u0010.\u001a\u0004\u0018\u00010\u00118F¢\u0006\u0006\u001a\u0004\b/\u00100R*\u00103\u001a\b\u0012\u0004\u0012\u000202012\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020201@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b4\u00105R\u001e\u00106\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b7\u00108R\u001e\u00109\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b:\u00108R$\u0010;\u001a\u0004\u0018\u00010\u00182\b\u0010\u001e\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e¢\u0006\n\n\u0002\u0010>\u001a\u0004\b<\u0010=R$\u0010?\u001a\u0004\u0018\u00010\u001b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e¢\u0006\n\n\u0002\u0010B\u001a\u0004\b@\u0010AR\"\u0010D\u001a\u0004\u0018\u00010C2\b\u0010\u001e\u001a\u0004\u0018\u00010C@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bE\u0010FR\u001e\u0010G\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bH\u00108R\u001e\u0010I\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bJ\u00108R\u0011\u0010K\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\bL\u00108R\u0011\u0010M\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\bN\u00108R\u0011\u0010O\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\bP\u00108R\u0011\u0010Q\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\bR\u00108R\u0011\u0010S\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\bT\u00108¨\u0006\u0091\u0001"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/chats/ChatManagementService;", "isScopeCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementService;Lkotlin/jvm/functions/Function0;)V", "getScope", "()Lapp/vkcat/next/domain/chats/ChatManagementScope;", "flight", "Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;", "pendingChoice", "Lapp/vkcat/next/domain/chats/ChatManagementChoice;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "memberships", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "archiveAttempts", "", "verificationAttempts", "failedOffset", "value", "Lapp/vkcat/next/domain/chats/ChatManagementState;", "state", "getState", "()Lapp/vkcat/next/domain/chats/ChatManagementState;", "Lapp/vkcat/next/domain/chats/ChatCreationResult;", "creationResult", "getCreationResult", "()Lapp/vkcat/next/domain/chats/ChatCreationResult;", "onArchiveVerified", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "getOnArchiveVerified", "()Lkotlin/jvm/functions/Function1;", "setOnArchiveVerified", "(Lkotlin/jvm/functions/Function1;)V", "pendingAction", "getPendingAction", "()Lapp/vkcat/next/domain/chats/ChatManagementChoice;", "", "Lapp/vkcat/next/domain/chats/ArchiveConversation;", "archiveItems", "getArchiveItems", "()Ljava/util/List;", "archiveBusy", "getArchiveBusy", "()Z", "archiveLoaded", "getArchiveLoaded", "archiveTotal", "getArchiveTotal", "()Ljava/lang/Long;", "Ljava/lang/Long;", "archiveNextOffset", "getArchiveNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "archiveFailure", "getArchiveFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "archiveLimitReached", "getArchiveLimitReached", "archiveNoProgress", "getArchiveNoProgress", "closed", "getClosed", "archiveWritesSupported", "getArchiveWritesSupported", "unsettled", "getUnsettled", "canVerifyPendingArchive", "getCanVerifyPendingArchive", "canRetryArchive", "getCanRetryArchive", "observe", "action", "checkScope", "current", "canPrepare", "prepareCreate", "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;", "userIds", "title", "", "prepareArchive", "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;", "peerId", "beforeArchived", "archive", "(JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;", "cancelConfirmation", "choice", VKApiCodes.EXTRA_CONFIRM, "create", "participants", "Lapp/vkcat/next/domain/chats/ChatParticipant;", "verifyPendingArchive", "verifyArchive", "active", "phase", "Lapp/vkcat/next/domain/chats/ChatManagementPhase;", "failed", "error", "writing", "cancelPending", "acknowledgeUncertain", "confirmedArchived", "(J)Ljava/lang/Boolean;", "projectedArchived", "openArchive", "moreArchive", "retryArchive", "canReadArchive", "loadArchive", "offset", "cancelArchiveRead", "remember", "peer", "archived", "request", ExifInterface.GPS_DIRECTION_TRUE, "capability", "Lapp/vkcat/next/domain/service/Capability;", TtmlNode.START, "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "cancelFlight", "emit", "close", "failure", "Lapp/vkcat/next/domain/service/ServiceError;", "Flight", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementController implements AutoCloseable {
    private static final Companion Companion = new Companion(null);
    private static final Set<ServiceError> definiteRefusals = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.NOT_CONFIGURED, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.PERMISSION_DENIED, ServiceError.NOT_SIGNED_IN, ServiceError.SANDBOX_SELECTED, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.RATE_LIMITED, ServiceError.BUSY, ServiceError.INVALID_REQUEST, ServiceError.CHALLENGE_REQUIRED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.METHOD_UNAVAILABLE});
    private int archiveAttempts;
    private boolean archiveBusy;
    private ServiceFailure archiveFailure;
    private List<ArchiveConversation> archiveItems;
    private boolean archiveLimitReached;
    private boolean archiveLoaded;
    private Integer archiveNextOffset;
    private boolean archiveNoProgress;
    private Long archiveTotal;
    private ChatCreationResult creationResult;
    private int failedOffset;
    private Flight flight;
    private final Function0<Boolean> isScopeCurrent;
    private final LinkedHashMap<Long, Boolean> memberships;
    private final LinkedHashSet<Function0<Unit>> observers;
    private Function1<? super ArchiveConversationReceipt, Unit> onArchiveVerified;
    private ChatManagementChoice pendingChoice;
    private final ChatManagementScope scope;
    private final ChatManagementService service;
    private ChatManagementState state;
    private int verificationAttempts;

    public ChatManagementController(ChatManagementScope scope, ChatManagementService service, Function0<Boolean> isScopeCurrent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(isScopeCurrent, "isScopeCurrent");
        this.scope = scope;
        this.service = service;
        this.isScopeCurrent = isScopeCurrent;
        this.observers = new LinkedHashSet<>();
        this.memberships = new LinkedHashMap<>();
        this.state = new ChatManagementState(null, null, null, null, null, null, 63, null);
        this.onArchiveVerified = new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementController.onArchiveVerified$lambda$0((ArchiveConversationReceipt) obj);
            }
        };
        this.archiveItems = CollectionsKt.emptyList();
    }

    public final ChatManagementScope getScope() {
        return this.scope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatManagementController.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;", "", "<init>", "()V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private RequestHandle handle;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    public final ChatManagementState getState() {
        return this.state;
    }

    public final ChatCreationResult getCreationResult() {
        return this.creationResult;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onArchiveVerified$lambda$0(ArchiveConversationReceipt it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final Function1<ArchiveConversationReceipt, Unit> getOnArchiveVerified() {
        return this.onArchiveVerified;
    }

    public final void setOnArchiveVerified(Function1<? super ArchiveConversationReceipt, Unit> function1) {
        Intrinsics.checkNotNullParameter(function1, "<set-?>");
        this.onArchiveVerified = function1;
    }

    /* JADX INFO: renamed from: getPendingAction, reason: from getter */
    public final ChatManagementChoice getPendingChoice() {
        return this.pendingChoice;
    }

    public final List<ArchiveConversation> getArchiveItems() {
        return this.archiveItems;
    }

    public final boolean getArchiveBusy() {
        return this.archiveBusy;
    }

    public final boolean getArchiveLoaded() {
        return this.archiveLoaded;
    }

    public final Long getArchiveTotal() {
        return this.archiveTotal;
    }

    public final Integer getArchiveNextOffset() {
        return this.archiveNextOffset;
    }

    public final ServiceFailure getArchiveFailure() {
        return this.archiveFailure;
    }

    public final boolean getArchiveLimitReached() {
        return this.archiveLimitReached;
    }

    public final boolean getArchiveNoProgress() {
        return this.archiveNoProgress;
    }

    public final boolean getClosed() {
        return this.state.getPhase() == ChatManagementPhase.CLOSED;
    }

    public final boolean getArchiveWritesSupported() {
        return !getClosed() && this.service.getArchiveWritesSupported();
    }

    public final boolean getUnsettled() {
        return SetsKt.setOf((Object[]) new ChatManagementPhase[]{ChatManagementPhase.VALIDATING, ChatManagementPhase.WRITING, ChatManagementPhase.VERIFYING, ChatManagementPhase.UNCERTAIN}).contains(this.state.getPhase());
    }

    public final boolean getCanVerifyPendingArchive() {
        return !getClosed() && this.state.getPhase() == ChatManagementPhase.UNCERTAIN && (this.pendingChoice instanceof ChatManagementChoice.Archive) && this.flight == null && !this.archiveBusy && this.verificationAttempts < 3;
    }

    public final boolean getCanRetryArchive() {
        return (getClosed() || this.archiveBusy || this.archiveFailure == null || this.archiveAttempts >= 10) ? false : true;
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (!getClosed()) {
            this.observers.add(action);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                ChatManagementController.observe$lambda$1(this.f$0, action);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1(ChatManagementController chatManagementController, Function0 function0) {
        chatManagementController.observers.remove(function0);
    }

    public final void checkScope() {
        current();
    }

    private final boolean current() {
        if (getClosed()) {
            return false;
        }
        if (this.isScopeCurrent.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    private final boolean canPrepare() {
        return current() && this.flight == null && !this.archiveBusy && !getUnsettled();
    }

    public final ChatManagementChoice.Create prepareCreate(List<Long> userIds, String title) {
        Intrinsics.checkNotNullParameter(userIds, "userIds");
        Intrinsics.checkNotNullParameter(title, "title");
        if (!canPrepare()) {
            return null;
        }
        try {
            ChatManagementChoice.Create create = new ChatManagementChoice.Create(new CreateConversationIntent(this.scope, userIds, title));
            this.creationResult = null;
            ChatManagementChoice.Create create2 = create;
            this.pendingChoice = create2;
            this.state = new ChatManagementState(ChatManagementPhase.CONFIRMATION, create2, null, null, null, null, 60, null);
            emit();
            if (current() && this.pendingChoice == create) {
                return create;
            }
            return null;
        } catch (IllegalArgumentException unused) {
            this.state = new ChatManagementState(ChatManagementPhase.FAILED, null, failure(Capability.SEND_MESSAGES, ServiceError.INVALID_REQUEST), null, null, null, 58, null);
            this.pendingChoice = null;
            emit();
            return null;
        }
    }

    public final ChatManagementChoice.Archive prepareArchive(long peerId, Boolean beforeArchived, boolean archive) {
        if (!canPrepare()) {
            return null;
        }
        if (!this.service.getArchiveWritesSupported()) {
            this.pendingChoice = null;
            this.state = new ChatManagementState(ChatManagementPhase.UNSUPPORTED, null, failure(Capability.READ_MESSAGES, ServiceError.METHOD_UNAVAILABLE), null, null, null, 58, null);
            emit();
            return null;
        }
        try {
            ChatManagementChoice.Archive archive2 = new ChatManagementChoice.Archive(new ArchiveConversationIntent(this.scope, peerId, beforeArchived, archive));
            if (beforeArchived == null) {
                this.memberships.remove(Long.valueOf(peerId));
            } else {
                remember(peerId, beforeArchived.booleanValue());
            }
            ChatManagementChoice.Archive archive3 = archive2;
            this.pendingChoice = archive3;
            this.verificationAttempts = 0;
            this.state = new ChatManagementState(ChatManagementPhase.CONFIRMATION, archive3, null, null, null, null, 60, null);
            emit();
            if (current() && this.pendingChoice == archive2) {
                return archive2;
            }
            return null;
        } catch (IllegalArgumentException unused) {
            this.pendingChoice = null;
            this.state = new ChatManagementState(ChatManagementPhase.FAILED, null, failure(Capability.READ_MESSAGES, ServiceError.INVALID_REQUEST), null, null, null, 58, null);
            emit();
            return null;
        }
    }

    public final void cancelConfirmation(ChatManagementChoice choice) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        if (current() && this.pendingChoice == choice && this.state.getPhase() == ChatManagementPhase.CONFIRMATION) {
            this.pendingChoice = null;
            this.state = new ChatManagementState(null, null, null, null, null, null, 63, null);
            emit();
        }
    }

    public final boolean confirm(final ChatManagementChoice choice) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        if (!current() || this.pendingChoice != choice || this.state.getPhase() != ChatManagementPhase.CONFIRMATION || this.flight != null) {
            return false;
        }
        if (choice instanceof ChatManagementChoice.Create) {
            this.state = new ChatManagementState(ChatManagementPhase.VALIDATING, null, null, null, null, null, 62, null);
            emit();
            if (!active(choice, ChatManagementPhase.VALIDATING)) {
                return false;
            }
            request(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.confirm$lambda$4(this.f$0, choice, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.confirm$lambda$7(this.f$0, choice, (ServiceResult) obj);
                }
            });
            return true;
        }
        if (!(choice instanceof ChatManagementChoice.Archive)) {
            throw new NoWhenBranchMatchedException();
        }
        if (!this.service.getArchiveWritesSupported()) {
            this.state = new ChatManagementState(ChatManagementPhase.UNSUPPORTED, null, failure(Capability.READ_MESSAGES, ServiceError.METHOD_UNAVAILABLE), null, null, null, 58, null);
            this.pendingChoice = null;
            emit();
            return false;
        }
        this.state = new ChatManagementState(ChatManagementPhase.WRITING, null, null, null, null, null, 62, null);
        emit();
        if (!active(choice, ChatManagementPhase.WRITING)) {
            return false;
        }
        request(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementController.confirm$lambda$8(this.f$0, choice, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementController.confirm$lambda$9(this.f$0, choice, (ServiceResult) obj);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle confirm$lambda$4(ChatManagementController chatManagementController, ChatManagementChoice chatManagementChoice, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return chatManagementController.service.participants(((ChatManagementChoice.Create) chatManagementChoice).getIntent(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    public static final Unit confirm$lambda$7(ChatManagementController chatManagementController, ChatManagementChoice chatManagementChoice, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatManagementController.active(chatManagementChoice, ChatManagementPhase.VALIDATING)) {
            if (result instanceof ServiceResult.Failed) {
                chatManagementController.failed(((ServiceResult.Failed) result).getFailure(), false);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list = (List) ((ServiceResult.Value) result).getValue();
                ChatManagementChoice.Create create = (ChatManagementChoice.Create) chatManagementChoice;
                if (list.size() == create.getIntent().getUserIds().size()) {
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((ChatParticipant) it.next()).getId()));
                    }
                    if (Intrinsics.areEqual(CollectionsKt.toSet(arrayList), CollectionsKt.toSet(create.getIntent().getUserIds()))) {
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((ChatParticipant) it2.next()).getDeactivated()) {
                                        chatManagementController.failed(chatManagementController.failure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE), false);
                                    }
                                }
                            }
                        }
                        chatManagementController.create(create, CollectionsKt.toList(list2));
                    } else {
                        chatManagementController.failed(chatManagementController.failure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE), false);
                    }
                } else {
                    chatManagementController.failed(chatManagementController.failure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE), false);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle confirm$lambda$8(ChatManagementController chatManagementController, ChatManagementChoice chatManagementChoice, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return chatManagementController.service.changeArchive(((ChatManagementChoice.Archive) chatManagementChoice).getIntent(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirm$lambda$9(ChatManagementController chatManagementController, ChatManagementChoice chatManagementChoice, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatManagementController.active(chatManagementChoice, ChatManagementPhase.WRITING)) {
            if (result instanceof ServiceResult.Failed) {
                chatManagementController.failed(((ServiceResult.Failed) result).getFailure(), true);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                chatManagementController.verifyArchive((ChatManagementChoice.Archive) chatManagementChoice);
            }
        }
        return Unit.INSTANCE;
    }

    private final void create(final ChatManagementChoice.Create choice, final List<ChatParticipant> participants) {
        this.state = new ChatManagementState(ChatManagementPhase.WRITING, null, null, null, null, null, 62, null);
        emit();
        if (active(choice, ChatManagementPhase.WRITING)) {
            request(Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.create$lambda$10(this.f$0, choice, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.create$lambda$12(this.f$0, choice, participants, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle create$lambda$10(ChatManagementController chatManagementController, ChatManagementChoice.Create create, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return chatManagementController.service.create(create.getIntent(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit create$lambda$12(ChatManagementController chatManagementController, ChatManagementChoice.Create create, List list, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatManagementController.active(create, ChatManagementPhase.WRITING)) {
            if (result instanceof ServiceResult.Failed) {
                chatManagementController.failed(((ServiceResult.Failed) result).getFailure(), true);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                CreatedConversation createdConversation = (CreatedConversation) ((ServiceResult.Value) result).getValue();
                List<Long> addedUserIds = createdConversation.getAddedUserIds();
                if (addedUserIds != null) {
                    List<Long> list2 = addedUserIds;
                    if (CollectionsKt.distinct(list2).size() == addedUserIds.size()) {
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (!create.getIntent().getUserIds().contains(Long.valueOf(((Number) it.next()).longValue()))) {
                                    }
                                }
                            }
                        }
                        chatManagementController.creationResult = new ChatCreationResult(create.getIntent(), list, createdConversation);
                        chatManagementController.pendingChoice = null;
                        chatManagementController.state = new ChatManagementState(ChatManagementPhase.SUCCEEDED, null, null, createdConversation, null, null, 54, null);
                        chatManagementController.emit();
                    }
                    chatManagementController.failed(chatManagementController.failure(Capability.SEND_MESSAGES, ServiceError.MALFORMED_RESPONSE), true);
                } else {
                    chatManagementController.creationResult = new ChatCreationResult(create.getIntent(), list, createdConversation);
                    chatManagementController.pendingChoice = null;
                    chatManagementController.state = new ChatManagementState(ChatManagementPhase.SUCCEEDED, null, null, createdConversation, null, null, 54, null);
                    chatManagementController.emit();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void verifyPendingArchive() {
        if (current() && getCanVerifyPendingArchive()) {
            ChatManagementChoice chatManagementChoice = this.pendingChoice;
            Intrinsics.checkNotNull(chatManagementChoice, "null cannot be cast to non-null type app.vkcat.next.domain.chats.ChatManagementChoice.Archive");
            verifyArchive((ChatManagementChoice.Archive) chatManagementChoice);
        }
    }

    private final void verifyArchive(final ChatManagementChoice.Archive choice) {
        int i;
        if (current() && this.pendingChoice == choice && this.flight == null && (i = this.verificationAttempts) < 3) {
            this.verificationAttempts = i + 1;
            this.state = new ChatManagementState(ChatManagementPhase.VERIFYING, null, null, null, null, null, 62, null);
            emit();
            if (active(choice, ChatManagementPhase.VERIFYING)) {
                request(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatManagementController.verifyArchive$lambda$13(this.f$0, choice, (Function1) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatManagementController.verifyArchive$lambda$16(this.f$0, choice, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle verifyArchive$lambda$13(ChatManagementController chatManagementController, ChatManagementChoice.Archive archive, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return chatManagementController.service.archiveState(chatManagementController.scope, archive.getIntent().getPeerId(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit verifyArchive$lambda$16(ChatManagementController chatManagementController, ChatManagementChoice.Archive archive, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatManagementController.active(archive, ChatManagementPhase.VERIFYING)) {
            if (result instanceof ServiceResult.Failed) {
                chatManagementController.state = new ChatManagementState(ChatManagementPhase.UNCERTAIN, null, ((ServiceResult.Failed) result).getFailure(), null, null, null, 58, null);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                ArchiveConversationState archiveConversationState = (ArchiveConversationState) ((ServiceResult.Value) result).getValue();
                if (archiveConversationState.getPeerId() != archive.getIntent().getPeerId()) {
                    chatManagementController.state = new ChatManagementState(ChatManagementPhase.UNCERTAIN, null, chatManagementController.failure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE), null, null, null, 58, null);
                } else {
                    Boolean archived = archiveConversationState.getArchived();
                    if (archived != null) {
                        chatManagementController.remember(archiveConversationState.getPeerId(), archived.booleanValue());
                    }
                    if (Intrinsics.areEqual(archiveConversationState.getArchived(), Boolean.valueOf(archive.getIntent().getArchive()))) {
                        ArchiveConversationReceipt archiveConversationReceipt = new ArchiveConversationReceipt(archiveConversationState.getPeerId(), archive.getIntent().getArchive());
                        if (!archiveConversationReceipt.getArchived()) {
                            List<ArchiveConversation> list = chatManagementController.archiveItems;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (((ArchiveConversation) obj).getPeerId() != archiveConversationReceipt.getPeerId()) {
                                    arrayList.add(obj);
                                }
                            }
                            chatManagementController.archiveItems = arrayList;
                        }
                        chatManagementController.archiveNextOffset = null;
                        chatManagementController.archiveLoaded = false;
                        chatManagementController.archiveTotal = null;
                        chatManagementController.pendingChoice = null;
                        chatManagementController.state = new ChatManagementState(ChatManagementPhase.SUCCEEDED, null, null, null, archiveConversationReceipt, null, 46, null);
                        chatManagementController.onArchiveVerified.invoke(archiveConversationReceipt);
                    } else {
                        chatManagementController.state = new ChatManagementState(ChatManagementPhase.UNCERTAIN, null, null, null, null, archiveConversationState, 30, null);
                    }
                }
            }
            chatManagementController.emit();
        }
        return Unit.INSTANCE;
    }

    private final boolean active(ChatManagementChoice choice, ChatManagementPhase phase) {
        return current() && this.pendingChoice == choice && this.state.getPhase() == phase;
    }

    private final void failed(ServiceFailure error, boolean writing) {
        boolean z = writing && !definiteRefusals.contains(error.getError());
        this.state = new ChatManagementState(z ? ChatManagementPhase.UNCERTAIN : ChatManagementPhase.FAILED, null, error, null, null, null, 58, null);
        if (!z) {
            this.pendingChoice = null;
        }
        emit();
    }

    public final void cancelPending() {
        if (current()) {
            ChatManagementPhase phase = this.state.getPhase();
            if (SetsKt.setOf((Object[]) new ChatManagementPhase[]{ChatManagementPhase.CONFIRMATION, ChatManagementPhase.VALIDATING, ChatManagementPhase.WRITING, ChatManagementPhase.VERIFYING}).contains(phase)) {
                cancelFlight();
                if (phase == ChatManagementPhase.WRITING || phase == ChatManagementPhase.VERIFYING) {
                    failed(failure(this.pendingChoice instanceof ChatManagementChoice.Create ? Capability.SEND_MESSAGES : Capability.READ_MESSAGES, ServiceError.CANCELLED), true);
                    return;
                }
                this.pendingChoice = null;
                this.state = new ChatManagementState(null, null, null, null, null, null, 63, null);
                emit();
            }
        }
    }

    public final void acknowledgeUncertain() {
        if (current() && this.state.getPhase() == ChatManagementPhase.UNCERTAIN && this.flight == null) {
            this.pendingChoice = null;
            this.state = new ChatManagementState(null, null, null, null, null, null, 63, null);
            emit();
        }
    }

    public final Boolean confirmedArchived(long peerId) {
        return this.memberships.get(Long.valueOf(peerId));
    }

    public final Boolean projectedArchived(long peerId) {
        ArchiveConversationIntent intent;
        ChatManagementChoice chatManagementChoice = this.pendingChoice;
        ArchiveConversationIntent archiveConversationIntent = null;
        ChatManagementChoice.Archive archive = chatManagementChoice instanceof ChatManagementChoice.Archive ? (ChatManagementChoice.Archive) chatManagementChoice : null;
        if (archive != null && (intent = archive.getIntent()) != null) {
            if (intent.getPeerId() == peerId && SetsKt.setOf((Object[]) new ChatManagementPhase[]{ChatManagementPhase.WRITING, ChatManagementPhase.VERIFYING}).contains(this.state.getPhase())) {
                archiveConversationIntent = intent;
            }
            if (archiveConversationIntent != null) {
                return Boolean.valueOf(archiveConversationIntent.getArchive());
            }
        }
        return this.memberships.get(Long.valueOf(peerId));
    }

    public final void openArchive() {
        if (canReadArchive()) {
            this.archiveItems = CollectionsKt.emptyList();
            this.archiveTotal = null;
            this.archiveNextOffset = null;
            this.archiveLoaded = false;
            this.archiveAttempts = 0;
            this.archiveLimitReached = false;
            this.archiveNoProgress = false;
            loadArchive(0);
        }
    }

    public final void moreArchive() {
        Integer num;
        if (canReadArchive() && this.archiveFailure == null && (num = this.archiveNextOffset) != null) {
            loadArchive(num.intValue());
        }
    }

    public final void retryArchive() {
        if (canReadArchive() && getCanRetryArchive()) {
            loadArchive(this.failedOffset);
        }
    }

    private final boolean canReadArchive() {
        return current() && this.flight == null && !this.archiveBusy && !SetsKt.setOf((Object[]) new ChatManagementPhase[]{ChatManagementPhase.CONFIRMATION, ChatManagementPhase.VALIDATING, ChatManagementPhase.WRITING, ChatManagementPhase.VERIFYING}).contains(this.state.getPhase());
    }

    private final void loadArchive(final int offset) {
        if (this.archiveAttempts >= 10) {
            this.archiveLimitReached = true;
            emit();
            return;
        }
        final ArchivePageRequest archivePageRequest = new ArchivePageRequest(this.scope, offset);
        this.archiveAttempts++;
        this.archiveBusy = true;
        this.archiveFailure = null;
        this.failedOffset = offset;
        emit();
        if (current() && this.archiveBusy) {
            request(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.loadArchive$lambda$18(this.f$0, archivePageRequest, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.loadArchive$lambda$23(this.f$0, offset, archivePageRequest, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle loadArchive$lambda$18(ChatManagementController chatManagementController, ArchivePageRequest archivePageRequest, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return chatManagementController.service.archive(archivePageRequest, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:57:0x0171  */
    public static final Unit loadArchive$lambda$23(ChatManagementController chatManagementController, int i, ArchivePageRequest archivePageRequest, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        boolean z = false;
        chatManagementController.archiveBusy = false;
        if (result instanceof ServiceResult.Failed) {
            chatManagementController.archiveFailure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ArchiveConversationPage archiveConversationPage = (ArchiveConversationPage) ((ServiceResult.Value) result).getValue();
            if (archiveConversationPage.getOffset() == i && archiveConversationPage.getTotal() >= archiveConversationPage.getItems().size() && archiveConversationPage.getItems().size() <= archivePageRequest.getCount()) {
                List<ArchiveConversation> items = archiveConversationPage.getItems();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((ArchiveConversation) it.next()).getPeerId()));
                }
                if (CollectionsKt.distinct(arrayList).size() != archiveConversationPage.getItems().size()) {
                    chatManagementController.archiveFailure = chatManagementController.failure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE);
                } else {
                    List<ArchiveConversation> listEmptyList = i == 0 ? CollectionsKt.emptyList() : chatManagementController.archiveItems;
                    List listPlus = CollectionsKt.plus((Collection) listEmptyList, (Iterable) archiveConversationPage.getItems());
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listPlus) {
                        if (hashSet.add(Long.valueOf(((ArchiveConversation) obj).getPeerId()))) {
                            arrayList2.add(obj);
                        }
                    }
                    ArrayList arrayList3 = arrayList2;
                    chatManagementController.archiveNoProgress = (archiveConversationPage.getItems().isEmpty() && ((long) i) < archiveConversationPage.getTotal()) || (!archiveConversationPage.getItems().isEmpty() && arrayList3.size() == listEmptyList.size());
                    chatManagementController.archiveItems = CollectionsKt.take(arrayList3, 200);
                    chatManagementController.archiveTotal = Long.valueOf(archiveConversationPage.getTotal());
                    chatManagementController.archiveLoaded = true;
                    Iterator<T> it2 = archiveConversationPage.getItems().iterator();
                    while (it2.hasNext()) {
                        chatManagementController.remember(((ArchiveConversation) it2.next()).getPeerId(), true);
                    }
                    int size = i + archiveConversationPage.getItems().size();
                    if (size >= 200 && size < archiveConversationPage.getTotal()) {
                        z = true;
                    }
                    chatManagementController.archiveLimitReached = z;
                    Integer numValueOf = Integer.valueOf(size);
                    int iIntValue = numValueOf.intValue();
                    if (chatManagementController.archiveNoProgress || chatManagementController.archiveLimitReached || iIntValue >= archiveConversationPage.getTotal()) {
                        numValueOf = null;
                    }
                    chatManagementController.archiveNextOffset = numValueOf;
                }
            } else {
                chatManagementController.archiveFailure = chatManagementController.failure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE);
            }
        }
        if (chatManagementController.archiveAttempts >= 10 && (chatManagementController.archiveNextOffset != null || chatManagementController.archiveFailure != null)) {
            chatManagementController.archiveLimitReached = true;
            chatManagementController.archiveNextOffset = null;
        }
        chatManagementController.emit();
        return Unit.INSTANCE;
    }

    public final void cancelArchiveRead() {
        if (current() && this.archiveBusy) {
            cancelFlight();
            this.archiveBusy = false;
            this.archiveFailure = failure(Capability.READ_MESSAGES, ServiceError.CANCELLED);
            emit();
        }
    }

    private final void remember(long peer, boolean archived) {
        this.memberships.remove(Long.valueOf(peer));
        this.memberships.put(Long.valueOf(peer), Boolean.valueOf(archived));
        while (this.memberships.size() > 200) {
            LinkedHashMap<Long, Boolean> linkedHashMap = this.memberships;
            Set<Long> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
    }

    private final <T> void request(Capability capability, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        if (current() && this.flight == null) {
            final Flight flight = new Flight();
            this.flight = flight;
            Function1 function1 = new Function1() { // from class: app.vkcat.next.domain.chats.ChatManagementController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatManagementController.request$lambda$24(this.f$0, flight, receive, (ServiceResult) obj);
                }
            };
            try {
                RequestHandle requestHandleInvoke = start.invoke(function1);
                if (current() && this.flight == flight) {
                    flight.setHandle(requestHandleInvoke);
                } else {
                    requestHandleInvoke.cancel();
                }
            } catch (Exception unused) {
                function1.invoke(new ServiceResult.Failed(failure(capability, ServiceError.CONNECTION)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$24(ChatManagementController chatManagementController, Flight flight, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatManagementController.current() && chatManagementController.flight == flight) {
            chatManagementController.flight = null;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final void cancelFlight() {
        RequestHandle handle;
        Flight flight = this.flight;
        this.flight = null;
        if (flight == null || (handle = flight.getHandle()) == null) {
            return;
        }
        handle.cancel();
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (getClosed()) {
            return;
        }
        this.state = new ChatManagementState(ChatManagementPhase.CLOSED, null, null, null, null, null, 62, null);
        cancelFlight();
        this.service.close();
        this.pendingChoice = null;
        this.creationResult = null;
        this.memberships.clear();
        this.archiveItems = CollectionsKt.emptyList();
        this.archiveTotal = null;
        this.archiveNextOffset = null;
        this.archiveFailure = null;
        this.archiveBusy = false;
        this.archiveLoaded = false;
        emit();
        this.observers.clear();
    }

    /* JADX INFO: compiled from: ChatManagementController.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementController$Companion;", "", "<init>", "()V", "definiteRefusals", "", "Lapp/vkcat/next/domain/service/ServiceError;", "getDefiniteRefusals", "()Ljava/util/Set;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<ServiceError> getDefiniteRefusals() {
            return ChatManagementController.definiteRefusals;
        }
    }

    private final ServiceFailure failure(Capability capability, ServiceError error) {
        return new ServiceFailure(capability, error, null, 4, null);
    }
}
