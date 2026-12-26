package app.vkcat.next.auth;

import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HostedVkIdFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 *2\u00020\u0001:\u0002)*B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\n\u0012\u001c\u0010\u000e\u001a\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u0007\u0012\b\u0012\u00060\u0011j\u0002`\u00120\u000f¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u001c\u001a\u00020\u00162\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u000fJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001f\u001a\u00020\u0005J\u0010\u0010\"\u001a\u0004\u0018\u00010\u00052\u0006\u0010#\u001a\u00020\u0005J\n\u0010$\u001a\u0004\u0018\u00010\u001aH\u0002J\u0016\u0010%\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010&\u001a\u00020'J\u0006\u0010(\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u0007\u0012\b\u0012\u00060\u0011j\u0002`\u00120\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0018\u00010\u0011j\u0004\u0018\u0001`\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b!\u0010\u0018¨\u0006+"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdFlow;", "", "accounts", "Lapp/vkcat/next/auth/AccountAuthCoordinator;", "clientId", "", "elapsed", "Lkotlin/Function0;", "", "exchange", "Lkotlin/Function2;", "Lapp/vkcat/next/auth/HostedVkIdGrant;", "Lapp/vkcat/next/domain/service/RequestCancellation;", "Lapp/vkcat/next/auth/NativeAuthResult;", "scheduleTimeout", "Lkotlin/Function1;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V", "configured", "", "getConfigured", "()Z", "waiting", "Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;", "timer", "begin", "launch", "takeBrowserUrl", "key", "awaitingBrowserReturn", "getAwaitingBrowserReturn", "receive", "raw", "current", "abort", "error", "Lapp/vkcat/next/auth/VkAuthError;", "discardWaiting", "Waiting", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HostedVkIdFlow {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final long TIMEOUT_MS = 600000;
    private final AccountAuthCoordinator accounts;
    private final String clientId;
    private final boolean configured;
    private final Function0<Long> elapsed;
    private final Function2<HostedVkIdGrant, RequestCancellation, NativeAuthResult> exchange;
    private final Function1<Function0<Unit>, AutoCloseable> scheduleTimeout;
    private AutoCloseable timer;
    private Waiting waiting;

    /* JADX WARN: Multi-variable type inference failed */
    public HostedVkIdFlow(AccountAuthCoordinator accounts, String str, Function0<Long> elapsed, Function2<? super HostedVkIdGrant, ? super RequestCancellation, ? extends NativeAuthResult> exchange, Function1<? super Function0<Unit>, ? extends AutoCloseable> scheduleTimeout) {
        Intrinsics.checkNotNullParameter(accounts, "accounts");
        Intrinsics.checkNotNullParameter(elapsed, "elapsed");
        Intrinsics.checkNotNullParameter(exchange, "exchange");
        Intrinsics.checkNotNullParameter(scheduleTimeout, "scheduleTimeout");
        this.accounts = accounts;
        this.clientId = str;
        this.elapsed = elapsed;
        this.exchange = exchange;
        this.scheduleTimeout = scheduleTimeout;
        this.configured = str != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: HostedVkIdFlow.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;", "", "key", "", "request", "Lapp/vkcat/next/auth/HostedVkIdRequest;", "attempt", "Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "started", "", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/auth/HostedVkIdRequest;Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V", "getKey", "()Ljava/lang/String;", "getRequest", "()Lapp/vkcat/next/auth/HostedVkIdRequest;", "getAttempt", "()Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getStarted", "()J", "browserOpened", "", "getBrowserOpened", "()Z", "setBrowserOpened", "(Z)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Waiting {
        private final AccountAuthCoordinator.LoginAttempt attempt;
        private boolean browserOpened;
        private final SessionAuthority.Epoch epoch;
        private final String key;
        private final HostedVkIdRequest request;
        private final long started;

        public Waiting(String key, HostedVkIdRequest request, AccountAuthCoordinator.LoginAttempt attempt, SessionAuthority.Epoch epoch, long j) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(request, "request");
            Intrinsics.checkNotNullParameter(attempt, "attempt");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.key = key;
            this.request = request;
            this.attempt = attempt;
            this.epoch = epoch;
            this.started = j;
        }

        public final AccountAuthCoordinator.LoginAttempt getAttempt() {
            return this.attempt;
        }

        public final String getKey() {
            return this.key;
        }

        public final HostedVkIdRequest getRequest() {
            return this.request;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final long getStarted() {
            return this.started;
        }

        public final boolean getBrowserOpened() {
            return this.browserOpened;
        }

        public final void setBrowserOpened(boolean z) {
            this.browserOpened = z;
        }
    }

    public final boolean getConfigured() {
        return this.configured;
    }

    public final boolean begin(Function1<? super String, Unit> launch) throws Exception {
        Intrinsics.checkNotNullParameter(launch, "launch");
        String str = this.clientId;
        if (str == null) {
            this.accounts.rejectLogin(VkAuthError.CONFIGURATION);
            return false;
        }
        HostedVkIdRequest hostedVkIdRequest = new HostedVkIdRequest(str);
        AccountAuthCoordinator.LoginAttempt loginAttemptPrepareAuthentication = this.accounts.prepareAuthentication(hostedVkIdRequest);
        if (loginAttemptPrepareAuthentication == null) {
            return false;
        }
        String string = UUID.randomUUID().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        final Waiting waiting = new Waiting(string, hostedVkIdRequest, loginAttemptPrepareAuthentication, this.accounts.getSessions().capture(), this.elapsed.invoke().longValue());
        this.waiting = waiting;
        this.timer = this.scheduleTimeout.invoke(new Function0() { // from class: app.vkcat.next.auth.HostedVkIdFlow$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HostedVkIdFlow.begin$lambda$1(this.f$0, waiting);
            }
        });
        try {
            launch.invoke(waiting.getKey());
            return true;
        } catch (RuntimeException unused) {
            abort(waiting.getKey(), VkAuthError.ACTIVITY_UNAVAILABLE);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit begin$lambda$1(HostedVkIdFlow hostedVkIdFlow, Waiting waiting) {
        hostedVkIdFlow.abort(waiting.getKey(), VkAuthError.TIMEOUT);
        return Unit.INSTANCE;
    }

    public final String takeBrowserUrl(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        Waiting waitingCurrent = current();
        if (waitingCurrent == null || !Intrinsics.areEqual(key, waitingCurrent.getKey()) || waitingCurrent.getBrowserOpened()) {
            return null;
        }
        waitingCurrent.setBrowserOpened(true);
        return waitingCurrent.getRequest().authorizationUrl();
    }

    public final boolean getAwaitingBrowserReturn() {
        return this.waiting != null;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0098 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x0099 A[RETURN] */
    public final String receive(String raw) {
        Map<String, String> mapCallback;
        VkAuthError vkAuthError;
        final VkAuthError vkAuthError2;
        boolean zCompleteAuthentication;
        String key;
        Intrinsics.checkNotNullParameter(raw, "raw");
        final Waiting waitingCurrent = current();
        if (waitingCurrent == null || !waitingCurrent.getBrowserOpened() || (mapCallback = waitingCurrent.getRequest().callback(raw)) == null) {
            return null;
        }
        final String str = mapCallback.get("code");
        final String str2 = mapCallback.get(VKApiCodes.PARAM_DEVICE_ID);
        if (mapCallback.containsKey(VKApiCodes.EXTRA_ACCESS_TOKEN) || mapCallback.containsKey("id_token") || mapCallback.containsKey("refresh_token")) {
            vkAuthError = VkAuthError.MALFORMED_RESPONSE;
        } else if (Intrinsics.areEqual(mapCallback.get("error"), "access_denied")) {
            vkAuthError = VkAuthError.CANCELLED;
        } else {
            if (!mapCallback.containsKey("error")) {
                Companion companion = INSTANCE;
                if (companion.opaque(str, 8192) && companion.opaque(str2, 2048)) {
                    vkAuthError2 = null;
                } else {
                    vkAuthError = VkAuthError.MALFORMED_RESPONSE;
                }
                discardWaiting();
                zCompleteAuthentication = this.accounts.completeAuthentication(waitingCurrent.getAttempt(), new Function1() { // from class: app.vkcat.next.auth.HostedVkIdFlow$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HostedVkIdFlow.receive$lambda$2(vkAuthError2, this, waitingCurrent, str, str2, (RequestCancellation) obj);
                    }
                });
                key = waitingCurrent.getKey();
                if (zCompleteAuthentication) {
                    return key;
                }
                return null;
            }
            vkAuthError = VkAuthError.PROVIDER_REJECTED;
        }
        vkAuthError2 = vkAuthError;
        discardWaiting();
        zCompleteAuthentication = this.accounts.completeAuthentication(waitingCurrent.getAttempt(), new Function1() { // from class: app.vkcat.next.auth.HostedVkIdFlow$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HostedVkIdFlow.receive$lambda$2(vkAuthError2, this, waitingCurrent, str, str2, (RequestCancellation) obj);
            }
        });
        key = waitingCurrent.getKey();
        if (zCompleteAuthentication) {
            return key;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthResult receive$lambda$2(VkAuthError vkAuthError, HostedVkIdFlow hostedVkIdFlow, Waiting waiting, String str, String str2, RequestCancellation cancel) {
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        if (vkAuthError != null) {
            return new NativeAuthResult.Failed(vkAuthError);
        }
        Function2<HostedVkIdGrant, RequestCancellation, NativeAuthResult> function2 = hostedVkIdFlow.exchange;
        HostedVkIdRequest request = waiting.getRequest();
        Intrinsics.checkNotNull(str);
        Intrinsics.checkNotNull(str2);
        return function2.invoke(new HostedVkIdGrant(request, str, str2), cancel);
    }

    private final Waiting current() {
        Waiting waiting = this.waiting;
        if (waiting == null) {
            return null;
        }
        if (!this.accounts.getSessions().isCurrent(waiting.getEpoch())) {
            discardWaiting();
            return null;
        }
        if (this.elapsed.invoke().longValue() - waiting.getStarted() < TIMEOUT_MS) {
            return waiting;
        }
        abort(waiting.getKey(), VkAuthError.TIMEOUT);
        return null;
    }

    public final void abort(String key, final VkAuthError error) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(error, "error");
        Waiting waiting = this.waiting;
        if (waiting != null) {
            if (!Intrinsics.areEqual(waiting.getKey(), key)) {
                waiting = null;
            }
            if (waiting == null) {
                return;
            }
            discardWaiting();
            this.accounts.completeAuthentication(waiting.getAttempt(), new Function1() { // from class: app.vkcat.next.auth.HostedVkIdFlow$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HostedVkIdFlow.abort$lambda$5(error, (RequestCancellation) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeAuthResult abort$lambda$5(VkAuthError vkAuthError, RequestCancellation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new NativeAuthResult.Failed(vkAuthError);
    }

    public final void discardWaiting() {
        this.waiting = null;
        AutoCloseable autoCloseable = this.timer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.timer = null;
    }

    /* JADX INFO: compiled from: HostedVkIdFlow.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdFlow$Companion;", "", "<init>", "()V", "TIMEOUT_MS", "", "opaque", "", "value", "", "max", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean opaque(String value, int max) {
            int length;
            if (value != null && 1 <= (length = value.length()) && length <= max) {
                String str = value;
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if ('!' <= cCharAt && cCharAt < 127) {
                    }
                }
                return true;
            }
            return false;
        }
    }
}
