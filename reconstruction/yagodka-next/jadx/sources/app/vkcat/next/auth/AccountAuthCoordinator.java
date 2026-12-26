package app.vkcat.next.auth;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AccountAuthCoordinator.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Î\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0000\u0018\u00002\u00020\u0001:\u0002pqBQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u000b\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\b¢\u0006\u0004\b\u000f\u0010\u0010J\u0006\u00106\u001a\u00020\tJ\u0006\u00107\u001a\u00020 J\u0006\u00108\u001a\u00020\tJ\u0015\u00109\u001a\u0004\u0018\u00010\u000e2\u0006\u0010:\u001a\u00020;¢\u0006\u0002\u0010<J\u0010\u0010=\u001a\u0004\u0018\u0001032\u0006\u0010:\u001a\u00020;J\u001a\u0010>\u001a\u00020\t2\u0006\u0010:\u001a\u00020;2\n\b\u0002\u0010?\u001a\u0004\u0018\u00010@J\u000e\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020&J\u0016\u0010D\u001a\u00020 2\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u001cJ\u0010\u0010H\u001a\u00020 2\b\b\u0002\u0010E\u001a\u00020FJ\u0006\u0010I\u001a\u00020\tJ\u000e\u0010J\u001a\u00020\t2\u0006\u0010E\u001a\u00020FJ*\u0010K\u001a\u00020 2\u0006\u0010E\u001a\u00020F2\u0006\u0010B\u001a\u00020&2\b\u0010L\u001a\u0004\u0018\u00010M2\b\u0010N\u001a\u0004\u0018\u00010MJ&\u0010O\u001a\u00020 2\n\u0010P\u001a\u000600j\u0002`12\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020Q0\u000bJ\u0014\u0010R\u001a\u0004\u0018\u00010S2\n\u0010P\u001a\u000600j\u0002`1J\"\u0010T\u001a\u00020 2\u0006\u0010U\u001a\u00020S2\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020Q0\u000bJ\u000e\u0010V\u001a\u00020\t2\u0006\u0010?\u001a\u00020@J\u0010\u0010W\u001a\u00020\u000e2\u0006\u0010X\u001a\u00020YH\u0002J$\u0010Z\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020]\u0012\u0004\u0012\u00020\t0\u000bH\u0002J\b\u0010^\u001a\u00020_H\u0002J\u0018\u0010`\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020 H\u0002J6\u0010b\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010c\u001a\u00020]2\u0006\u0010d\u001a\u00020]2\b\b\u0002\u0010e\u001a\u00020 2\n\b\u0002\u0010f\u001a\u0004\u0018\u00010&H\u0002J\b\u0010g\u001a\u00020 H\u0002J^\u0010h\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010i\u001a\u00020]2\n\b\u0002\u0010?\u001a\u0004\u0018\u00010@2\n\b\u0002\u0010:\u001a\u0004\u0018\u00010;2\b\b\u0002\u0010a\u001a\u00020 2\n\b\u0002\u0010j\u001a\u0004\u0018\u0001052\n\b\u0002\u0010f\u001a\u0004\u0018\u00010&2\n\b\u0002\u0010k\u001a\u0004\u0018\u000103H\u0002J\u0010\u0010l\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000eH\u0002J\u0010\u0010m\u001a\u00020 2\u0006\u0010[\u001a\u00020\u000eH\u0002J\"\u0010n\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010i\u001a\u00020]2\n\b\u0002\u0010f\u001a\u0004\u0018\u00010&H\u0002J\u0010\u0010o\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u001e\u0010\u0018\u001a\u00020\f2\u0006\u0010\u0017\u001a\u00020\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR*\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u001e\u0010!\u001a\u00020 2\u0006\u0010\u0017\u001a\u00020 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u000e\u0010$\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010*\u001aB\u0012\f\u0012\n ,*\u0004\u0018\u00010&0&\u0012\f\u0012\n ,*\u0004\u0018\u00010 0  ,* \u0012\f\u0012\n ,*\u0004\u0018\u00010&0&\u0012\f\u0012\n ,*\u0004\u0018\u00010 0 \u0018\u00010+0+X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010/\u001a\n\u0018\u000100j\u0004\u0018\u0001`1X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006r"}, d2 = {"Lapp/vkcat/next/auth/AccountAuthCoordinator;", "", "store", "Lapp/vkcat/next/auth/SavedAccountStore;", "worker", "Ljava/util/concurrent/Executor;", "main", "checkMain", "Lkotlin/Function0;", "", "changed", "Lkotlin/Function1;", "Lapp/vkcat/next/auth/VkAuthState;", "now", "", "<init>", "(Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "projection", "Lapp/vkcat/next/auth/ActiveSessionProjection;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "getSessions", "()Lapp/vkcat/next/domain/service/SessionAuthority;", "value", "state", "getState", "()Lapp/vkcat/next/auth/VkAuthState;", "", "Lapp/vkcat/next/auth/SavedAccountDescriptor;", "savedAccounts", "getSavedAccounts", "()Ljava/util/List;", "", "addingAccount", "getAddingAccount", "()Z", "initialized", "selected", "Lapp/vkcat/next/domain/service/RealAccountId;", "returnToSandbox", "generation", "Ljava/util/concurrent/atomic/AtomicLong;", "locallyExpired", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "kotlin.jvm.PlatformType", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "attemptInput", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "confirmation", "Lapp/vkcat/next/auth/NativeConfirmationAttempt;", "pending", "Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;", "restore", "beginAddAccount", "cancelAddAccount", "confirmationRemaining", "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "(Lapp/vkcat/next/auth/VkAuthChallenge;)Ljava/lang/Long;", "takeConfirmation", "dismissConfirmation", "error", "Lapp/vkcat/next/auth/VkAuthError;", "switchAccount", "account", "forgetting", "forgetSaved", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "shown", "signOut", "selectSandbox", "authorizationExpired", "updateAccountDisplay", "name", "", "photo", "authenticate", "input", "Lapp/vkcat/next/auth/NativeAuthResult;", "prepareAuthentication", "Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;", "completeAuthentication", "attempt", "rejectLogin", "transition", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/auth/VkAuthStatus;", "readFor", "operation", "action", "Lapp/vkcat/next/auth/AccountSnapshot;", "readWithRevocations", "Lapp/vkcat/next/auth/AccountStoreRead;", "recoverLoginFailure", "sandbox", "commit", TtmlNode.ANNOTATION_POSITION_BEFORE, TtmlNode.ANNOTATION_POSITION_AFTER, "reversible", "freshLogin", "settlePending", "publish", "snapshot", "transaction", "codeAttempt", "unavailable", "isCurrent", "descriptors", "update", "Pending", "LoginAttempt", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AccountAuthCoordinator {
    private volatile boolean addingAccount;
    private AutoCloseable attemptInput;
    private RequestCancellation cancellation;
    private final Function1<VkAuthState, Unit> changed;
    private final Function0<Unit> checkMain;
    private NativeConfirmationAttempt confirmation;
    private boolean forgetting;
    private final AtomicLong generation;
    private boolean initialized;
    private final ConcurrentHashMap.KeySetView<RealAccountId, Boolean> locallyExpired;
    private final Executor main;
    private final Function0<Long> now;
    private Pending pending;
    private final ActiveSessionProjection projection;
    private boolean returnToSandbox;
    private volatile List<SavedAccountDescriptor> savedAccounts;
    private RealAccountId selected;
    private final SessionAuthority sessions;
    private volatile VkAuthState state;
    private final SavedAccountStore store;
    private final Executor worker;

    /* JADX WARN: Multi-variable type inference failed */
    public AccountAuthCoordinator(SavedAccountStore store, Executor worker, Executor main, Function0<Unit> checkMain, Function1<? super VkAuthState, Unit> changed, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(worker, "worker");
        Intrinsics.checkNotNullParameter(main, "main");
        Intrinsics.checkNotNullParameter(checkMain, "checkMain");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(now, "now");
        this.store = store;
        this.worker = worker;
        this.main = main;
        this.checkMain = checkMain;
        this.changed = changed;
        this.now = now;
        ActiveSessionProjection activeSessionProjection = new ActiveSessionProjection();
        this.projection = activeSessionProjection;
        this.sessions = new SessionAuthority(activeSessionProjection, now);
        this.state = new VkAuthState(null, null, null, null, 15, null);
        this.savedAccounts = CollectionsKt.emptyList();
        this.generation = new AtomicLong();
        this.locallyExpired = ConcurrentHashMap.newKeySet();
    }

    /* JADX INFO: renamed from: app.vkcat.next.auth.AccountAuthCoordinator$1, reason: invalid class name */
    /* JADX INFO: compiled from: AccountAuthCoordinator.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public /* synthetic */ AccountAuthCoordinator(SavedAccountStore savedAccountStore, Executor executor, Executor executor2, Function0 function0, Function1 function1, AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(savedAccountStore, executor, executor2, function0, function1, (i & 32) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1);
    }

    public final SessionAuthority getSessions() {
        return this.sessions;
    }

    public final VkAuthState getState() {
        return this.state;
    }

    public final List<SavedAccountDescriptor> getSavedAccounts() {
        return this.savedAccounts;
    }

    public final boolean getAddingAccount() {
        return this.addingAccount;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: AccountAuthCoordinator.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/auth/AccountSnapshot;", TtmlNode.ANNOTATION_POSITION_AFTER, "<init>", "(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;)V", "getBefore", "()Lapp/vkcat/next/auth/AccountSnapshot;", "getAfter", "accepted", "Ljava/util/concurrent/atomic/AtomicBoolean;", "getAccepted", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Pending implements AutoCloseable {
        private final AtomicBoolean accepted;
        private final AccountSnapshot after;
        private final AccountSnapshot before;

        public Pending(AccountSnapshot before, AccountSnapshot after) {
            Intrinsics.checkNotNullParameter(before, "before");
            Intrinsics.checkNotNullParameter(after, "after");
            this.before = before;
            this.after = after;
            this.accepted = new AtomicBoolean(false);
        }

        public final AccountSnapshot getAfter() {
            return this.after;
        }

        public final AccountSnapshot getBefore() {
            return this.before;
        }

        public final AtomicBoolean getAccepted() {
            return this.accepted;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            this.before.close();
            this.after.close();
        }
    }

    public final void restore() throws Exception {
        this.checkMain.invoke();
        if (this.state.getBusy() || this.addingAccount || this.confirmation != null) {
            return;
        }
        if (this.state.getStatus() != VkAuthStatus.SIGNED_IN || this.sessions.credentialsExpired()) {
            final long jTransition = transition(VkAuthStatus.RESTORING);
            readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountAuthCoordinator.restore$lambda$0(this.f$0, jTransition, (AccountSnapshot) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit restore$lambda$0(AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        publish$default(accountAuthCoordinator, j, snapshot, null, null, false, null, null, null, 252, null);
        return Unit.INSTANCE;
    }

    public final boolean beginAddAccount() throws Exception {
        this.checkMain.invoke();
        if (!this.initialized || this.state.getBusy() || this.addingAccount) {
            return false;
        }
        this.returnToSandbox = this.state.getStatus() == VkAuthStatus.SANDBOX;
        this.addingAccount = true;
        transition(VkAuthStatus.SIGNED_OUT);
        return true;
    }

    public final void cancelAddAccount() throws Exception {
        this.checkMain.invoke();
        if (!this.addingAccount) {
            VkAuthChallenge challenge = this.state.getChallenge();
            if (challenge != null) {
                dismissConfirmation$default(this, challenge, null, 2, null);
                return;
            }
            return;
        }
        final boolean z = this.returnToSandbox;
        final long jTransition = transition(VkAuthStatus.RESTORING);
        readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountAuthCoordinator.cancelAddAccount$lambda$2(this.f$0, jTransition, z, (AccountSnapshot) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancelAddAccount$lambda$2(AccountAuthCoordinator accountAuthCoordinator, long j, boolean z, AccountSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        publish$default(accountAuthCoordinator, j, snapshot, VkAuthError.CANCELLED, null, z, null, null, null, 232, null);
        return Unit.INSTANCE;
    }

    public final Long confirmationRemaining(VkAuthChallenge challenge) {
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        this.checkMain.invoke();
        NativeConfirmationAttempt nativeConfirmationAttempt = this.confirmation;
        if (nativeConfirmationAttempt != null) {
            if (nativeConfirmationAttempt.getChallenge() != challenge) {
                nativeConfirmationAttempt = null;
            }
            if (nativeConfirmationAttempt != null) {
                return Long.valueOf(nativeConfirmationAttempt.getExpiresAtMillis() - this.now.invoke().longValue());
            }
        }
        return null;
    }

    public final NativeConfirmationAttempt takeConfirmation(VkAuthChallenge challenge) {
        NativeConfirmationAttempt nativeConfirmationAttempt;
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        this.checkMain.invoke();
        if (!this.state.getBusy() && this.state.getChallenge() == challenge && (nativeConfirmationAttempt = this.confirmation) != null) {
            if (nativeConfirmationAttempt.getChallenge() != challenge) {
                nativeConfirmationAttempt = null;
            }
            if (nativeConfirmationAttempt != null) {
                if (nativeConfirmationAttempt.getExpiresAtMillis() <= this.now.invoke().longValue()) {
                    dismissConfirmation(challenge, VkAuthError.AUTH_EXPIRED);
                    return null;
                }
                this.confirmation = null;
                return nativeConfirmationAttempt;
            }
        }
        return null;
    }

    public static /* synthetic */ void dismissConfirmation$default(AccountAuthCoordinator accountAuthCoordinator, VkAuthChallenge vkAuthChallenge, VkAuthError vkAuthError, int i, Object obj) {
        if ((i & 2) != 0) {
            vkAuthError = null;
        }
        accountAuthCoordinator.dismissConfirmation(vkAuthChallenge, vkAuthError);
    }

    public final void dismissConfirmation(VkAuthChallenge challenge, VkAuthError error) {
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        this.checkMain.invoke();
        if (this.state.getBusy() || this.state.getChallenge() != challenge) {
            return;
        }
        NativeConfirmationAttempt nativeConfirmationAttempt = this.confirmation;
        if (nativeConfirmationAttempt != null) {
            nativeConfirmationAttempt.close();
        }
        this.confirmation = null;
        update(VkAuthState.copy$default(this.state, this.state.getStatus() == VkAuthStatus.CHALLENGE_REQUIRED ? VkAuthStatus.SIGNED_OUT : this.state.getStatus(), null, error, null, 2, null));
    }

    public final boolean switchAccount(final RealAccountId account) throws Exception {
        Intrinsics.checkNotNullParameter(account, "account");
        this.checkMain.invoke();
        if (this.initialized) {
            List<SavedAccountDescriptor> list = this.savedAccounts;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(((SavedAccountDescriptor) it.next()).getAccountId(), account)) {
                        this.addingAccount = false;
                        final long jTransition = transition(VkAuthStatus.RESTORING);
                        readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda9
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AccountAuthCoordinator.switchAccount$lambda$8(account, this, jTransition, (AccountSnapshot) obj);
                            }
                        });
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit switchAccount$lambda$8(RealAccountId realAccountId, AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot snapshot) throws Exception {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        if (snapshot.account(realAccountId) == null) {
            publish$default(accountAuthCoordinator, j, snapshot, VkAuthError.INVALID_INPUT, null, false, null, null, null, 248, null);
        } else if (Intrinsics.areEqual(snapshot.getActive(), realAccountId)) {
            publish$default(accountAuthCoordinator, j, snapshot, null, null, false, null, null, null, 252, null);
        } else {
            AccountSnapshot accountSnapshotSelecting = snapshot.selecting(realAccountId);
            try {
                commit$default(accountAuthCoordinator, j, snapshot, accountSnapshotSelecting, false, null, 24, null);
                Unit unit = Unit.INSTANCE;
                AutoCloseableKt.closeFinally(accountSnapshotSelecting, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(accountSnapshotSelecting, th);
                    throw th2;
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final boolean forgetSaved(final SessionAuthority.Epoch epoch, SavedAccountDescriptor shown) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(shown, "shown");
        this.checkMain.invoke();
        if (this.initialized && !this.forgetting && !this.state.getBusy() && this.state.getChallenge() == null && !this.addingAccount && SetsKt.setOf((Object[]) new VkAuthStatus[]{VkAuthStatus.SIGNED_IN, VkAuthStatus.SIGNED_OUT}).contains(this.state.getStatus()) && this.sessions.isCurrent(epoch)) {
            List<SavedAccountDescriptor> list = this.savedAccounts;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((SavedAccountDescriptor) it.next()) == shown) {
                        if (shown.isActive()) {
                            return shown.getRequiresLogin() && Intrinsics.areEqual(this.selected, shown.getAccountId()) && this.state.getStatus() == VkAuthStatus.SIGNED_OUT && signOut(epoch);
                        }
                        final RealAccountId realAccountId = this.selected;
                        final RealAccountId accountId = shown.getAccountId();
                        if (Intrinsics.areEqual(accountId, realAccountId)) {
                            return false;
                        }
                        final long j = this.generation.get();
                        this.forgetting = true;
                        this.worker.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda12
                            @Override // java.lang.Runnable
                            public final void run() {
                                AccountAuthCoordinator.forgetSaved$lambda$15(this.f$0, j, epoch, realAccountId, accountId);
                            }
                        });
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private static final boolean forgetSaved$lambda$15$valid(AccountAuthCoordinator accountAuthCoordinator, long j, SessionAuthority.Epoch epoch) {
        return accountAuthCoordinator.isCurrent(j) && accountAuthCoordinator.sessions.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forgetSaved$lambda$15(final AccountAuthCoordinator accountAuthCoordinator, final long j, final SessionAuthority.Epoch epoch, RealAccountId realAccountId, final RealAccountId realAccountId2) {
        Object objM1685constructorimpl;
        List listDescriptors$default;
        try {
            Result.Companion companion = Result.INSTANCE;
            if (forgetSaved$lambda$15$valid(accountAuthCoordinator, j, epoch) && accountAuthCoordinator.settlePending()) {
                AccountStoreRead accountStoreRead = accountAuthCoordinator.store.read();
                AccountStoreRead.Ready ready = accountStoreRead instanceof AccountStoreRead.Ready ? (AccountStoreRead.Ready) accountStoreRead : null;
                if (ready == null) {
                    listDescriptors$default = null;
                } else {
                    AccountSnapshot snapshot = ready.getSnapshot();
                    try {
                        AccountSnapshot accountSnapshot = snapshot;
                        if (Intrinsics.areEqual(accountSnapshot.getActive(), realAccountId) && accountSnapshot.account(realAccountId2) != null && forgetSaved$lambda$15$valid(accountAuthCoordinator, j, epoch)) {
                            AccountSnapshot accountSnapshotRemoving = accountSnapshot.removing(realAccountId2);
                            try {
                                AccountSnapshot accountSnapshot2 = accountSnapshotRemoving;
                                listDescriptors$default = (forgetSaved$lambda$15$valid(accountAuthCoordinator, j, epoch) && accountAuthCoordinator.store.compareAndSet(accountSnapshot.getRevision(), accountSnapshot2)) ? descriptors$default(accountAuthCoordinator, accountSnapshot2, null, 2, null) : null;
                                AutoCloseableKt.closeFinally(accountSnapshotRemoving, null);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AutoCloseableKt.closeFinally(accountSnapshotRemoving, th);
                                    throw th2;
                                }
                            }
                        } else {
                            listDescriptors$default = null;
                        }
                        AutoCloseableKt.closeFinally(snapshot, null);
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            AutoCloseableKt.closeFinally(snapshot, th3);
                            throw th4;
                        }
                    }
                }
            } else {
                listDescriptors$default = null;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(listDescriptors$default);
        } catch (Throwable th5) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th5));
        }
        final List list = (List) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        accountAuthCoordinator.main.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                AccountAuthCoordinator.forgetSaved$lambda$15$lambda$14(this.f$0, list, realAccountId2, j, epoch);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forgetSaved$lambda$15$lambda$14(AccountAuthCoordinator accountAuthCoordinator, List list, RealAccountId realAccountId, long j, SessionAuthority.Epoch epoch) {
        VkAuthError error;
        VkAuthError vkAuthError;
        if (forgetSaved$lambda$15$valid(accountAuthCoordinator, j, epoch)) {
            accountAuthCoordinator.forgetting = false;
            if (list != null) {
                accountAuthCoordinator.locallyExpired.remove(realAccountId);
                accountAuthCoordinator.savedAccounts = list;
            }
            if (list == null) {
                error = VkAuthError.STORAGE_UNAVAILABLE;
            } else {
                error = accountAuthCoordinator.state.getError();
                if (error == null || error == VkAuthError.STORAGE_UNAVAILABLE) {
                    vkAuthError = null;
                }
                accountAuthCoordinator.update(VkAuthState.copy$default(accountAuthCoordinator.state, null, null, vkAuthError, null, 11, null));
            }
            vkAuthError = error;
            accountAuthCoordinator.update(VkAuthState.copy$default(accountAuthCoordinator.state, null, null, vkAuthError, null, 11, null));
        }
    }

    public static /* synthetic */ boolean signOut$default(AccountAuthCoordinator accountAuthCoordinator, SessionAuthority.Epoch epoch, int i, Object obj) {
        if ((i & 1) != 0) {
            epoch = accountAuthCoordinator.sessions.capture();
        }
        return accountAuthCoordinator.signOut(epoch);
    }

    public final boolean signOut(SessionAuthority.Epoch epoch) throws Exception {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.checkMain.invoke();
        final RealAccountId realAccountId = this.selected;
        if (realAccountId == null || !this.sessions.isCurrent(epoch)) {
            return false;
        }
        this.addingAccount = false;
        final long jTransition = transition(VkAuthStatus.SIGNING_OUT);
        readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountAuthCoordinator.signOut$lambda$17(realAccountId, this, jTransition, (AccountSnapshot) obj);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit signOut$lambda$17(RealAccountId realAccountId, AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot snapshot) throws Exception {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        if (Intrinsics.areEqual(snapshot.getActive(), realAccountId)) {
            AccountSnapshot accountSnapshotRemoving = snapshot.removing(realAccountId);
            try {
                commit$default(accountAuthCoordinator, j, snapshot, accountSnapshotRemoving, false, null, 16, null);
                Unit unit = Unit.INSTANCE;
                AutoCloseableKt.closeFinally(accountSnapshotRemoving, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(accountSnapshotRemoving, th);
                    throw th2;
                }
            }
        } else {
            publish$default(accountAuthCoordinator, j, snapshot, null, null, false, null, null, null, 252, null);
        }
        return Unit.INSTANCE;
    }

    public final void selectSandbox() throws Exception {
        this.checkMain.invoke();
        this.addingAccount = false;
        final long jTransition = transition(VkAuthStatus.RESTORING);
        readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountAuthCoordinator.selectSandbox$lambda$18(this.f$0, jTransition, (AccountSnapshot) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit selectSandbox$lambda$18(AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        publish$default(accountAuthCoordinator, j, snapshot, null, null, true, null, null, null, 236, null);
        return Unit.INSTANCE;
    }

    public final void authorizationExpired(SessionAuthority.Epoch epoch) throws Exception {
        RealAccountId accountId;
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.checkMain.invoke();
        if (this.sessions.isCurrent(epoch) && this.state.getStatus() == VkAuthStatus.SIGNED_IN && (accountId = this.state.getAccountId()) != null) {
            this.locallyExpired.add(accountId);
            List<SavedAccountDescriptor> list = this.savedAccounts;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            for (SavedAccountDescriptor savedAccountDescriptorCopy$default : list) {
                if (Intrinsics.areEqual(savedAccountDescriptorCopy$default.getAccountId(), accountId)) {
                    savedAccountDescriptorCopy$default = SavedAccountDescriptor.copy$default(savedAccountDescriptorCopy$default, null, null, null, false, true, 15, null);
                }
                arrayList.add(savedAccountDescriptorCopy$default);
            }
            List<SavedAccountDescriptor> listUnmodifiableList = Collections.unmodifiableList(arrayList);
            Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
            this.savedAccounts = listUnmodifiableList;
            final long jTransition = transition(VkAuthStatus.RESTORING);
            readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountAuthCoordinator.authorizationExpired$lambda$20(this.f$0, jTransition, (AccountSnapshot) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authorizationExpired$lambda$20(AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        publish$default(accountAuthCoordinator, j, snapshot, VkAuthError.AUTH_EXPIRED, null, false, null, null, null, 248, null);
        return Unit.INSTANCE;
    }

    public final boolean updateAccountDisplay(final SessionAuthority.Epoch epoch, final RealAccountId account, String name, String photo) throws IOException {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(account, "account");
        this.checkMain.invoke();
        if (this.state.getStatus() != VkAuthStatus.SIGNED_IN || !Intrinsics.areEqual(this.state.getAccountId(), account) || !this.sessions.isCurrent(epoch)) {
            return false;
        }
        final long j = this.generation.get();
        final AccountDisplay accountDisplaySanitized = AccountDisplay.INSTANCE.sanitized(name, photo);
        readFor(j, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountAuthCoordinator.updateAccountDisplay$lambda$24(this.f$0, epoch, account, accountDisplaySanitized, j, (AccountSnapshot) obj);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateAccountDisplay$lambda$24(final AccountAuthCoordinator accountAuthCoordinator, final SessionAuthority.Epoch epoch, RealAccountId realAccountId, AccountDisplay accountDisplay, final long j, AccountSnapshot snapshot) throws Exception {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        if (!accountAuthCoordinator.sessions.isCurrent(epoch) || !Intrinsics.areEqual(snapshot.getActive(), realAccountId)) {
            return Unit.INSTANCE;
        }
        AccountSnapshot accountSnapshotDisplaying = snapshot.displaying(realAccountId, accountDisplay);
        try {
            AccountSnapshot accountSnapshot = accountSnapshotDisplaying;
            if (accountAuthCoordinator.isCurrent(j) && accountAuthCoordinator.sessions.isCurrent(epoch)) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(accountAuthCoordinator.store.compareAndSet(snapshot.getRevision(), accountSnapshot)));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = false;
                }
                final boolean zBooleanValue = ((Boolean) objM1685constructorimpl).booleanValue();
                final List listDescriptors$default = zBooleanValue ? descriptors$default(accountAuthCoordinator, accountSnapshot, null, 2, null) : null;
                accountAuthCoordinator.main.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        AccountAuthCoordinator.updateAccountDisplay$lambda$24$lambda$23$lambda$22(this.f$0, j, epoch, listDescriptors$default, zBooleanValue);
                    }
                });
            }
            Unit unit = Unit.INSTANCE;
            AutoCloseableKt.closeFinally(accountSnapshotDisplaying, null);
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AutoCloseableKt.closeFinally(accountSnapshotDisplaying, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void updateAccountDisplay$lambda$24$lambda$23$lambda$22(AccountAuthCoordinator accountAuthCoordinator, long j, SessionAuthority.Epoch epoch, List list, boolean z) {
        if (accountAuthCoordinator.isCurrent(j) && accountAuthCoordinator.sessions.isCurrent(epoch)) {
            if (list != null) {
                accountAuthCoordinator.savedAccounts = list;
            }
            accountAuthCoordinator.update(VkAuthState.copy$default(accountAuthCoordinator.state, null, null, z ? accountAuthCoordinator.state.getError() : VkAuthError.STORAGE_UNAVAILABLE, null, 11, null));
        }
    }

    public final boolean authenticate(AutoCloseable input, Function1<? super RequestCancellation, ? extends NativeAuthResult> authenticate) throws Exception {
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(authenticate, "authenticate");
        LoginAttempt loginAttemptPrepareAuthentication = prepareAuthentication(input);
        if (loginAttemptPrepareAuthentication == null) {
            return false;
        }
        return completeAuthentication(loginAttemptPrepareAuthentication, authenticate);
    }

    /* JADX INFO: compiled from: AccountAuthCoordinator.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0014\"\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;", "", "operation", "", "input", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "token", "Lapp/vkcat/next/domain/service/RequestCancellation;", "sandbox", "", "<init>", "(JLjava/lang/AutoCloseable;Lapp/vkcat/next/domain/service/RequestCancellation;Z)V", "getOperation", "()J", "getInput", "()Ljava/lang/AutoCloseable;", "getToken", "()Lapp/vkcat/next/domain/service/RequestCancellation;", "getSandbox", "()Z", "submitted", "getSubmitted", "setSubmitted", "(Z)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class LoginAttempt {
        private final AutoCloseable input;
        private final long operation;
        private final boolean sandbox;
        private boolean submitted;
        private final RequestCancellation token;

        public LoginAttempt(long j, AutoCloseable input, RequestCancellation token, boolean z) {
            Intrinsics.checkNotNullParameter(input, "input");
            Intrinsics.checkNotNullParameter(token, "token");
            this.operation = j;
            this.input = input;
            this.token = token;
            this.sandbox = z;
        }

        public final AutoCloseable getInput() {
            return this.input;
        }

        public final long getOperation() {
            return this.operation;
        }

        public final RequestCancellation getToken() {
            return this.token;
        }

        public final boolean getSandbox() {
            return this.sandbox;
        }

        public final boolean getSubmitted() {
            return this.submitted;
        }

        public final void setSubmitted(boolean z) {
            this.submitted = z;
        }
    }

    public final LoginAttempt prepareAuthentication(AutoCloseable input) throws Exception {
        Intrinsics.checkNotNullParameter(input, "input");
        this.checkMain.invoke();
        if (this.state.getBusy()) {
            input.close();
            return null;
        }
        if (!this.addingAccount) {
            this.returnToSandbox = this.state.getStatus() == VkAuthStatus.SANDBOX;
            this.addingAccount = true;
        }
        boolean z = this.returnToSandbox;
        long jTransition = transition(VkAuthStatus.AUTHORIZING);
        if (!isCurrent(jTransition)) {
            input.close();
            return null;
        }
        RequestCancellation requestCancellationBackground = RequestCancellation.INSTANCE.background();
        this.cancellation = requestCancellationBackground;
        this.attemptInput = input;
        return new LoginAttempt(jTransition, input, requestCancellationBackground, z);
    }

    public final boolean completeAuthentication(LoginAttempt attempt, final Function1<? super RequestCancellation, ? extends NativeAuthResult> authenticate) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(authenticate, "authenticate");
        this.checkMain.invoke();
        final long operation = attempt.getOperation();
        final AutoCloseable input = attempt.getInput();
        final RequestCancellation token = attempt.getToken();
        final boolean sandbox = attempt.getSandbox();
        if (!isCurrent(operation) || this.cancellation != token || attempt.getSubmitted()) {
            return false;
        }
        attempt.setSubmitted(true);
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                AccountAuthCoordinator.completeAuthentication$lambda$30(this.f$0, operation, sandbox, input, authenticate, token);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x00b1 A[Catch: all -> 0x00ea, TRY_LEAVE, TryCatch #4 {all -> 0x00ea, blocks: (B:19:0x0046, B:21:0x004f, B:24:0x0057, B:26:0x005d, B:28:0x0073, B:29:0x0084, B:36:0x00a9, B:39:0x00b1, B:41:0x00d8, B:47:0x00e0, B:48:0x00e3, B:49:0x00e4, B:40:0x00c6, B:45:0x00de), top: B:98:0x0046, inners: #6, #9 }] */
    public static final void completeAuthentication$lambda$30(final AccountAuthCoordinator accountAuthCoordinator, final long j, boolean z, AutoCloseable autoCloseable, Function1 function1, RequestCancellation requestCancellation) throws Exception {
        AccountSnapshot accountSnapshotUpserting;
        try {
            try {
                if (accountAuthCoordinator.isCurrent(j) && accountAuthCoordinator.settlePending()) {
                    AccountStoreRead withRevocations = accountAuthCoordinator.readWithRevocations();
                    if (!(withRevocations instanceof AccountStoreRead.Ready)) {
                        accountAuthCoordinator.unavailable(j);
                        autoCloseable.close();
                        return;
                    }
                    AccountSnapshot snapshot = ((AccountStoreRead.Ready) withRevocations).getSnapshot();
                    try {
                        AccountSnapshot accountSnapshot = snapshot;
                        if (accountAuthCoordinator.isCurrent(j)) {
                            NativeAuthResult nativeAuthResult = (NativeAuthResult) function1.invoke(requestCancellation);
                            if (nativeAuthResult instanceof NativeAuthResult.Success) {
                                SessionCredentials credentials = ((NativeAuthResult.Success) nativeAuthResult).getCredentials();
                                try {
                                    SessionCredentials sessionCredentials = credentials;
                                    if (accountAuthCoordinator.isCurrent(j) && requestCancellation.reason() == null) {
                                        Long expiresAtMillis = sessionCredentials.getExpiresAtMillis();
                                        if (expiresAtMillis != null && expiresAtMillis.longValue() <= accountAuthCoordinator.now.invoke().longValue()) {
                                            publish$default(accountAuthCoordinator, j, accountSnapshot, VkAuthError.AUTH_EXPIRED, null, z, null, null, null, 232, null);
                                        } else if (accountSnapshot.getAccounts().size() >= 32) {
                                            try {
                                                if (accountSnapshot.account(sessionCredentials.getAccount()) == null) {
                                                    publish$default(accountAuthCoordinator, j, accountSnapshot, VkAuthError.INVALID_INPUT, null, z, null, null, null, 232, null);
                                                } else {
                                                    accountAuthCoordinator.main.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda1
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            AccountAuthCoordinator.completeAuthentication$lambda$30$lambda$29$lambda$28$lambda$26(this.f$0, j);
                                                        }
                                                    });
                                                    accountSnapshotUpserting = accountSnapshot.upserting(sessionCredentials);
                                                    try {
                                                        commit$default(accountAuthCoordinator, j, accountSnapshot, accountSnapshotUpserting, false, sessionCredentials.getAccount(), 8, null);
                                                        Unit unit = Unit.INSTANCE;
                                                        AutoCloseableKt.closeFinally(accountSnapshotUpserting, null);
                                                    } catch (Throwable th) {
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th2) {
                                                            AutoCloseableKt.closeFinally(accountSnapshotUpserting, th);
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                Throwable th4 = th;
                                                try {
                                                    throw th4;
                                                } catch (Throwable th5) {
                                                    AutoCloseableKt.closeFinally(credentials, th4);
                                                    throw th5;
                                                }
                                            }
                                        } else {
                                            accountAuthCoordinator.main.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda1
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    AccountAuthCoordinator.completeAuthentication$lambda$30$lambda$29$lambda$28$lambda$26(this.f$0, j);
                                                }
                                            });
                                            accountSnapshotUpserting = accountSnapshot.upserting(sessionCredentials);
                                            commit$default(accountAuthCoordinator, j, accountSnapshot, accountSnapshotUpserting, false, sessionCredentials.getAccount(), 8, null);
                                            Unit unit2 = Unit.INSTANCE;
                                            AutoCloseableKt.closeFinally(accountSnapshotUpserting, null);
                                        }
                                    }
                                    Unit unit3 = Unit.INSTANCE;
                                    AutoCloseableKt.closeFinally(credentials, null);
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            } else if (nativeAuthResult instanceof NativeAuthResult.Failed) {
                                publish$default(accountAuthCoordinator, j, accountSnapshot, ((NativeAuthResult.Failed) nativeAuthResult).getError(), null, z, null, null, null, 232, null);
                            } else {
                                if (!(nativeAuthResult instanceof NativeAuthResult.Challenge)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                try {
                                    publish$default(accountAuthCoordinator, j, accountSnapshot, ((NativeAuthResult.Challenge) nativeAuthResult).getError(), ((NativeAuthResult.Challenge) nativeAuthResult).getChallenge(), z, null, null, ((NativeAuthResult.Challenge) nativeAuthResult).getAttempt(), 96, null);
                                } catch (Exception e) {
                                    NativeConfirmationAttempt attempt = ((NativeAuthResult.Challenge) nativeAuthResult).getAttempt();
                                    if (attempt != null) {
                                        attempt.close();
                                    }
                                    throw e;
                                }
                            }
                        }
                        Unit unit4 = Unit.INSTANCE;
                        AutoCloseableKt.closeFinally(snapshot, null);
                        autoCloseable.close();
                        return;
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            AutoCloseableKt.closeFinally(snapshot, th7);
                            throw th8;
                        }
                    }
                }
                if (accountAuthCoordinator.isCurrent(j)) {
                    accountAuthCoordinator.unavailable(j);
                }
                autoCloseable.close();
            } catch (Exception unused) {
                accountAuthCoordinator.recoverLoginFailure(j, z);
                autoCloseable.close();
            }
        } catch (Throwable th9) {
            autoCloseable.close();
            throw th9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void completeAuthentication$lambda$30$lambda$29$lambda$28$lambda$26(AccountAuthCoordinator accountAuthCoordinator, long j) {
        if (accountAuthCoordinator.isCurrent(j)) {
            accountAuthCoordinator.update(new VkAuthState(VkAuthStatus.SAVING, null, null, null, 14, null));
        }
    }

    public final void rejectLogin(final VkAuthError error) throws Exception {
        Intrinsics.checkNotNullParameter(error, "error");
        this.checkMain.invoke();
        if (this.state.getBusy()) {
            return;
        }
        if (this.addingAccount) {
            final boolean z = this.returnToSandbox;
            final long jTransition = transition(VkAuthStatus.RESTORING);
            readFor(jTransition, new Function1() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountAuthCoordinator.rejectLogin$lambda$31(this.f$0, jTransition, error, z, (AccountSnapshot) obj);
                }
            });
            return;
        }
        update(VkAuthState.copy$default(this.state, null, null, error, null, 11, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit rejectLogin$lambda$31(AccountAuthCoordinator accountAuthCoordinator, long j, VkAuthError vkAuthError, boolean z, AccountSnapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        publish$default(accountAuthCoordinator, j, it, vkAuthError, null, z, null, null, null, 232, null);
        return Unit.INSTANCE;
    }

    private final long transition(VkAuthStatus status) throws Exception {
        this.checkMain.invoke();
        long jIncrementAndGet = this.generation.incrementAndGet();
        this.forgetting = false;
        RequestCancellation requestCancellation = this.cancellation;
        if (requestCancellation != null) {
            RequestCancellation.cancel$default(requestCancellation, null, 1, null);
        }
        this.cancellation = null;
        AutoCloseable autoCloseable = this.attemptInput;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.attemptInput = null;
        NativeConfirmationAttempt nativeConfirmationAttempt = this.confirmation;
        if (nativeConfirmationAttempt != null) {
            nativeConfirmationAttempt.close();
        }
        this.confirmation = null;
        this.sessions.beginAuthorization();
        this.projection.clear();
        update(new VkAuthState(status, null, null, null, 14, null));
        return jIncrementAndGet;
    }

    private final void readFor(final long operation, final Function1<? super AccountSnapshot, Unit> action) {
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                AccountAuthCoordinator.readFor$lambda$33(this.f$0, operation, action);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readFor$lambda$33(AccountAuthCoordinator accountAuthCoordinator, long j, Function1 function1) {
        if (accountAuthCoordinator.isCurrent(j)) {
            try {
                if (!accountAuthCoordinator.settlePending()) {
                    accountAuthCoordinator.unavailable(j);
                    return;
                }
                AccountStoreRead withRevocations = accountAuthCoordinator.readWithRevocations();
                if (!(withRevocations instanceof AccountStoreRead.Ready)) {
                    if (!Intrinsics.areEqual(withRevocations, AccountStoreRead.Unavailable.INSTANCE)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    accountAuthCoordinator.unavailable(j);
                    return;
                }
                AccountSnapshot snapshot = ((AccountStoreRead.Ready) withRevocations).getSnapshot();
                try {
                    AccountSnapshot accountSnapshot = snapshot;
                    if (accountAuthCoordinator.isCurrent(j)) {
                        function1.invoke(accountSnapshot);
                    }
                    Unit unit = Unit.INSTANCE;
                    AutoCloseableKt.closeFinally(snapshot, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(snapshot, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
                accountAuthCoordinator.unavailable(j);
            }
        }
    }

    private final AccountStoreRead readWithRevocations() throws Exception {
        AccountStoreRead accountStoreRead = this.store.read();
        if (accountStoreRead instanceof AccountStoreRead.Ready) {
            AccountStoreRead.Ready ready = (AccountStoreRead.Ready) accountStoreRead;
            List<StoredAccount> accounts = ready.getSnapshot().getAccounts();
            ArrayList arrayList = new ArrayList();
            for (Object obj : accounts) {
                StoredAccount storedAccount = (StoredAccount) obj;
                if (!storedAccount.getInvalidated() && this.locallyExpired.contains(storedAccount.getId())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            if (!arrayList2.isEmpty()) {
                AccountSnapshot snapshot = ready.getSnapshot();
                try {
                    AccountSnapshot accountSnapshot = snapshot;
                    ArrayList arrayList3 = arrayList2;
                    ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(((StoredAccount) it.next()).getId());
                    }
                    AccountSnapshot accountSnapshotInvalidating = accountSnapshot.invalidating(CollectionsKt.toSet(arrayList4));
                    try {
                        AccountSnapshot accountSnapshot2 = accountSnapshotInvalidating;
                        AccountStoreRead.Unavailable ready2 = this.store.compareAndSet(accountSnapshot.getRevision(), accountSnapshot2) ? new AccountStoreRead.Ready(AccountSnapshot.ownedCopy$default(accountSnapshot2, 0L, null, 3, null)) : AccountStoreRead.Unavailable.INSTANCE;
                        AutoCloseableKt.closeFinally(accountSnapshotInvalidating, null);
                        AutoCloseableKt.closeFinally(snapshot, null);
                        return ready2;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AutoCloseableKt.closeFinally(accountSnapshotInvalidating, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AutoCloseableKt.closeFinally(snapshot, th3);
                        throw th4;
                    }
                }
            }
        }
        return accountStoreRead;
    }

    private final void recoverLoginFailure(long operation, boolean sandbox) {
        if (isCurrent(operation)) {
            try {
                if (!settlePending()) {
                    unavailable(operation);
                    return;
                }
                AccountStoreRead withRevocations = readWithRevocations();
                if (!(withRevocations instanceof AccountStoreRead.Ready)) {
                    if (!Intrinsics.areEqual(withRevocations, AccountStoreRead.Unavailable.INSTANCE)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    unavailable(operation);
                    return;
                }
                AccountSnapshot snapshot = ((AccountStoreRead.Ready) withRevocations).getSnapshot();
                try {
                    publish$default(this, operation, snapshot, VkAuthError.STORAGE_UNAVAILABLE, null, sandbox, null, null, null, 232, null);
                    Unit unit = Unit.INSTANCE;
                    AutoCloseableKt.closeFinally(snapshot, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(snapshot, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
                unavailable(operation);
            }
        }
    }

    static /* synthetic */ void commit$default(AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot accountSnapshot, AccountSnapshot accountSnapshot2, boolean z, RealAccountId realAccountId, int i, Object obj) throws Exception {
        if ((i & 8) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            realAccountId = null;
        }
        accountAuthCoordinator.commit(j, accountSnapshot, accountSnapshot2, z2, realAccountId);
    }

    private final void commit(long operation, AccountSnapshot before, AccountSnapshot after, boolean reversible, RealAccountId freshLogin) throws Exception {
        if (isCurrent(operation)) {
            if (this.store.compareAndSet(before.getRevision(), after)) {
                if (!reversible) {
                    publish$default(this, operation, after, null, null, false, null, null, null, 252, null);
                    return;
                }
                Pending pending = new Pending(AccountSnapshot.ownedCopy$default(before, 0L, null, 3, null), AccountSnapshot.ownedCopy$default(after, 0L, null, 3, null));
                this.pending = pending;
                if (!isCurrent(operation)) {
                    settlePending();
                    return;
                } else {
                    publish$default(this, operation, after, null, null, false, pending, freshLogin, null, 156, null);
                    return;
                }
            }
            AccountStoreRead accountStoreRead = this.store.read();
            if (accountStoreRead instanceof AccountStoreRead.Ready) {
                AccountSnapshot snapshot = ((AccountStoreRead.Ready) accountStoreRead).getSnapshot();
                try {
                    AccountSnapshot accountSnapshot = snapshot;
                    if (accountSnapshot.getRevision() == before.getRevision()) {
                        publish$default(this, operation, accountSnapshot, VkAuthError.STORAGE_UNAVAILABLE, null, false, null, null, null, 248, null);
                    } else {
                        unavailable(operation);
                    }
                    Unit unit = Unit.INSTANCE;
                    AutoCloseableKt.closeFinally(snapshot, null);
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(snapshot, th);
                        throw th2;
                    }
                }
            }
            if (!Intrinsics.areEqual(accountStoreRead, AccountStoreRead.Unavailable.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
            unavailable(operation);
        }
    }

    private final boolean settlePending() throws Exception {
        Pending pending = this.pending;
        if (pending == null) {
            return true;
        }
        if (!pending.getAccepted().get()) {
            AccountSnapshot accountSnapshotOwnedCopy$default = AccountSnapshot.ownedCopy$default(pending.getBefore(), pending.getAfter().getRevision() + 1, null, 2, null);
            try {
                boolean zCompareAndSet = this.store.compareAndSet(pending.getAfter().getRevision(), accountSnapshotOwnedCopy$default);
                AutoCloseableKt.closeFinally(accountSnapshotOwnedCopy$default, null);
                if (!zCompareAndSet) {
                    return false;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(accountSnapshotOwnedCopy$default, th);
                    throw th2;
                }
            }
        }
        this.pending = null;
        pending.close();
        return true;
    }

    static /* synthetic */ void publish$default(AccountAuthCoordinator accountAuthCoordinator, long j, AccountSnapshot accountSnapshot, VkAuthError vkAuthError, VkAuthChallenge vkAuthChallenge, boolean z, Pending pending, RealAccountId realAccountId, NativeConfirmationAttempt nativeConfirmationAttempt, int i, Object obj) {
        if ((i & 4) != 0) {
            vkAuthError = null;
        }
        if ((i & 8) != 0) {
            vkAuthChallenge = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            pending = null;
        }
        if ((i & 64) != 0) {
            realAccountId = null;
        }
        if ((i & 128) != 0) {
            nativeConfirmationAttempt = null;
        }
        accountAuthCoordinator.publish(j, accountSnapshot, vkAuthError, vkAuthChallenge, z, pending, realAccountId, nativeConfirmationAttempt);
    }

    private final void publish(final long operation, AccountSnapshot snapshot, final VkAuthError error, final VkAuthChallenge challenge, final boolean sandbox, final Pending transaction, final RealAccountId freshLogin, final NativeConfirmationAttempt codeAttempt) {
        SessionCredentials credentials;
        final List<SavedAccountDescriptor> listDescriptors = descriptors(snapshot, freshLogin);
        final RealAccountId active = snapshot.getActive();
        StoredAccount storedAccountAccount = snapshot.account(active);
        boolean z = true;
        if ((storedAccountAccount == null || !storedAccountAccount.requiresLogin(this.now.invoke().longValue())) && (active == null || Intrinsics.areEqual(active, freshLogin) || !this.locallyExpired.contains(active))) {
            z = false;
        }
        final boolean z2 = z;
        SessionCredentials sessionCredentialsOwnedCopy = null;
        if (!sandbox && !z2 && storedAccountAccount != null && (credentials = storedAccountAccount.getCredentials()) != null) {
            sessionCredentialsOwnedCopy = credentials.ownedCopy();
        }
        final SessionCredentials sessionCredentials = sessionCredentialsOwnedCopy;
        this.main.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                AccountAuthCoordinator.publish$lambda$46(this.f$0, operation, sessionCredentials, sandbox, error, challenge, transaction, freshLogin, active, listDescriptors, codeAttempt, z2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0041  */
    public static final void publish$lambda$46(final AccountAuthCoordinator accountAuthCoordinator, final long j, SessionCredentials sessionCredentials, boolean z, VkAuthError vkAuthError, VkAuthChallenge vkAuthChallenge, final Pending pending, RealAccountId realAccountId, RealAccountId realAccountId2, List list, NativeConfirmationAttempt nativeConfirmationAttempt, boolean z2) throws Throwable {
        boolean z3;
        boolean z4;
        boolean z5;
        VkAuthState vkAuthState;
        List listUnmodifiableList;
        AtomicBoolean accepted;
        try {
            if (!accountAuthCoordinator.isCurrent(j)) {
                if (nativeConfirmationAttempt != null) {
                    nativeConfirmationAttempt.close();
                }
                if (sessionCredentials != null) {
                    sessionCredentials.close();
                    return;
                }
                return;
            }
            if (sessionCredentials != null) {
                try {
                    Long expiresAtMillis = sessionCredentials.getExpiresAtMillis();
                    if (expiresAtMillis == null || expiresAtMillis.longValue() > accountAuthCoordinator.now.invoke().longValue()) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                } catch (Throwable th) {
                    th = th;
                    z4 = false;
                }
            } else {
                z5 = false;
            }
            if (z) {
                accountAuthCoordinator.sessions.selectSandbox();
                vkAuthState = new VkAuthState(VkAuthStatus.SANDBOX, null, vkAuthError, vkAuthChallenge, 2, null);
            } else {
                VkAuthError vkAuthError2 = vkAuthError;
                if (sessionCredentials == null || z5) {
                    VkAuthStatus vkAuthStatus = vkAuthChallenge != null ? VkAuthStatus.CHALLENGE_REQUIRED : VkAuthStatus.SIGNED_OUT;
                    if (vkAuthError2 == null) {
                        vkAuthError2 = (vkAuthChallenge == null && (z2 || z5)) ? VkAuthError.AUTH_EXPIRED : null;
                    }
                    vkAuthState = new VkAuthState(vkAuthStatus, null, vkAuthError2, vkAuthChallenge, 2, null);
                } else {
                    NativeAuthSessionCommit nativeAuthSessionCommit = NativeAuthSessionCommit.INSTANCE;
                    SessionAuthority sessionAuthority = accountAuthCoordinator.sessions;
                    if (nativeAuthSessionCommit.install(sessionAuthority, sessionAuthority.capture(), sessionCredentials, new Function0() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(this.f$0.isCurrent(j));
                        }
                    }) != NativeAuthSessionCommit.Result.ACCEPTED) {
                        accountAuthCoordinator.unavailable(j);
                        if (nativeConfirmationAttempt != null) {
                            nativeConfirmationAttempt.close();
                        }
                        sessionCredentials.close();
                        return;
                    }
                    vkAuthState = new VkAuthState(VkAuthStatus.SIGNED_IN, sessionCredentials.getAccount(), vkAuthError2, vkAuthChallenge);
                }
            }
            if (pending != null && (accepted = pending.getAccepted()) != null) {
                accepted.set(true);
            }
            if (vkAuthState.getStatus() == VkAuthStatus.SIGNED_IN && realAccountId != null) {
                accountAuthCoordinator.locallyExpired.remove(realAccountId);
            }
            accountAuthCoordinator.selected = realAccountId2;
            if (z5) {
                List<SavedAccountDescriptor> list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                for (SavedAccountDescriptor savedAccountDescriptorCopy$default : list2) {
                    if (Intrinsics.areEqual(savedAccountDescriptorCopy$default.getAccountId(), realAccountId2)) {
                        savedAccountDescriptorCopy$default = SavedAccountDescriptor.copy$default(savedAccountDescriptorCopy$default, null, null, null, false, true, 15, null);
                    }
                    arrayList.add(savedAccountDescriptorCopy$default);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
            } else {
                listUnmodifiableList = list;
            }
            accountAuthCoordinator.savedAccounts = listUnmodifiableList;
            accountAuthCoordinator.initialized = true;
            z3 = false;
            try {
                accountAuthCoordinator.addingAccount = false;
                accountAuthCoordinator.cancellation = null;
                AutoCloseable autoCloseable = accountAuthCoordinator.attemptInput;
                if (autoCloseable != null) {
                    autoCloseable.close();
                }
                accountAuthCoordinator.attemptInput = null;
                NativeConfirmationAttempt nativeConfirmationAttempt2 = accountAuthCoordinator.confirmation;
                if (nativeConfirmationAttempt2 != null) {
                    nativeConfirmationAttempt2.close();
                }
                accountAuthCoordinator.confirmation = nativeConfirmationAttempt;
                try {
                    accountAuthCoordinator.update(vkAuthState);
                    if (pending != null) {
                        accountAuthCoordinator.worker.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda15
                            @Override // java.lang.Runnable
                            public final void run() {
                                AccountAuthCoordinator.publish$lambda$46$lambda$45(this.f$0, pending);
                            }
                        });
                    }
                    if (sessionCredentials != null) {
                        sessionCredentials.close();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    z4 = true;
                }
            } catch (Throwable th3) {
                th = th3;
                z4 = z3;
            }
        } catch (Throwable th4) {
            th = th4;
            z3 = false;
        }
        z4 = z3;
        if (!z4 && nativeConfirmationAttempt != null) {
            nativeConfirmationAttempt.close();
        }
        if (sessionCredentials != null) {
            sessionCredentials.close();
        }
        throw th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void publish$lambda$46$lambda$45(AccountAuthCoordinator accountAuthCoordinator, Pending pending) {
        if (accountAuthCoordinator.pending == pending && pending.getAccepted().get()) {
            accountAuthCoordinator.pending = null;
            pending.close();
        }
    }

    private final void unavailable(final long operation) {
        this.main.execute(new Runnable() { // from class: app.vkcat.next.auth.AccountAuthCoordinator$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                AccountAuthCoordinator.unavailable$lambda$47(this.f$0, operation);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void unavailable$lambda$47(AccountAuthCoordinator accountAuthCoordinator, long j) throws Exception {
        if (accountAuthCoordinator.isCurrent(j)) {
            accountAuthCoordinator.sessions.beginAuthorization();
            accountAuthCoordinator.projection.clear();
            accountAuthCoordinator.addingAccount = false;
            RequestCancellation requestCancellation = accountAuthCoordinator.cancellation;
            if (requestCancellation != null) {
                RequestCancellation.cancel$default(requestCancellation, null, 1, null);
            }
            accountAuthCoordinator.cancellation = null;
            AutoCloseable autoCloseable = accountAuthCoordinator.attemptInput;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            accountAuthCoordinator.attemptInput = null;
            accountAuthCoordinator.update(new VkAuthState(null, null, VkAuthError.STORAGE_UNAVAILABLE, null, 11, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isCurrent(long operation) {
        return this.generation.get() == operation;
    }

    static /* synthetic */ List descriptors$default(AccountAuthCoordinator accountAuthCoordinator, AccountSnapshot accountSnapshot, RealAccountId realAccountId, int i, Object obj) {
        if ((i & 2) != 0) {
            realAccountId = null;
        }
        return accountAuthCoordinator.descriptors(accountSnapshot, realAccountId);
    }

    private final List<SavedAccountDescriptor> descriptors(AccountSnapshot snapshot, RealAccountId freshLogin) {
        List<SavedAccountDescriptor> listDescriptors = snapshot.descriptors(this.now.invoke().longValue());
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listDescriptors, 10));
        for (SavedAccountDescriptor savedAccountDescriptorCopy$default : listDescriptors) {
            if (!Intrinsics.areEqual(savedAccountDescriptorCopy$default.getAccountId(), freshLogin) && this.locallyExpired.contains(savedAccountDescriptorCopy$default.getAccountId())) {
                savedAccountDescriptorCopy$default = SavedAccountDescriptor.copy$default(savedAccountDescriptorCopy$default, null, null, null, false, true, 15, null);
            }
            arrayList.add(savedAccountDescriptorCopy$default);
        }
        List<SavedAccountDescriptor> listUnmodifiableList = Collections.unmodifiableList(arrayList);
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    private final void update(VkAuthState value) {
        this.checkMain.invoke();
        this.state = value;
        this.changed.invoke(value);
    }
}
