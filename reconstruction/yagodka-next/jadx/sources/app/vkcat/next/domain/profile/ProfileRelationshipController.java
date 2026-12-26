package app.vkcat.next.domain.profile;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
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

/* JADX INFO: compiled from: ProfileRelationshipController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002NOB\u0015\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010#\u001a\u00060\u0001j\u0002`\u00022\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00110\u0004J\u0010\u0010%\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u000e\u0010&\u001a\u00020\n2\u0006\u0010'\u001a\u00020\u001dJ\u000e\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\nJ\u0006\u0010*\u001a\u00020\u0011J \u0010+\u001a\u00020\u00112\u0006\u0010'\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020,2\b\b\u0002\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020\u00112\u0006\u0010'\u001a\u00020\u001dJ\u0018\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u000203H\u0002J \u00104\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u0002032\u0006\u00105\u001a\u000206H\u0002J\u0018\u00107\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u00108\u001a\u000209H\u0002J\u0018\u0010:\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u0010;\u001a\u00020<H\u0002JV\u0010=\u001a\u00020\u0011\"\u0004\b\u0000\u0010>2\u0006\u00101\u001a\u00020\r2$\u0010?\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H>0A\u0012\u0004\u0012\u00020\u00110@\u0012\u0004\u0012\u00020B0@2\u0018\u0010C\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H>0A\u0012\u0004\u0012\u00020\u00110@H\u0002J\u0010\u0010D\u001a\u00020\u00112\b\b\u0002\u0010E\u001a\u00020.J\u0010\u0010F\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0018\u0010G\u001a\u00020.2\u0006\u00101\u001a\u00020\r2\u0006\u0010H\u001a\u00020\nH\u0002J\u0010\u0010I\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u0010J\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u0010K\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\b\u0010L\u001a\u00020\u0011H\u0002J\b\u0010M\u001a\u00020\u0011H\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00040\u0010j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0004`\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00198F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u001e\u0010 \u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"¨\u0006P"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationshipController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "createService", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/profile/ProfileActionService;", "<init>", "(Lkotlin/jvm/functions/Function0;)V", NotificationCompat.CATEGORY_SERVICE, "generation", "", "presentation", "selected", "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;", "pending", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/service/RealAccountId;", "account", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "state", "Lapp/vkcat/next/domain/profile/ProfileRelationState;", "getState", "()Lapp/vkcat/next/domain/profile/ProfileRelationState;", "pendingScope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "getPendingScope", "()Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "confirmedVersion", "getConfirmedVersion", "()J", "observe", "action", "accountChanged", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "scope", "detach", "ticket", "refresh", "act", "Lapp/vkcat/next/domain/profile/ProfileRelationAction;", "confirmed", "", "acknowledgeObserved", "load", "entry", "purpose", "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;", "readFailed", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "reconcile", "snapshot", "Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;", "write", "intent", "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "read", ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "checkSubscriptions", "reset", "subscriptionPage", "current", "epoch", "cancelRead", "cancelSubscription", "cancelAll", "emit", "close", "ReadPurpose", "Entry", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileRelationshipController implements AutoCloseable {
    private RealAccountId account;
    private long confirmedVersion;
    private final Function0<ProfileActionService> createService;
    private long generation;
    private final LinkedHashSet<Function0<Unit>> observers;
    private Entry pending;
    private long presentation;
    private Entry selected;
    private ProfileActionService service;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ProfileRelationshipController.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;", "", "<init>", "(Ljava/lang/String;I)V", "DISPLAY", "PREFLIGHT", "VERIFY", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    enum ReadPurpose {
        DISPLAY,
        PREFLIGHT,
        VERIFY;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<ReadPurpose> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ProfileRelationshipController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ProfileRelationPhase.values().length];
            try {
                iArr[ProfileRelationPhase.PREFLIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProfileRelationPhase.WRITING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProfileRelationPhase.VERIFYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ProfileRelationPhase.REVIEW.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ReadPurpose.values().length];
            try {
                iArr2[ReadPurpose.DISPLAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ReadPurpose.PREFLIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ReadPurpose.VERIFY.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProfileRelationshipController(Function0<? extends ProfileActionService> createService) {
        Intrinsics.checkNotNullParameter(createService, "createService");
        this.createService = createService;
        this.observers = new LinkedHashSet<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ProfileRelationshipController.kt */
    @Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\u001a\u0010&\u001a\u00020\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010\u001d\"\u0004\b(\u0010\u001fR\u001c\u0010)\u001a\u0004\u0018\u00010!X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010#\"\u0004\b+\u0010%R\u001c\u0010,\u001a\u0004\u0018\u00010!X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010#\"\u0004\b.\u0010%R\u001a\u0010/\u001a\u000200X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b1\u00102\"\u0004\b3\u00104R\u001e\u00105\u001a\u0004\u0018\u00010\u001bX\u0086\u000e¢\u0006\u0010\n\u0002\u0010:\u001a\u0004\b6\u00107\"\u0004\b8\u00109R!\u0010;\u001a\u0012\u0012\u0004\u0012\u00020=0<j\b\u0012\u0004\u0012\u00020=`>¢\u0006\b\n\u0000\u001a\u0004\b?\u0010@R\u001a\u0010A\u001a\u000200X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bB\u00102\"\u0004\bC\u00104¨\u0006D"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;", "", "scope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "<init>", "(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)V", "getScope", "()Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "state", "Lapp/vkcat/next/domain/profile/ProfileRelationState;", "getState", "()Lapp/vkcat/next/domain/profile/ProfileRelationState;", "setState", "(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V", "intent", "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "getIntent", "()Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "setIntent", "(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V", "uncertainFailure", "", "getUncertainFailure", "()Z", "setUncertainFailure", "(Z)V", "readSerial", "", "getReadSerial", "()J", "setReadSerial", "(J)V", "readHandle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getReadHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setReadHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "subscriptionSerial", "getSubscriptionSerial", "setSubscriptionSerial", "subscriptionHandle", "getSubscriptionHandle", "setSubscriptionHandle", "writeHandle", "getWriteHandle", "setWriteHandle", "subscriptionOffset", "", "getSubscriptionOffset", "()I", "setSubscriptionOffset", "(I)V", "subscriptionTotal", "getSubscriptionTotal", "()Ljava/lang/Long;", "setSubscriptionTotal", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "subscriptionKeys", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "getSubscriptionKeys", "()Ljava/util/HashSet;", "subscriptionPages", "getSubscriptionPages", "setSubscriptionPages", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Entry {
        private ProfileRelationIntent intent;
        private RequestHandle readHandle;
        private long readSerial;
        private final ProfileRelationScope scope;
        private ProfileRelationState state;
        private RequestHandle subscriptionHandle;
        private final HashSet<String> subscriptionKeys;
        private int subscriptionOffset;
        private int subscriptionPages;
        private long subscriptionSerial;
        private Long subscriptionTotal;
        private boolean uncertainFailure;
        private RequestHandle writeHandle;

        public Entry(ProfileRelationScope scope) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            this.scope = scope;
            this.state = new ProfileRelationState(scope, null, scope.getOwn() ? ProfileRelationPhase.SELF : ProfileRelationPhase.LOADING, null, null, null, null, false, null, false, false, null, 4090, null);
            this.subscriptionKeys = new HashSet<>();
        }

        public final ProfileRelationScope getScope() {
            return this.scope;
        }

        public final ProfileRelationState getState() {
            return this.state;
        }

        public final void setState(ProfileRelationState profileRelationState) {
            Intrinsics.checkNotNullParameter(profileRelationState, "<set-?>");
            this.state = profileRelationState;
        }

        public final ProfileRelationIntent getIntent() {
            return this.intent;
        }

        public final void setIntent(ProfileRelationIntent profileRelationIntent) {
            this.intent = profileRelationIntent;
        }

        public final boolean getUncertainFailure() {
            return this.uncertainFailure;
        }

        public final void setUncertainFailure(boolean z) {
            this.uncertainFailure = z;
        }

        public final RequestHandle getReadHandle() {
            return this.readHandle;
        }

        public final long getReadSerial() {
            return this.readSerial;
        }

        public final void setReadHandle(RequestHandle requestHandle) {
            this.readHandle = requestHandle;
        }

        public final void setReadSerial(long j) {
            this.readSerial = j;
        }

        public final RequestHandle getSubscriptionHandle() {
            return this.subscriptionHandle;
        }

        public final long getSubscriptionSerial() {
            return this.subscriptionSerial;
        }

        public final void setSubscriptionHandle(RequestHandle requestHandle) {
            this.subscriptionHandle = requestHandle;
        }

        public final void setSubscriptionSerial(long j) {
            this.subscriptionSerial = j;
        }

        public final RequestHandle getWriteHandle() {
            return this.writeHandle;
        }

        public final void setWriteHandle(RequestHandle requestHandle) {
            this.writeHandle = requestHandle;
        }

        public final int getSubscriptionOffset() {
            return this.subscriptionOffset;
        }

        public final Long getSubscriptionTotal() {
            return this.subscriptionTotal;
        }

        public final void setSubscriptionOffset(int i) {
            this.subscriptionOffset = i;
        }

        public final void setSubscriptionTotal(Long l) {
            this.subscriptionTotal = l;
        }

        public final HashSet<String> getSubscriptionKeys() {
            return this.subscriptionKeys;
        }

        public final int getSubscriptionPages() {
            return this.subscriptionPages;
        }

        public final void setSubscriptionPages(int i) {
            this.subscriptionPages = i;
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final ProfileRelationState getState() {
        ProfileRelationScope scope;
        Entry entry = this.selected;
        if (entry == null) {
            return null;
        }
        ProfileRelationState state = entry.getState();
        Entry entry2 = this.pending;
        return ProfileRelationState.copy$default(state, null, null, null, null, null, null, null, false, null, false, false, (entry2 == null || (scope = entry2.getScope()) == null || Intrinsics.areEqual(scope, entry.getScope())) ? null : scope, 2047, null);
    }

    public final ProfileRelationScope getPendingScope() {
        Entry entry = this.pending;
        if (entry != null) {
            return entry.getScope();
        }
        return null;
    }

    public final long getConfirmedVersion() {
        return this.confirmedVersion;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$2(ProfileRelationshipController profileRelationshipController, Function0 function0) {
        profileRelationshipController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda5
            @Override // java.lang.AutoCloseable
            public final void close() {
                ProfileRelationshipController.observe$lambda$2(this.f$0, action);
            }
        };
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(value, this.account)) {
            return;
        }
        this.generation++;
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
        ProfileActionService profileActionService = this.service;
        if (profileActionService != null) {
            profileActionService.close();
        }
        this.service = null;
        this.account = value;
        emit();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    public final long open(ProfileRelationScope scope) {
        Entry entry;
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (!Intrinsics.areEqual(scope.getAccount(), this.account)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j = this.presentation + 1;
        this.presentation = j;
        Entry entry2 = this.selected;
        if (entry2 != null) {
            if (entry2 == this.pending) {
                entry2 = null;
            }
            if (entry2 != null) {
                cancelAll(entry2);
            }
        }
        Entry entry3 = this.pending;
        if (entry3 == null) {
            entry = new Entry(scope);
        } else {
            entry = Intrinsics.areEqual(entry3.getScope(), scope) ? entry3 : null;
            if (entry == null) {
                entry = new Entry(scope);
            }
        }
        this.selected = entry;
        if (scope.getOwn()) {
            emit();
            return j;
        }
        if (this.service == null) {
            this.service = this.createService.invoke();
        }
        int i = WhenMappings.$EnumSwitchMapping$0[entry.getState().getPhase().ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            emit();
            return j;
        }
        if (i == 4) {
            load(entry, ReadPurpose.VERIFY);
            return j;
        }
        load(entry, ReadPurpose.DISPLAY);
        return j;
    }

    public final void detach(long ticket) {
        if (ticket != this.presentation) {
            return;
        }
        Entry entry = this.selected;
        if (entry != null) {
            if (entry == this.pending) {
                entry = null;
            }
            if (entry != null) {
                cancelAll(entry);
            }
        }
        this.selected = null;
        this.presentation++;
        emit();
    }

    public final void refresh() {
        Entry entry = this.selected;
        if (entry == null || entry.getScope().getOwn() || SetsKt.setOf((Object[]) new ProfileRelationPhase[]{ProfileRelationPhase.PREFLIGHT, ProfileRelationPhase.WRITING, ProfileRelationPhase.VERIFYING}).contains(entry.getState().getPhase())) {
            return;
        }
        load(entry, entry == this.pending ? ReadPurpose.VERIFY : ReadPurpose.DISPLAY);
    }

    public static /* synthetic */ void act$default(ProfileRelationshipController profileRelationshipController, ProfileRelationScope profileRelationScope, ProfileRelationAction profileRelationAction, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        profileRelationshipController.act(profileRelationScope, profileRelationAction, z);
    }

    public final void act(ProfileRelationScope scope, ProfileRelationAction action, boolean confirmed) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        Entry entry = this.selected;
        if (entry != null && Intrinsics.areEqual(entry.getScope(), scope) && this.pending == null) {
            ProfileRelationState state = getState();
            if (state == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            if (state.allows(action)) {
                if (!action.getConfirmationRequired() || confirmed) {
                    ProfileRelationSnapshot snapshot = entry.getState().getSnapshot();
                    if (snapshot != null) {
                        entry.setIntent(new ProfileRelationIntent(scope, action, snapshot.getFriendship()));
                        entry.setUncertainFailure(false);
                        this.pending = entry;
                        entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, ProfileRelationNotice.NONE, null, false, null, false, false, null, 3023, null));
                        load(entry, ReadPurpose.PREFLIGHT);
                        return;
                    }
                    throw new IllegalStateException("Required value was null.".toString());
                }
            }
        }
    }

    public final void acknowledgeObserved(ProfileRelationScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Entry entry = this.selected;
        if (entry != null && Intrinsics.areEqual(entry.getScope(), scope) && entry == this.pending && entry.getState().getPhase() == ProfileRelationPhase.REVIEW && entry.getState().getCanAcknowledge()) {
            this.pending = null;
            entry.setIntent(null);
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.READY, null, null, ProfileRelationNotice.NONE, null, false, null, false, false, null, 3019, null));
            emit();
        }
    }

    private final void load(final Entry entry, final ReadPurpose purpose) {
        ProfileRelationPhase profileRelationPhase;
        final ProfileActionService profileActionService = this.service;
        if (profileActionService == null) {
            return;
        }
        cancelRead(entry);
        cancelSubscription(entry);
        ProfileRelationState state = entry.getState();
        int i = WhenMappings.$EnumSwitchMapping$1[purpose.ordinal()];
        if (i == 1) {
            profileRelationPhase = ProfileRelationPhase.LOADING;
        } else if (i == 2) {
            profileRelationPhase = ProfileRelationPhase.PREFLIGHT;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            profileRelationPhase = ProfileRelationPhase.VERIFYING;
        }
        entry.setState(ProfileRelationState.copy$default(state, null, null, profileRelationPhase, null, null, null, null, false, null, false, false, null, 3059, null));
        emit();
        read(entry, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipController.load$lambda$10(profileActionService, entry, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipController.load$lambda$13(this.f$0, entry, purpose, profileActionService, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle load$lambda$10(ProfileActionService profileActionService, Entry entry, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return profileActionService.permissions(entry.getScope(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$13(final ProfileRelationshipController profileRelationshipController, final Entry entry, final ReadPurpose readPurpose, final ProfileActionService profileActionService, final ServiceResult permissions) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        if (permissions instanceof ServiceResult.Failed) {
            profileRelationshipController.readFailed(entry, readPurpose, ((ServiceResult.Failed) permissions).getFailure());
        } else {
            if (!(permissions instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            profileRelationshipController.read(entry, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileRelationshipController.load$lambda$13$lambda$11(profileActionService, entry, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileRelationshipController.load$lambda$13$lambda$12(this.f$0, entry, readPurpose, permissions, (ServiceResult) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle load$lambda$13$lambda$11(ProfileActionService profileActionService, Entry entry, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return profileActionService.friendship(entry.getScope(), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$13$lambda$12(ProfileRelationshipController profileRelationshipController, Entry entry, ReadPurpose readPurpose, ServiceResult serviceResult, ServiceResult friendship) {
        Intrinsics.checkNotNullParameter(friendship, "friendship");
        if (friendship instanceof ServiceResult.Failed) {
            profileRelationshipController.readFailed(entry, readPurpose, ((ServiceResult.Failed) friendship).getFailure());
        } else {
            if (!(friendship instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ProfileRelationSnapshot profileRelationSnapshot = new ProfileRelationSnapshot((Friendship) ((ServiceResult.Value) friendship).getValue(), (FriendPermissions) ((ServiceResult.Value) serviceResult).getValue());
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, profileRelationSnapshot, null, null, null, null, null, false, null, false, false, null, 4085, null));
            int i = WhenMappings.$EnumSwitchMapping$1[readPurpose.ordinal()];
            if (i == 1) {
                entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.READY, null, null, null, null, false, null, false, false, null, 4091, null));
            } else if (i == 2) {
                ProfileRelationIntent intent = entry.getIntent();
                if (intent == null) {
                    return Unit.INSTANCE;
                }
                if (profileRelationSnapshot.getFriendship() != intent.getBefore() || !intent.getAction().allowed(profileRelationSnapshot)) {
                    profileRelationshipController.pending = null;
                    entry.setIntent(null);
                    entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.READY, null, null, ProfileRelationNotice.CHANGED, null, false, null, false, false, null, 4059, null));
                } else {
                    profileRelationshipController.write(entry, intent);
                    return Unit.INSTANCE;
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                profileRelationshipController.reconcile(entry, profileRelationSnapshot);
            }
            profileRelationshipController.emit();
            if (entry == profileRelationshipController.selected) {
                profileRelationshipController.checkSubscriptions(true);
            }
        }
        return Unit.INSTANCE;
    }

    private final void readFailed(Entry entry, ReadPurpose purpose, ServiceFailure failure) {
        ProfileRelationshipController profileRelationshipController;
        if (purpose == ReadPurpose.PREFLIGHT) {
            profileRelationshipController = this;
            profileRelationshipController.pending = null;
            entry.setIntent(null);
        } else {
            profileRelationshipController = this;
        }
        entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, purpose == ReadPurpose.VERIFY ? ProfileRelationPhase.REVIEW : ProfileRelationPhase.READY, failure, null, null, null, false, null, false, false, null, 3059, null));
        profileRelationshipController.emit();
    }

    private final void reconcile(Entry entry, ProfileRelationSnapshot snapshot) {
        ProfileRelationIntent intent = entry.getIntent();
        if (intent == null) {
            return;
        }
        if (intent.getAction().reached(snapshot.getFriendship())) {
            entry.setIntent(null);
            this.pending = null;
            this.confirmedVersion++;
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.READY, null, null, ProfileRelationNotice.CONFIRMED, null, false, null, false, false, null, 4043, null));
            return;
        }
        if (entry.getState().getWriteFailure() != null && !entry.getUncertainFailure()) {
            entry.setIntent(null);
            this.pending = null;
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.READY, null, null, ProfileRelationNotice.NONE, null, false, null, false, false, null, 4059, null));
            return;
        }
        entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.REVIEW, null, null, ProfileRelationNotice.UNCONFIRMED, null, false, null, false, snapshot.getFriendship() != Friendship.UNKNOWN, null, 3035, null));
    }

    private final void write(final Entry entry, final ProfileRelationIntent intent) {
        ProfileActionService profileActionService = this.service;
        if (profileActionService == null) {
            return;
        }
        final long j = this.generation;
        entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, ProfileRelationPhase.WRITING, null, null, null, null, false, null, false, false, null, 4091, null));
        emit();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        RequestHandle requestHandleChange = profileActionService.change(intent, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipController.write$lambda$14(this.f$0, j, entry, intent, booleanRef, (ServiceResult) obj);
            }
        });
        if (!booleanRef.element && this.generation == j && this.pending == entry && entry.getIntent() == intent) {
            entry.setWriteHandle(requestHandleChange);
        } else {
            requestHandleChange.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$14(ProfileRelationshipController profileRelationshipController, long j, Entry entry, ProfileRelationIntent profileRelationIntent, Ref.BooleanRef booleanRef, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (profileRelationshipController.generation != j || profileRelationshipController.pending != entry || entry.getIntent() != profileRelationIntent) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        entry.setWriteHandle(null);
        if (result instanceof ServiceResult.Value) {
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, null, false, null, false, false, null, 4079, null));
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, failed.getFailure(), null, null, false, null, false, false, null, 4079, null));
            entry.setUncertainFailure(!SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.NOT_CONFIGURED, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.NOT_SIGNED_IN, ServiceError.SANDBOX_SELECTED, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.PERMISSION_DENIED, ServiceError.INVALID_REQUEST, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.RATE_LIMITED, ServiceError.CHALLENGE_REQUIRED, ServiceError.METHOD_UNAVAILABLE, ServiceError.BUSY}).contains(failed.getFailure().getError()));
        }
        profileRelationshipController.load(entry, ReadPurpose.VERIFY);
        return Unit.INSTANCE;
    }

    private final <T> void read(final Entry entry, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final long j = this.generation;
        entry.setReadSerial(entry.getReadSerial() + 1);
        final long readSerial = entry.getReadSerial();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileRelationshipController.read$lambda$15(this.f$0, entry, j, readSerial, booleanRef, receive, (ServiceResult) obj);
            }
        });
        if (!booleanRef.element && current(entry, j) && readSerial == entry.getReadSerial()) {
            entry.setReadHandle(requestHandleInvoke);
        } else {
            requestHandleInvoke.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$15(ProfileRelationshipController profileRelationshipController, Entry entry, long j, long j2, Ref.BooleanRef booleanRef, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!profileRelationshipController.current(entry, j) || j2 != entry.getReadSerial()) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        entry.setReadHandle(null);
        function1.invoke(result);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void checkSubscriptions$default(ProfileRelationshipController profileRelationshipController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        profileRelationshipController.checkSubscriptions(z);
    }

    public final void checkSubscriptions(boolean reset) {
        Entry entry = this.selected;
        if (entry == null || entry.getScope().getOwn() || entry.getState().getSubscriptionBusy() || !SetsKt.setOf((Object[]) new ProfileRelationPhase[]{ProfileRelationPhase.READY, ProfileRelationPhase.REVIEW}).contains(entry.getState().getPhase())) {
            return;
        }
        if (reset) {
            cancelSubscription(entry);
            entry.getSubscriptionKeys().clear();
            entry.setSubscriptionOffset(0);
            entry.setSubscriptionTotal(null);
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.UNKNOWN, false, null, false, false, null, 4031, null));
        }
        entry.setSubscriptionPages(0);
        subscriptionPage(entry);
    }

    private final void subscriptionPage(final Entry entry) {
        ProfileActionService profileActionService = this.service;
        if (profileActionService != null && entry == this.selected && entry.getSubscriptionKeys().size() < 10000) {
            final long j = this.generation;
            entry.setSubscriptionSerial(entry.getSubscriptionSerial() + 1);
            final long subscriptionSerial = entry.getSubscriptionSerial();
            final int subscriptionOffset = entry.getSubscriptionOffset();
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, null, true, null, false, false, null, 3199, null));
            emit();
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandleSubscriptions = profileActionService.subscriptions(entry.getScope(), subscriptionOffset, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileRelationshipController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileRelationshipController.subscriptionPage$lambda$18(this.f$0, entry, j, subscriptionSerial, booleanRef, subscriptionOffset, (ServiceResult) obj);
                }
            });
            if (!booleanRef.element && current(entry, j) && subscriptionSerial == entry.getSubscriptionSerial()) {
                entry.setSubscriptionHandle(requestHandleSubscriptions);
            } else {
                requestHandleSubscriptions.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    public static final Unit subscriptionPage$lambda$18(ProfileRelationshipController profileRelationshipController, Entry entry, long j, long j2, Ref.BooleanRef booleanRef, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!profileRelationshipController.current(entry, j) || entry != profileRelationshipController.selected || j2 != entry.getSubscriptionSerial()) {
            return Unit.INSTANCE;
        }
        boolean z = true;
        booleanRef.element = true;
        entry.setSubscriptionHandle(null);
        entry.setSubscriptionPages(entry.getSubscriptionPages() + 1);
        entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, null, false, null, false, false, null, 3967, null));
        if (result instanceof ServiceResult.Failed) {
            entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.UNKNOWN, false, ((ServiceResult.Failed) result).getFailure(), false, false, null, 3775, null));
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            FollowingPage followingPage = (FollowingPage) ((ServiceResult.Value) result).getValue();
            Long subscriptionTotal = entry.getSubscriptionTotal();
            boolean z2 = (subscriptionTotal == null || subscriptionTotal.longValue() == followingPage.getTotal()) ? false : true;
            entry.setSubscriptionTotal(Long.valueOf(followingPage.getTotal()));
            List<String> keys = followingPage.getKeys();
            if (!(keys instanceof Collection) || !keys.isEmpty()) {
                Iterator<T> it = keys.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (entry.getSubscriptionKeys().contains((String) it.next())) {
                        }
                    } else if (CollectionsKt.distinct(followingPage.getKeys()).size() == followingPage.getKeys().size()) {
                        z = false;
                    }
                }
            } else if (CollectionsKt.distinct(followingPage.getKeys()).size() == followingPage.getKeys().size()) {
                z = false;
            }
            CollectionsKt.addAll(entry.getSubscriptionKeys(), followingPage.getKeys());
            if (followingPage.getFollowsTarget()) {
                entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.FOLLOWING, false, null, false, false, null, 4031, null));
            } else if (z2 || z || (followingPage.getKeys().isEmpty() && i < followingPage.getTotal())) {
                entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.UNKNOWN, false, null, false, false, null, 4031, null));
            } else if (followingPage.getKeys().size() + i >= followingPage.getTotal()) {
                entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.NOT_FOLLOWING, false, null, false, false, null, 4031, null));
            } else if (followingPage.getNextOffset() != null && followingPage.getNextOffset().intValue() > i && entry.getSubscriptionKeys().size() < 10000) {
                entry.setSubscriptionOffset(followingPage.getNextOffset().intValue());
                if (entry.getSubscriptionPages() < 5) {
                    profileRelationshipController.subscriptionPage(entry);
                    return Unit.INSTANCE;
                }
                entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.UNKNOWN, false, null, true, false, null, 3519, null));
            } else {
                entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, FollowingState.UNKNOWN, false, null, false, false, null, 4031, null));
            }
        }
        profileRelationshipController.emit();
        return Unit.INSTANCE;
    }

    private final boolean current(Entry entry, long epoch) {
        if (this.generation == epoch && Intrinsics.areEqual(entry.getScope().getAccount(), this.account)) {
            return this.selected == entry || this.pending == entry;
        }
        return false;
    }

    private final void cancelRead(Entry entry) {
        entry.setReadSerial(entry.getReadSerial() + 1);
        RequestHandle readHandle = entry.getReadHandle();
        if (readHandle != null) {
            readHandle.cancel();
        }
        entry.setReadHandle(null);
    }

    private final void cancelSubscription(Entry entry) {
        entry.setSubscriptionSerial(entry.getSubscriptionSerial() + 1);
        RequestHandle subscriptionHandle = entry.getSubscriptionHandle();
        if (subscriptionHandle != null) {
            subscriptionHandle.cancel();
        }
        entry.setSubscriptionHandle(null);
        entry.setState(ProfileRelationState.copy$default(entry.getState(), null, null, null, null, null, null, null, false, null, false, false, null, 3967, null));
    }

    private final void cancelAll(Entry entry) {
        cancelRead(entry);
        cancelSubscription(entry);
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
