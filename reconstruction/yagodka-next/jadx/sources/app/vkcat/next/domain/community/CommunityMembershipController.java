package app.vkcat.next.domain.community;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: CommunityMembershipController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u0000 Q2\u00060\u0001j\u0002`\u0002:\u0003OPQB\u0015\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010%\u001a\u00060\u0001j\u0002`\u00022\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00110\u0004J\u0010\u0010'\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u000e\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u001dJ\u000e\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\nJ\b\u0010,\u001a\u00020\u0011H\u0002J\u0006\u0010-\u001a\u00020\u0011J\u0010\u0010.\u001a\u0004\u0018\u00010/2\u0006\u0010&\u001a\u000200J\u0018\u00101\u001a\u00020\u00112\u0006\u0010.\u001a\u00020/2\b\b\u0002\u00102\u001a\u000203J\u000e\u00104\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u001dJ\u0018\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u000208H\u0002J \u00109\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u0002082\u0006\u0010:\u001a\u00020;H\u0002J\u0018\u0010<\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u0010=\u001a\u00020>H\u0002J\u0018\u0010?\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u0010@\u001a\u00020AH\u0002JV\u0010B\u001a\u00020\u0011\"\u0004\b\u0000\u0010C2\u0006\u00106\u001a\u00020\r2$\u0010D\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HC0F\u0012\u0004\u0012\u00020\u00110E\u0012\u0004\u0012\u00020G0E2\u0018\u0010H\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HC0F\u0012\u0004\u0012\u00020\u00110EH\u0002J\u0018\u0010I\u001a\u0002032\u0006\u00106\u001a\u00020\r2\u0006\u0010J\u001a\u00020\nH\u0002J\u0010\u0010K\u001a\u00020\u00112\u0006\u00106\u001a\u00020\rH\u0002J\u0010\u0010L\u001a\u00020\u00112\u0006\u00106\u001a\u00020\rH\u0002J\b\u0010M\u001a\u00020\u0011H\u0002J\b\u0010N\u001a\u00020\u0011H\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00040\u0010j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0004`\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00198F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u001e\u0010 \u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\"\u0010#\u001a\u0004\u0018\u00010\u001d2\b\u0010\u0013\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001f¨\u0006R"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "createService", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/community/CommunityMembershipService;", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "api", "epoch", "", "presentation", "selected", "Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;", "pending", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/service/RealAccountId;", "account", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "state", "Lapp/vkcat/next/domain/community/CommunityMembershipState;", "getState", "()Lapp/vkcat/next/domain/community/CommunityMembershipState;", "pendingScope", "Lapp/vkcat/next/domain/community/CommunityScope;", "getPendingScope", "()Lapp/vkcat/next/domain/community/CommunityScope;", "confirmedVersion", "getConfirmedVersion", "()J", "lastConfirmedScope", "getLastConfirmedScope", "observe", "action", "accountChanged", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "scope", "detach", "ticket", "releaseSelection", "refresh", "offer", "Lapp/vkcat/next/domain/community/CommunityActionOffer;", "Lapp/vkcat/next/domain/community/CommunityAction;", "submit", "confirmed", "", "acknowledgeObserved", "load", "entry", "purpose", "Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;", "failedRead", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "reconcile", "snapshot", "Lapp/vkcat/next/domain/community/CommunitySnapshot;", "write", "intent", "Lapp/vkcat/next/domain/community/CommunityIntent;", "read", ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "current", "generation", "cancelRead", "cancelAll", "emit", "close", HttpHeaders.PURPOSE, "Entry", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunityMembershipController implements AutoCloseable {
    private static final Set<ServiceError> DEFINITE_REFUSALS = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.NOT_CONFIGURED, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.NOT_SIGNED_IN, ServiceError.SANDBOX_SELECTED, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.PERMISSION_DENIED, ServiceError.INVALID_REQUEST, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.RATE_LIMITED, ServiceError.CHALLENGE_REQUIRED, ServiceError.METHOD_UNAVAILABLE, ServiceError.BUSY});
    private RealAccountId account;
    private CommunityMembershipService api;
    private long confirmedVersion;
    private final Function0<CommunityMembershipService> createService;
    private long epoch;
    private CommunityScope lastConfirmedScope;
    private final LinkedHashSet<Function0<Unit>> observers;
    private Entry pending;
    private long presentation;
    private Entry selected;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: CommunityMembershipController.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;", "", "<init>", "(Ljava/lang/String;I)V", "DISPLAY", "PREFLIGHT", "VERIFY", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    enum Purpose {
        DISPLAY,
        PREFLIGHT,
        VERIFY;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Purpose> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: CommunityMembershipController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[CommunityPhase.values().length];
            try {
                iArr[CommunityPhase.WRITING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CommunityPhase.VERIFYING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CommunityPhase.REVIEW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Purpose.values().length];
            try {
                iArr2[Purpose.DISPLAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Purpose.PREFLIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Purpose.VERIFY.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CommunityMembershipController(Function0<? extends CommunityMembershipService> createService) {
        Intrinsics.checkNotNullParameter(createService, "createService");
        this.createService = createService;
        this.observers = new LinkedHashSet<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: CommunityMembershipController.kt */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u0017\"\u0004\b\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R\u001a\u0010#\u001a\u00020\u001eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010 \"\u0004\b%\u0010\"R\u001c\u0010&\u001a\u0004\u0018\u00010'X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010'X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010)\"\u0004\b.\u0010+¨\u0006/"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;", "", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "<init>", "(Lapp/vkcat/next/domain/community/CommunityScope;)V", "getScope", "()Lapp/vkcat/next/domain/community/CommunityScope;", "state", "Lapp/vkcat/next/domain/community/CommunityMembershipState;", "getState", "()Lapp/vkcat/next/domain/community/CommunityMembershipState;", "setState", "(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V", "intent", "Lapp/vkcat/next/domain/community/CommunityIntent;", "getIntent", "()Lapp/vkcat/next/domain/community/CommunityIntent;", "setIntent", "(Lapp/vkcat/next/domain/community/CommunityIntent;)V", "uncertain", "", "getUncertain", "()Z", "setUncertain", "(Z)V", "dispatched", "getDispatched", "setDispatched", "serial", "", "getSerial", "()J", "setSerial", "(J)V", "readCycle", "getReadCycle", "setReadCycle", "readHandle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getReadHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setReadHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "writeHandle", "getWriteHandle", "setWriteHandle", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Entry {
        private boolean dispatched;
        private CommunityIntent intent;
        private long readCycle;
        private RequestHandle readHandle;
        private final CommunityScope scope;
        private long serial;
        private CommunityMembershipState state;
        private boolean uncertain;
        private RequestHandle writeHandle;

        public Entry(CommunityScope scope) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            this.scope = scope;
            this.state = new CommunityMembershipState(scope, null, null, null, null, null, null, false, null, 510, null);
        }

        public final CommunityScope getScope() {
            return this.scope;
        }

        public final CommunityMembershipState getState() {
            return this.state;
        }

        public final void setState(CommunityMembershipState communityMembershipState) {
            Intrinsics.checkNotNullParameter(communityMembershipState, "<set-?>");
            this.state = communityMembershipState;
        }

        public final CommunityIntent getIntent() {
            return this.intent;
        }

        public final void setIntent(CommunityIntent communityIntent) {
            this.intent = communityIntent;
        }

        public final boolean getUncertain() {
            return this.uncertain;
        }

        public final void setUncertain(boolean z) {
            this.uncertain = z;
        }

        public final boolean getDispatched() {
            return this.dispatched;
        }

        public final void setDispatched(boolean z) {
            this.dispatched = z;
        }

        public final long getSerial() {
            return this.serial;
        }

        public final void setSerial(long j) {
            this.serial = j;
        }

        public final long getReadCycle() {
            return this.readCycle;
        }

        public final void setReadCycle(long j) {
            this.readCycle = j;
        }

        public final RequestHandle getReadHandle() {
            return this.readHandle;
        }

        public final void setReadHandle(RequestHandle requestHandle) {
            this.readHandle = requestHandle;
        }

        public final RequestHandle getWriteHandle() {
            return this.writeHandle;
        }

        public final void setWriteHandle(RequestHandle requestHandle) {
            this.writeHandle = requestHandle;
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final CommunityMembershipState getState() {
        CommunityScope scope;
        Entry entry = this.selected;
        if (entry == null) {
            return null;
        }
        CommunityMembershipState state = entry.getState();
        Entry entry2 = this.pending;
        return CommunityMembershipState.copy$default(state, null, null, null, null, null, null, null, false, (entry2 == null || (scope = entry2.getScope()) == null || Intrinsics.areEqual(scope, entry.getScope())) ? null : scope, 255, null);
    }

    public final CommunityScope getPendingScope() {
        Entry entry = this.pending;
        if (entry != null) {
            return entry.getScope();
        }
        return null;
    }

    public final long getConfirmedVersion() {
        return this.confirmedVersion;
    }

    public final CommunityScope getLastConfirmedScope() {
        return this.lastConfirmedScope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$2(CommunityMembershipController communityMembershipController, Function0 function0) {
        communityMembershipController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                CommunityMembershipController.observe$lambda$2(this.f$0, action);
            }
        };
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(this.account, value)) {
            return;
        }
        this.epoch++;
        this.presentation++;
        Entry entry = this.selected;
        if (entry != null) {
            cancelAll(entry);
        }
        Entry entry2 = this.pending;
        if (entry2 != null) {
            if (entry2 == this.selected) {
                entry2 = null;
            }
            if (entry2 != null) {
                cancelAll(entry2);
            }
        }
        this.selected = null;
        this.pending = null;
        this.lastConfirmedScope = null;
        CommunityMembershipService communityMembershipService = this.api;
        if (communityMembershipService != null) {
            communityMembershipService.close();
        }
        this.api = null;
        this.account = value;
        emit();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002d  */
    public final long open(CommunityScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (!Intrinsics.areEqual(scope.getAccount(), this.account)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        releaseSelection();
        long j = this.presentation + 1;
        this.presentation = j;
        Entry entry = this.pending;
        if (entry == null) {
            entry = new Entry(scope);
        } else {
            if (!Intrinsics.areEqual(entry.getScope(), scope)) {
                entry = null;
            }
            if (entry == null) {
                entry = new Entry(scope);
            }
        }
        this.selected = entry;
        if (this.api == null) {
            this.api = this.createService.invoke();
        }
        int i = WhenMappings.$EnumSwitchMapping$0[entry.getState().getPhase().ordinal()];
        if (i == 1 || i == 2) {
            emit();
            return j;
        }
        if (i == 3) {
            load(entry, Purpose.VERIFY);
            return j;
        }
        load(entry, Purpose.DISPLAY);
        return j;
    }

    public final void detach(long ticket) {
        if (ticket != this.presentation) {
            return;
        }
        releaseSelection();
        this.selected = null;
        this.presentation++;
        emit();
    }

    private final void releaseSelection() {
        Entry entry = this.selected;
        if (entry == null) {
            return;
        }
        if (entry == this.pending && !entry.getDispatched()) {
            this.pending = null;
            entry.setIntent(null);
        }
        if (entry != this.pending) {
            cancelAll(entry);
        }
    }

    public final void refresh() {
        Entry entry = this.selected;
        if (entry == null || SetsKt.setOf((Object[]) new CommunityPhase[]{CommunityPhase.PREFLIGHT, CommunityPhase.WRITING, CommunityPhase.VERIFYING}).contains(entry.getState().getPhase())) {
            return;
        }
        load(entry, entry == this.pending ? Purpose.VERIFY : Purpose.DISPLAY);
    }

    public final CommunityActionOffer offer(CommunityAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        CommunityMembershipState state = getState();
        if (state == null || this.pending != null || !state.allows(action)) {
            return null;
        }
        long j = this.epoch;
        long j2 = this.presentation;
        CommunityScope scope = state.getScope();
        CommunitySnapshot snapshot = state.getSnapshot();
        if (snapshot != null) {
            return new CommunityActionOffer(j, j2, scope, action, snapshot.getGuard());
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    public static /* synthetic */ void submit$default(CommunityMembershipController communityMembershipController, CommunityActionOffer communityActionOffer, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        communityMembershipController.submit(communityActionOffer, z);
    }

    public final void submit(CommunityActionOffer offer, boolean confirmed) {
        Intrinsics.checkNotNullParameter(offer, "offer");
        Entry entry = this.selected;
        if (entry != null && offer.getEpoch() == this.epoch && offer.getPresentation() == this.presentation && Intrinsics.areEqual(offer.getScope(), entry.getScope()) && this.pending == null && entry.getState().allows(offer.getAction())) {
            CommunitySnapshot snapshot = entry.getState().getSnapshot();
            if (Intrinsics.areEqual(snapshot != null ? snapshot.getGuard() : null, offer.getGuard())) {
                if (!offer.getAction().getConfirmationRequired() || confirmed) {
                    entry.setIntent(new CommunityIntent(entry.getScope(), offer.getAction(), offer.getGuard()));
                    entry.setUncertain(false);
                    entry.setDispatched(false);
                    this.pending = entry;
                    entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, null, null, null, CommunityNotice.NONE, false, null, 287, null));
                    load(entry, Purpose.PREFLIGHT);
                }
            }
        }
    }

    public final void acknowledgeObserved(CommunityScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Entry entry = this.selected;
        if (entry != null && entry == this.pending && Intrinsics.areEqual(entry.getScope(), scope) && entry.getState().getPhase() == CommunityPhase.REVIEW && entry.getState().getCanAcknowledge()) {
            this.pending = null;
            entry.setIntent(null);
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.READY, null, null, CommunityNotice.NONE, false, null, 279, null));
            emit();
        }
    }

    private final void load(final Entry entry, final Purpose purpose) {
        CommunityPhase communityPhase;
        final CommunityMembershipService communityMembershipService = this.api;
        if (communityMembershipService == null) {
            return;
        }
        cancelRead(entry);
        final long j = this.epoch;
        entry.setReadCycle(entry.getReadCycle() + 1);
        final long readCycle = entry.getReadCycle();
        CommunityMembershipState state = entry.getState();
        int i = WhenMappings.$EnumSwitchMapping$1[purpose.ordinal()];
        if (i == 1) {
            communityPhase = CommunityPhase.LOADING;
        } else if (i == 2) {
            communityPhase = CommunityPhase.PREFLIGHT;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            communityPhase = CommunityPhase.VERIFYING;
        }
        entry.setState(CommunityMembershipState.copy$default(state, null, null, null, communityPhase, null, null, purpose == Purpose.DISPLAY ? CommunityNotice.NONE : entry.getState().getNotice(), false, null, 295, null));
        emit();
        if (current(entry, j) && readCycle == entry.getReadCycle()) {
            read(entry, new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommunityMembershipController.load$lambda$6(communityMembershipService, entry, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommunityMembershipController.load$lambda$9(this.f$0, entry, purpose, j, readCycle, communityMembershipService, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle load$lambda$6(CommunityMembershipService communityMembershipService, Entry entry, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return communityMembershipService.detail(entry.getScope(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$9(final CommunityMembershipController communityMembershipController, final Entry entry, final Purpose purpose, long j, long j2, final CommunityMembershipService communityMembershipService, final ServiceResult detail) {
        Intrinsics.checkNotNullParameter(detail, "detail");
        if (detail instanceof ServiceResult.Failed) {
            communityMembershipController.failedRead(entry, purpose, ((ServiceResult.Failed) detail).getFailure());
        } else {
            if (!(detail instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) detail;
            if (((CommunityDetail) value.getValue()).getId() != entry.getScope().getGroupId()) {
                communityMembershipController.failedRead(entry, purpose, new ServiceFailure(Capability.COMMUNITIES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
                return Unit.INSTANCE;
            }
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, (CommunityDetail) value.getValue(), null, null, null, null, null, false, null, VKApiCodes.CODE_VK_PAY_INVALID_PIN, null));
            communityMembershipController.emit();
            if (!communityMembershipController.current(entry, j) || j2 != entry.getReadCycle()) {
                return Unit.INSTANCE;
            }
            communityMembershipController.read(entry, new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommunityMembershipController.load$lambda$9$lambda$7(communityMembershipService, entry, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommunityMembershipController.load$lambda$9$lambda$8(this.f$0, entry, purpose, detail, (ServiceResult) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle load$lambda$9$lambda$7(CommunityMembershipService communityMembershipService, Entry entry, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return communityMembershipService.membership(entry.getScope(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$9$lambda$8(CommunityMembershipController communityMembershipController, Entry entry, Purpose purpose, ServiceResult serviceResult, ServiceResult flags) {
        Intrinsics.checkNotNullParameter(flags, "flags");
        if (flags instanceof ServiceResult.Failed) {
            communityMembershipController.failedRead(entry, purpose, ((ServiceResult.Failed) flags).getFailure());
        } else {
            if (!(flags instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            CommunitySnapshot communitySnapshot = new CommunitySnapshot((CommunityDetail) ((ServiceResult.Value) serviceResult).getValue(), (CommunityMemberFlags) ((ServiceResult.Value) flags).getValue());
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, communitySnapshot, null, null, null, null, false, null, 491, null));
            int i = WhenMappings.$EnumSwitchMapping$1[purpose.ordinal()];
            if (i == 1) {
                entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.READY, null, null, null, false, null, 503, null));
            } else if (i == 2) {
                CommunityIntent intent = entry.getIntent();
                if (intent == null) {
                    return Unit.INSTANCE;
                }
                if (!Intrinsics.areEqual(intent.getBefore(), communitySnapshot.getGuard()) || !intent.getAction().allowed(communitySnapshot)) {
                    entry.setIntent(null);
                    communityMembershipController.pending = null;
                    entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.READY, null, null, CommunityNotice.CHANGED, false, null, 439, null));
                } else {
                    communityMembershipController.write(entry, intent);
                    return Unit.INSTANCE;
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                communityMembershipController.reconcile(entry, communitySnapshot);
            }
            communityMembershipController.emit();
        }
        return Unit.INSTANCE;
    }

    private final void failedRead(Entry entry, Purpose purpose, ServiceFailure failure) {
        CommunityMembershipController communityMembershipController;
        if (purpose == Purpose.PREFLIGHT) {
            communityMembershipController = this;
            communityMembershipController.pending = null;
            entry.setIntent(null);
        } else {
            communityMembershipController = this;
        }
        entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, purpose == Purpose.VERIFY ? CommunityPhase.REVIEW : CommunityPhase.READY, failure, null, purpose == Purpose.VERIFY ? CommunityNotice.UNCONFIRMED : CommunityNotice.NONE, false, null, 295, null));
        communityMembershipController.emit();
    }

    private final void reconcile(Entry entry, CommunitySnapshot snapshot) {
        CommunityIntent intent = entry.getIntent();
        if (intent == null) {
            return;
        }
        if (!snapshot.getDetail().getDeactivated() && intent.getAction().reached(snapshot)) {
            this.pending = null;
            entry.setIntent(null);
            this.confirmedVersion++;
            this.lastConfirmedScope = entry.getScope();
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.READY, null, null, CommunityNotice.CONFIRMED, false, null, 407, null));
            return;
        }
        if (entry.getState().getWriteFailure() != null && !entry.getUncertain()) {
            this.pending = null;
            entry.setIntent(null);
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.READY, null, null, CommunityNotice.NONE, false, null, 439, null));
            return;
        }
        entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.REVIEW, null, null, CommunityNotice.UNCONFIRMED, (snapshot.getDetail().getDeactivated() || snapshot.getMembership() == CommunityMember.UNKNOWN) ? false : true, null, 311, null));
    }

    private final void write(final Entry entry, final CommunityIntent intent) {
        CommunityMembershipService communityMembershipService = this.api;
        if (communityMembershipService == null) {
            return;
        }
        final long j = this.epoch;
        entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, CommunityPhase.WRITING, null, null, null, false, null, 503, null));
        emit();
        if (current(entry, j) && this.pending == entry && entry.getIntent() == intent) {
            entry.setDispatched(true);
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandleChange = communityMembershipService.change(intent, new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommunityMembershipController.write$lambda$10(j, this, entry, intent, booleanRef, (ServiceResult) obj);
                }
            });
            if (!booleanRef.element && j == this.epoch && this.pending == entry && entry.getIntent() == intent) {
                entry.setWriteHandle(requestHandleChange);
            } else {
                requestHandleChange.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$10(long j, CommunityMembershipController communityMembershipController, Entry entry, CommunityIntent communityIntent, Ref.BooleanRef booleanRef, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != communityMembershipController.epoch || communityMembershipController.pending != entry || entry.getIntent() != communityIntent || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        entry.setWriteHandle(null);
        if (result instanceof ServiceResult.Value) {
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, null, null, null, null, false, null, 479, null));
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            entry.setState(CommunityMembershipState.copy$default(entry.getState(), null, null, null, null, null, failed.getFailure(), null, false, null, 479, null));
            entry.setUncertain(!DEFINITE_REFUSALS.contains(failed.getFailure().getError()));
        }
        communityMembershipController.load(entry, Purpose.VERIFY);
        return Unit.INSTANCE;
    }

    private final <T> void read(final Entry entry, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final long j = this.epoch;
        entry.setSerial(entry.getSerial() + 1);
        final long serial = entry.getSerial();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        if (current(entry, j)) {
            RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.community.CommunityMembershipController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CommunityMembershipController.read$lambda$11(this.f$0, entry, j, serial, booleanRef, receive, (ServiceResult) obj);
                }
            });
            if (!booleanRef.element && current(entry, j) && serial == entry.getSerial()) {
                entry.setReadHandle(requestHandleInvoke);
            } else {
                requestHandleInvoke.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$11(CommunityMembershipController communityMembershipController, Entry entry, long j, long j2, Ref.BooleanRef booleanRef, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!communityMembershipController.current(entry, j) || j2 != entry.getSerial() || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        entry.setReadHandle(null);
        function1.invoke(result);
        return Unit.INSTANCE;
    }

    private final boolean current(Entry entry, long generation) {
        if (generation == this.epoch && Intrinsics.areEqual(this.account, entry.getScope().getAccount())) {
            return this.selected == entry || this.pending == entry;
        }
        return false;
    }

    private final void cancelRead(Entry entry) {
        entry.setSerial(entry.getSerial() + 1);
        RequestHandle readHandle = entry.getReadHandle();
        if (readHandle != null) {
            readHandle.cancel();
        }
        entry.setReadHandle(null);
    }

    private final void cancelAll(Entry entry) {
        cancelRead(entry);
        RequestHandle writeHandle = entry.getWriteHandle();
        if (writeHandle != null) {
            writeHandle.cancel();
        }
        entry.setWriteHandle(null);
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        accountChanged(null);
        this.observers.clear();
    }
}
