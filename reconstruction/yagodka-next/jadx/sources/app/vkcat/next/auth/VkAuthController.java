package app.vkcat.next.auth;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.ComponentActivity;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.BuildConfig;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.AndroidApiJsonReader;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkAuthController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ê\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0019\n\u0002\b\u0016\u0018\u0000 w2\u00020\u0001:\u0001wB;\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0010\u0010\n\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\f\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eB\u0011\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\r\u0010\u000fJ)\u00109\u001a\u00020'2\u0006\u0010:\u001a\u00020/2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00160\u0014H\u0000¢\u0006\u0002\b=J,\u0010>\u001a\u00020/2\u0006\u0010?\u001a\u00020@2\b\b\u0002\u0010A\u001a\u00020'2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014J\u001e\u0010C\u001a\u00060Dj\u0002`E2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014J\u0006\u0010F\u001a\u00020\u0016J\u000e\u0010G\u001a\u00020'2\u0006\u0010H\u001a\u00020IJ\u0006\u0010J\u001a\u00020\u0016J\u000e\u0010K\u001a\u00020\u00162\u0006\u0010L\u001a\u00020IJ\u0015\u0010M\u001a\u00020\u00162\u0006\u0010N\u001a\u00020OH\u0000¢\u0006\u0002\bPJ\u0015\u0010Q\u001a\u00020'2\u0006\u0010R\u001a\u00020\u0015H\u0000¢\u0006\u0002\bSJ\u0006\u0010T\u001a\u00020'J\u0006\u0010U\u001a\u00020\u0016J\u001d\u0010V\u001a\u00020'2\u0006\u0010L\u001a\u00020I2\u0006\u0010W\u001a\u00020#H\u0000¢\u0006\u0002\bXJ\u000e\u0010Y\u001a\u00020'2\u0006\u0010Z\u001a\u00020[J*\u0010\\\u001a\u00020'2\u0006\u0010L\u001a\u00020I2\u0006\u0010Z\u001a\u00020[2\b\u0010]\u001a\u0004\u0018\u00010<2\b\u0010^\u001a\u0004\u0018\u00010<J%\u0010_\u001a\u00020'2\u0006\u0010:\u001a\u00020/2\u0006\u0010`\u001a\u00020<2\u0006\u0010a\u001a\u00020bH\u0000¢\u0006\u0002\bcJ%\u0010d\u001a\u00020'2\u0006\u0010:\u001a\u00020/2\u0006\u0010N\u001a\u00020O2\u0006\u0010e\u001a\u00020bH\u0000¢\u0006\u0002\bfJ\u001d\u0010g\u001a\u00020'2\u0006\u0010:\u001a\u00020/2\u0006\u0010h\u001a\u00020bH\u0000¢\u0006\u0002\biJ\u0015\u0010j\u001a\u00020'2\u0006\u0010:\u001a\u00020/H\u0000¢\u0006\u0002\bkJ\u0015\u0010l\u001a\u00020'2\u0006\u0010:\u001a\u00020/H\u0000¢\u0006\u0002\bmJ\u0015\u0010n\u001a\u00020\u00162\u0006\u0010:\u001a\u00020/H\u0000¢\u0006\u0002\boJ\u001d\u0010p\u001a\u00020\u00162\u0006\u0010:\u001a\u00020/2\u0006\u0010q\u001a\u00020'H\u0000¢\u0006\u0002\brJ\u0010\u0010s\u001a\u00020\u00162\u0006\u0010t\u001a\u00020\u0015H\u0002J\r\u0010u\u001a\u00020\u0016H\u0000¢\u0006\u0002\bvR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\u0012\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u0013j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u0017\u0010!\u001a\b\u0012\u0004\u0012\u00020#0\"8F¢\u0006\u0006\u001a\u0004\b$\u0010%R\u0011\u0010&\u001a\u00020'8F¢\u0006\u0006\u001a\u0004\b(\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010.\u001a\u0012\u0012\u0004\u0012\u00020/0\u0013j\b\u0012\u0004\u0012\u00020/`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u00103\u001a\u000204X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u0011\u00107\u001a\u00020'8F¢\u0006\u0006\u001a\u0004\b8\u0010)¨\u0006x"}, d2 = {"Lapp/vkcat/next/auth/VkAuthController;", "", "context", "Landroid/content/Context;", "store", "Lapp/vkcat/next/auth/SavedAccountStore;", "worker", "Ljava/util/concurrent/Executor;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/auth/NativeAuthTransport;", "configuration", "Lkotlin/Function0;", "Lapp/vkcat/next/auth/NativeAuthConfig;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Lapp/vkcat/next/auth/NativeAuthTransport;Lkotlin/jvm/functions/Function0;)V", "(Landroid/content/Context;)V", "main", "Landroid/os/Handler;", "listeners", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/auth/VkAuthState;", "", "Lkotlin/collections/LinkedHashSet;", "accounts", "Lapp/vkcat/next/auth/AccountAuthCoordinator;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "getSessions", "()Lapp/vkcat/next/domain/service/SessionAuthority;", "state", "getState", "()Lapp/vkcat/next/auth/VkAuthState;", "savedAccounts", "", "Lapp/vkcat/next/auth/SavedAccountDescriptor;", "getSavedAccounts", "()Ljava/util/List;", "addingAccount", "", "getAddingAccount", "()Z", "flow", "Lapp/vkcat/next/auth/NativeAuthFlow;", "qrFlow", "Lapp/vkcat/next/auth/NativeQrAuthFlow;", "handles", "Lapp/vkcat/next/auth/VkLoginHandle;", "operationOwner", "confirmationExpiry", "Ljava/lang/Runnable;", "hostedVkId", "Lapp/vkcat/next/auth/HostedVkIdFlow;", "getHostedVkId$app_release", "()Lapp/vkcat/next/auth/HostedVkIdFlow;", "hostedVkIdConfigured", "getHostedVkIdConfigured", "beginHostedVkId", "handle", "launch", "", "beginHostedVkId$app_release", "attach", "activity", "Landroidx/activity/ComponentActivity;", "retainAcrossConfiguration", "onChanged", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "restore", "signOut", "confirmedEpoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "selectSandbox", "authorizationExpired", "epoch", "restartPasswordForm", "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "restartPasswordForm$app_release", "switchLoginMethod", "previous", "switchLoginMethod$app_release", "beginAddAccount", "cancelAddAccount", "forgetSaved", "entry", "forgetSaved$app_release", "switchAccount", "accountId", "Lapp/vkcat/next/domain/service/RealAccountId;", "updateAccountDisplay", "displayName", "photoUrl", "begin", "username", "password", "", "begin$app_release", VKApiCodes.EXTRA_CONFIRM, "digits", "confirm$app_release", "beginQr", "authCode", "beginQr$app_release", "missingInput", "missingInput$app_release", "ownsAttempt", "ownsAttempt$app_release", "cancel", "cancel$app_release", "detached", "recreating", "detached$app_release", "notifyChanged", "value", "mainOnly", "mainOnly$app_release", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAuthController {
    private static final Companion Companion = new Companion(null);
    private final AccountAuthCoordinator accounts;
    private Runnable confirmationExpiry;
    private final NativeAuthFlow flow;
    private final LinkedHashSet<VkLoginHandle> handles;
    private final HostedVkIdFlow hostedVkId;
    private final LinkedHashSet<Function1<VkAuthState, Unit>> listeners;
    private final Handler main;
    private Object operationOwner;
    private final NativeQrAuthFlow qrFlow;

    public VkAuthController(Context context, SavedAccountStore store, Executor worker, NativeAuthTransport transport, Function0<NativeAuthConfig> function0) {
        NativeAuthFlow nativeAuthFlow;
        NativeQrAuthFlow nativeQrAuthFlow;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(worker, "worker");
        Intrinsics.checkNotNullParameter(transport, "transport");
        this.main = new Handler(Looper.getMainLooper());
        this.listeners = new LinkedHashSet<>();
        AccountAuthCoordinator accountAuthCoordinator = new AccountAuthCoordinator(store, worker, new Executor() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                VkAuthController.accounts$lambda$1(this.f$0, runnable);
            }
        }, new VkAuthController$accounts$2(this), new VkAuthController$accounts$3(this), null, 32, null);
        this.accounts = accountAuthCoordinator;
        if (function0 != null) {
            nativeAuthFlow = new NativeAuthFlow(function0, transport, new AndroidApiJsonReader(null, 1, null), null, null, 24, null);
        } else {
            nativeAuthFlow = null;
        }
        this.flow = nativeAuthFlow;
        if (function0 != null) {
            nativeQrAuthFlow = new NativeQrAuthFlow(function0, transport, new AndroidApiJsonReader(null, 1, null), null, null, null, null, 120, null);
        } else {
            nativeQrAuthFlow = null;
        }
        this.qrFlow = nativeQrAuthFlow;
        this.handles = new LinkedHashSet<>();
        this.hostedVkId = new HostedVkIdFlow(accountAuthCoordinator, HostedVkIdActivitiesKt.hostedVkIdClientId(context), VkAuthController$hostedVkId$1.INSTANCE, new VkAuthController$hostedVkId$2(new HostedVkIdExchange(new AndroidApiJsonReader(null, 1, null), null, null, 6, null)), new Function1() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAuthController.hostedVkId$lambda$6(this.f$0, (Function0) obj);
            }
        });
    }

    public VkAuthController(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        AndroidSavedAccountStore androidSavedAccountStore = new AndroidSavedAccountStore(context);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda8
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return VkAuthController._init_$lambda$0(runnable);
            }
        });
        Intrinsics.checkNotNullExpressionValue(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        this(context, androidSavedAccountStore, executorServiceNewSingleThreadExecutor, new NativeHttpsAuthTransport(), Companion.packagedConfiguration());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread _init_$lambda$0(Runnable runnable) {
        return new Thread(runnable, "vkcat-native-auth");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void accounts$lambda$1(VkAuthController vkAuthController, Runnable runnable) {
        vkAuthController.main.post(runnable);
    }

    public final SessionAuthority getSessions() {
        return this.accounts.getSessions();
    }

    public final VkAuthState getState() {
        return this.accounts.getState();
    }

    public final List<SavedAccountDescriptor> getSavedAccounts() {
        return this.accounts.getSavedAccounts();
    }

    public final boolean getAddingAccount() {
        return this.accounts.getAddingAccount();
    }

    /* JADX INFO: renamed from: getHostedVkId$app_release, reason: from getter */
    public final HostedVkIdFlow getHostedVkId() {
        return this.hostedVkId;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable hostedVkId$lambda$6(final VkAuthController vkAuthController, final Function0 timeout) {
        Intrinsics.checkNotNullParameter(timeout, "timeout");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                timeout.invoke();
            }
        };
        vkAuthController.main.postDelayed(runnable, HostedVkIdFlow.TIMEOUT_MS);
        return new AutoCloseable() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda10
            @Override // java.lang.AutoCloseable
            public final void close() {
                VkAuthController.hostedVkId$lambda$6$lambda$5(this.f$0, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void hostedVkId$lambda$6$lambda$5(VkAuthController vkAuthController, Runnable runnable) {
        vkAuthController.main.removeCallbacks(runnable);
    }

    public final boolean getHostedVkIdConfigured() {
        return this.hostedVkId.getConfigured();
    }

    public final boolean beginHostedVkId$app_release(VkLoginHandle handle, Function1<? super String, Unit> launch) {
        Intrinsics.checkNotNullParameter(handle, "handle");
        Intrinsics.checkNotNullParameter(launch, "launch");
        mainOnly$app_release();
        if (!this.handles.contains(handle) || !handle.canBegin$app_release() || getState().getBusy()) {
            return false;
        }
        this.operationOwner = handle.getOperationOwner();
        return this.hostedVkId.begin(launch);
    }

    public static /* synthetic */ VkLoginHandle attach$default(VkAuthController vkAuthController, ComponentActivity componentActivity, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return vkAuthController.attach(componentActivity, z, function1);
    }

    public final VkLoginHandle attach(ComponentActivity activity, boolean retainAcrossConfiguration, Function1<? super VkAuthState, Unit> onChanged) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(onChanged, "onChanged");
        mainOnly$app_release();
        if (activity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) {
            throw new IllegalStateException("Attach during onCreate".toString());
        }
        VkLoginHandle vkLoginHandle = new VkLoginHandle(this, activity, retainAcrossConfiguration ? new ViewModelProvider(activity).get(VkLoginScreenOwner.class) : new Object(), onChanged);
        this.handles.add(vkLoginHandle);
        return vkLoginHandle;
    }

    public final AutoCloseable observe(final Function1<? super VkAuthState, Unit> onChanged) {
        Intrinsics.checkNotNullParameter(onChanged, "onChanged");
        mainOnly$app_release();
        this.listeners.add(onChanged);
        onChanged.invoke(getState());
        return new AutoCloseable() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda7
            @Override // java.lang.AutoCloseable
            public final void close() {
                VkAuthController.observe$lambda$9(this.f$0, onChanged);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$9(VkAuthController vkAuthController, Function1 function1) {
        vkAuthController.mainOnly$app_release();
        vkAuthController.listeners.remove(function1);
    }

    public final void restore() throws Exception {
        this.accounts.restore();
    }

    public final boolean signOut(SessionAuthority.Epoch confirmedEpoch) {
        Intrinsics.checkNotNullParameter(confirmedEpoch, "confirmedEpoch");
        mainOnly$app_release();
        if (getState().getStatus() != VkAuthStatus.SIGNED_IN || !getSessions().isCurrent(confirmedEpoch)) {
            return false;
        }
        this.operationOwner = null;
        return this.accounts.signOut(confirmedEpoch);
    }

    public final void selectSandbox() throws Exception {
        mainOnly$app_release();
        this.operationOwner = null;
        this.accounts.selectSandbox();
    }

    public final void authorizationExpired(final SessionAuthority.Epoch epoch) throws Exception {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        if (Intrinsics.areEqual(Looper.myLooper(), this.main.getLooper())) {
            this.accounts.authorizationExpired(epoch);
        } else {
            this.main.post(new Runnable() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda11
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    VkAuthController.authorizationExpired$lambda$10(this.f$0, epoch);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void authorizationExpired$lambda$10(VkAuthController vkAuthController, SessionAuthority.Epoch epoch) throws Exception {
        vkAuthController.accounts.authorizationExpired(epoch);
    }

    public final void restartPasswordForm$app_release(VkAuthChallenge challenge) {
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        mainOnly$app_release();
        if (getState().getBusy() || getState().getChallenge() != challenge) {
            return;
        }
        AccountAuthCoordinator.dismissConfirmation$default(this.accounts, challenge, null, 2, null);
    }

    public final boolean switchLoginMethod$app_release(VkAuthState previous) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        mainOnly$app_release();
        if (previous == getState() && !getState().getBusy()) {
            VkAuthChallenge challenge = previous.getChallenge();
            if (challenge != null) {
                AccountAuthCoordinator.dismissConfirmation$default(this.accounts, challenge, null, 2, null);
            }
            if (getState().getChallenge() == null && !getState().getBusy()) {
                return true;
            }
        }
        return false;
    }

    public final boolean beginAddAccount() {
        mainOnly$app_release();
        return this.accounts.beginAddAccount();
    }

    public final void cancelAddAccount() throws Exception {
        mainOnly$app_release();
        this.operationOwner = null;
        this.accounts.cancelAddAccount();
    }

    public final boolean forgetSaved$app_release(SessionAuthority.Epoch epoch, SavedAccountDescriptor entry) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(entry, "entry");
        return this.accounts.forgetSaved(epoch, entry);
    }

    public final boolean switchAccount(RealAccountId accountId) throws Exception {
        Intrinsics.checkNotNullParameter(accountId, "accountId");
        mainOnly$app_release();
        boolean zSwitchAccount = this.accounts.switchAccount(accountId);
        if (zSwitchAccount) {
            this.operationOwner = null;
        }
        return zSwitchAccount;
    }

    public final boolean updateAccountDisplay(SessionAuthority.Epoch epoch, RealAccountId accountId, String displayName, String photoUrl) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(accountId, "accountId");
        return this.accounts.updateAccountDisplay(epoch, accountId, displayName, photoUrl);
    }

    public final boolean begin$app_release(VkLoginHandle handle, String username, char[] password) {
        Intrinsics.checkNotNullParameter(handle, "handle");
        Intrinsics.checkNotNullParameter(username, "username");
        Intrinsics.checkNotNullParameter(password, "password");
        try {
            mainOnly$app_release();
            if (this.handles.contains(handle) && handle.canBegin$app_release() && !getState().getBusy()) {
                if (this.flow == null) {
                    this.accounts.rejectLogin(VkAuthError.CONFIGURATION);
                } else {
                    final NativeLoginInput nativeLoginInputTake = NativeLoginInput.INSTANCE.take(username, password);
                    if (nativeLoginInputTake == null) {
                        VkAuthController vkAuthController = this;
                        this.accounts.rejectLogin(VkAuthError.INVALID_INPUT);
                    } else {
                        this.operationOwner = handle.getOperationOwner();
                        boolean zAuthenticate = this.accounts.authenticate(nativeLoginInputTake, new Function1() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return VkAuthController.begin$lambda$13(this.f$0, nativeLoginInputTake, (RequestCancellation) obj);
                            }
                        });
                        if (!zAuthenticate) {
                            this.operationOwner = null;
                        }
                        return zAuthenticate;
                    }
                }
            }
            return false;
        } finally {
            ArraysKt.fill$default(password, (char) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthResult begin$lambda$13(VkAuthController vkAuthController, NativeLoginInput nativeLoginInput, RequestCancellation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return vkAuthController.flow.authenticate(nativeLoginInput, it);
    }

    public final boolean confirm$app_release(VkLoginHandle handle, VkAuthChallenge challenge, char[] digits) {
        final NativeConfirmationInput nativeConfirmationInputTake;
        Intrinsics.checkNotNullParameter(handle, "handle");
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        Intrinsics.checkNotNullParameter(digits, "digits");
        try {
            mainOnly$app_release();
            if (this.flow != null && ownsAttempt$app_release(handle) && handle.canBegin$app_release() && !getState().getBusy() && getState().getChallenge() == challenge && challenge.getSupported() && (nativeConfirmationInputTake = NativeConfirmationInput.INSTANCE.take(digits, challenge.getCodeLength())) != null) {
                final NativeConfirmationAttempt nativeConfirmationAttemptTakeConfirmation = this.accounts.takeConfirmation(challenge);
                if (nativeConfirmationAttemptTakeConfirmation == null) {
                    nativeConfirmationInputTake.close();
                } else {
                    return this.accounts.authenticate(new AutoCloseable() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda4
                        @Override // java.lang.AutoCloseable
                        public final void close() {
                            VkAuthController.confirm$lambda$15(nativeConfirmationAttemptTakeConfirmation, nativeConfirmationInputTake);
                        }
                    }, new Function1() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VkAuthController.confirm$lambda$16(this.f$0, nativeConfirmationAttemptTakeConfirmation, nativeConfirmationInputTake, (RequestCancellation) obj);
                        }
                    });
                }
            }
            return false;
        } finally {
            ArraysKt.fill$default(digits, (char) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$15(NativeConfirmationAttempt nativeConfirmationAttempt, NativeConfirmationInput nativeConfirmationInput) {
        nativeConfirmationAttempt.close();
        nativeConfirmationInput.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthResult confirm$lambda$16(VkAuthController vkAuthController, NativeConfirmationAttempt nativeConfirmationAttempt, NativeConfirmationInput nativeConfirmationInput, RequestCancellation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return vkAuthController.flow.confirm(nativeConfirmationAttempt, nativeConfirmationInput, it);
    }

    public final boolean beginQr$app_release(VkLoginHandle handle, char[] authCode) {
        Intrinsics.checkNotNullParameter(handle, "handle");
        Intrinsics.checkNotNullParameter(authCode, "authCode");
        try {
            mainOnly$app_release();
            if (this.handles.contains(handle) && handle.canBegin$app_release() && !getState().getBusy()) {
                if (this.qrFlow == null) {
                    this.accounts.rejectLogin(VkAuthError.CONFIGURATION);
                } else {
                    final NativeQrInput nativeQrInputTake = NativeQrInput.INSTANCE.take(authCode);
                    if (nativeQrInputTake == null) {
                        VkAuthController vkAuthController = this;
                        this.accounts.rejectLogin(VkAuthError.INVALID_INPUT);
                    } else {
                        this.operationOwner = handle.getOperationOwner();
                        boolean zAuthenticate = this.accounts.authenticate(nativeQrInputTake, new Function1() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return VkAuthController.beginQr$lambda$18(this.f$0, nativeQrInputTake, (RequestCancellation) obj);
                            }
                        });
                        if (!zAuthenticate) {
                            this.operationOwner = null;
                        }
                        return zAuthenticate;
                    }
                }
            }
            return false;
        } finally {
            ArraysKt.fill$default(authCode, (char) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthResult beginQr$lambda$18(VkAuthController vkAuthController, NativeQrInput nativeQrInput, RequestCancellation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return vkAuthController.qrFlow.authenticate(nativeQrInput, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VkAuthController.kt */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/auth/VkAuthController$Companion;", "", "<init>", "()V", "packagedConfiguration", "Lkotlin/Function0;", "Lapp/vkcat/next/auth/NativeAuthConfig;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Function0<NativeAuthConfig> packagedConfiguration() {
            if (StringsKt.isBlank(BuildConfig.NATIVE_AUTH_CLIENT_SECRET)) {
                return null;
            }
            return new Function0() { // from class: app.vkcat.next.auth.VkAuthController$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkAuthController.Companion.packagedConfiguration$lambda$0();
                }
            };
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final NativeAuthConfig packagedConfiguration$lambda$0() {
            return NativeAuthConfig.INSTANCE.from(BuildConfig.NATIVE_AUTH_CLIENT_ID, BuildConfig.NATIVE_AUTH_CLIENT_SECRET);
        }
    }

    public final boolean missingInput$app_release(VkLoginHandle handle) throws Exception {
        Intrinsics.checkNotNullParameter(handle, "handle");
        mainOnly$app_release();
        if (!this.handles.contains(handle) || getState().getBusy()) {
            return false;
        }
        this.accounts.rejectLogin(VkAuthError.INVALID_INPUT);
        return false;
    }

    public final boolean ownsAttempt$app_release(VkLoginHandle handle) {
        Intrinsics.checkNotNullParameter(handle, "handle");
        mainOnly$app_release();
        return this.handles.contains(handle) && this.operationOwner == handle.getOperationOwner();
    }

    public final void cancel$app_release(VkLoginHandle handle) throws Exception {
        VkAuthChallenge challenge;
        Intrinsics.checkNotNullParameter(handle, "handle");
        mainOnly$app_release();
        if (ownsAttempt$app_release(handle)) {
            if (getAddingAccount() || ((challenge = getState().getChallenge()) != null && challenge.getSupported())) {
                cancelAddAccount();
            }
        }
    }

    public final void detached$app_release(VkLoginHandle handle, boolean recreating) throws Exception {
        Intrinsics.checkNotNullParameter(handle, "handle");
        mainOnly$app_release();
        if (!recreating) {
            cancel$app_release(handle);
        }
        this.handles.remove(handle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyChanged(VkAuthState value) {
        mainOnly$app_release();
        if (value.getStatus() != VkAuthStatus.AUTHORIZING) {
            this.hostedVkId.discardWaiting();
        }
        Runnable runnable = this.confirmationExpiry;
        if (runnable != null) {
            this.main.removeCallbacks(runnable);
        }
        this.confirmationExpiry = null;
        final VkAuthChallenge challenge = value.getChallenge();
        if (challenge != null && challenge.getSupported()) {
            Long lConfirmationRemaining = this.accounts.confirmationRemaining(challenge);
            long jLongValue = lConfirmationRemaining != null ? lConfirmationRemaining.longValue() : 0L;
            Runnable runnable2 = new Runnable() { // from class: app.vkcat.next.auth.VkAuthController$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    VkAuthController.notifyChanged$lambda$20(this.f$0, challenge);
                }
            };
            this.confirmationExpiry = runnable2;
            this.main.postDelayed(runnable2, RangesKt.coerceAtLeast(jLongValue, 0L));
        } else if (!getAddingAccount()) {
            this.operationOwner = null;
        }
        Iterator it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(value);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void notifyChanged$lambda$20(VkAuthController vkAuthController, VkAuthChallenge vkAuthChallenge) {
        vkAuthController.accounts.dismissConfirmation(vkAuthChallenge, VkAuthError.AUTH_EXPIRED);
    }

    public final void mainOnly$app_release() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Use the main thread".toString());
        }
    }
}
