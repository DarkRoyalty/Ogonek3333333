package app.vkcat.next.network;

import app.vkcat.next.domain.privacy.PrivacySignalFailures;
import app.vkcat.next.domain.privacy.SignalResult;
import app.vkcat.next.domain.privacy.SignalTicket;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkMethod;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.CookieJar;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Response;

/* JADX INFO: compiled from: PrivacySignalTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\bH\u0002JF\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00100\u00192\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00100\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00130\u001cJ\u0006\u0010\u001e\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/network/PrivacySignalTransport;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "dispatch", "Ljava/lang/ThreadLocal;", "Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;", "workers", "Ljava/util/concurrent/ThreadPoolExecutor;", "client", "Lokhttp3/OkHttpClient;", "api", "Lapp/vkcat/next/network/SessionJsonApi;", "sessionMatches", "", "value", "send", "", "ticket", "Lapp/vkcat/next/domain/privacy/SignalTicket;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "permits", "Lkotlin/Function0;", "begin", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/privacy/SignalResult;", "cancelPending", "Dispatch", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivacySignalTransport {
    private final SessionJsonApi api;
    private final OkHttpClient client;
    private final ThreadLocal<Dispatch> dispatch;
    private final SessionAuthority sessions;
    private final ThreadPoolExecutor workers;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: PrivacySignalTransport.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;", "", "ticket", "Lapp/vkcat/next/domain/privacy/SignalTicket;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "permits", "Lkotlin/Function0;", "", "begin", "<init>", "(Lapp/vkcat/next/domain/privacy/SignalTicket;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "getTicket", "()Lapp/vkcat/next/domain/privacy/SignalTicket;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getPermits", "()Lkotlin/jvm/functions/Function0;", "getBegin", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Dispatch {
        private final Function0<Boolean> begin;
        private final SessionAuthority.Epoch epoch;
        private final Function0<Boolean> permits;
        private final SignalTicket ticket;

        public Dispatch(SignalTicket ticket, SessionAuthority.Epoch epoch, Function0<Boolean> permits, Function0<Boolean> begin) {
            Intrinsics.checkNotNullParameter(ticket, "ticket");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(permits, "permits");
            Intrinsics.checkNotNullParameter(begin, "begin");
            this.ticket = ticket;
            this.epoch = epoch;
            this.permits = permits;
            this.begin = begin;
        }

        public final Function0<Boolean> getBegin() {
            return this.begin;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final Function0<Boolean> getPermits() {
            return this.permits;
        }

        public final SignalTicket getTicket() {
            return this.ticket;
        }
    }

    public PrivacySignalTransport(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.dispatch = new ThreadLocal<>();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(3));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.workers = threadPoolExecutor;
        OkHttpClient okHttpClientBuild = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(8L, TimeUnit.SECONDS).callTimeout(12L, TimeUnit.SECONDS).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) throws IOException {
                Intrinsics.checkNotNullParameter(chain, "chain");
                PrivacySignalTransport.Dispatch dispatch = (PrivacySignalTransport.Dispatch) this.this$0.dispatch.get();
                if (dispatch != null) {
                    if (!this.this$0.sessionMatches(dispatch) || !dispatch.getPermits().invoke().booleanValue() || !dispatch.getBegin().invoke().booleanValue()) {
                        throw new IOException("Signal cancelled");
                    }
                    return chain.proceed(chain.request());
                }
                throw new IOException("Signal cancelled");
            }
        }).build();
        this.client = okHttpClientBuild;
        this.api = new SessionJsonApi(sessions, okHttpClientBuild);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean sessionMatches(final Dispatch value) {
        return this.sessions.isCurrent(value.getEpoch()) && Intrinsics.areEqual(this.sessions.withCredentials(value.getEpoch(), new Function1() { // from class: app.vkcat.next.network.PrivacySignalTransport$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(PrivacySignalTransport.sessionMatches$lambda$3(value, (SessionCredentials) obj));
            }
        }), (Object) true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sessionMatches$lambda$3(Dispatch dispatch, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), dispatch.getTicket().getAccount())) {
            return false;
        }
        Long expiresAtMillis = credentials.getExpiresAtMillis();
        return expiresAtMillis == null || expiresAtMillis.longValue() > System.currentTimeMillis();
    }

    public final void send(final SignalTicket ticket, final SessionAuthority.Epoch epoch, final Function0<Boolean> permits, final Function0<Boolean> begin, final Function1<? super SignalResult, Unit> done) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(permits, "permits");
        Intrinsics.checkNotNullParameter(begin, "begin");
        Intrinsics.checkNotNullParameter(done, "done");
        try {
            this.workers.execute(new Runnable() { // from class: app.vkcat.next.network.PrivacySignalTransport$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    PrivacySignalTransport.send$lambda$5(ticket, epoch, permits, begin, this, done);
                }
            });
        } catch (RejectedExecutionException unused) {
            done.invoke(SignalResult.CANCELLED);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$lambda$5(SignalTicket signalTicket, SessionAuthority.Epoch epoch, Function0 function0, Function0 function1, PrivacySignalTransport privacySignalTransport, Function1 function2) {
        SignalResult signalResult;
        VkMethod next;
        Dispatch dispatch = new Dispatch(signalTicket, epoch, function0, function1);
        SignalResult signalResultApi = SignalResult.CANCELLED;
        try {
            try {
                if (privacySignalTransport.sessionMatches(dispatch) && ((Boolean) function0.invoke()).booleanValue()) {
                    Iterator<VkMethod> it = VkMethod.getEntries().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(next.getWireName(), signalTicket.getKind().getWireName()));
                    VkMethod vkMethod = next;
                    if (vkMethod == null) {
                        signalResultApi = SignalResult.UNAVAILABLE;
                    } else {
                        privacySignalTransport.dispatch.set(dispatch);
                        Object objRequest$default = SessionJsonApi.request$default(privacySignalTransport.api, vkMethod, signalTicket.parameters(), epoch, null, 8, null);
                        Number number = objRequest$default instanceof Number ? (Number) objRequest$default : null;
                        signalResult = (number == null || number.intValue() != 1) ? SignalResult.FAILED : SignalResult.SUCCESS;
                        signalResultApi = signalResult;
                    }
                }
            } catch (ApiRefusal e) {
                signalResultApi = PrivacySignalFailures.INSTANCE.api(e.getCode());
            } catch (Exception unused) {
                signalResult = privacySignalTransport.sessionMatches(dispatch) ? SignalResult.FAILED : SignalResult.CANCELLED;
            }
            function2.invoke(signalResultApi);
        } finally {
            privacySignalTransport.dispatch.remove();
        }
    }

    public final void cancelPending() {
        this.workers.getQueue().clear();
        this.client.dispatcher().cancelAll();
    }
}
