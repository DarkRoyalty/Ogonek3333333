package app.vkcat.next.notifications;

import app.vkcat.next.domain.notifications.NotificationCancellation;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.notifications.NotificationServer;
import app.vkcat.next.domain.notifications.SharedUserLongPoll;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.CookieJar;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: IncomingUserEventSource.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0002J(\u0010\f\u001a\u00060\rj\u0002`\u000e2\u0006\u0010\b\u001a\u00020\t2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010J\u0018\u0010\u0013\u001a\f0\u0014R\b\u0012\u0004\u0012\u00020\t0\u000b2\u0006\u0010\b\u001a\u00020\tJ\r\u0010\u0015\u001a\u0004\u0018\u00010\u0012¢\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/notifications/IncomingUserEventSource;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "current", "", "scope", "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;", "source", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "", "notifications", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;", "invalidateStale", "()Lkotlin/Unit;", "Scope", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingUserEventSource {
    private final SessionAuthority sessions;
    private final SharedUserLongPoll<Scope> source;

    /* JADX INFO: compiled from: IncomingUserEventSource.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Scope {
        private final RealAccountId account;
        private final SessionAuthority.Epoch epoch;

        public Scope(RealAccountId account, SessionAuthority.Epoch epoch) {
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.account = account;
            this.epoch = epoch;
        }

        public final RealAccountId getAccount() {
            return this.account;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }
    }

    public IncomingUserEventSource(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.source = new SharedUserLongPoll<>(new IncomingUserEventSource$source$1(this), new Function2() { // from class: app.vkcat.next.notifications.IncomingUserEventSource$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(IncomingUserEventSource.source$lambda$0(this.f$0, (IncomingUserEventSource.Scope) obj, (IncomingUserEventSource.Scope) obj2));
            }
        }, new Function2() { // from class: app.vkcat.next.notifications.IncomingUserEventSource$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return IncomingUserEventSource.source$lambda$2(this.f$0, (IncomingUserEventSource.Scope) obj, (NotificationCancellation) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current(Scope scope) {
        return this.sessions.isCurrent(scope.getEpoch());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean source$lambda$0(IncomingUserEventSource incomingUserEventSource, Scope a, Scope b) {
        Intrinsics.checkNotNullParameter(a, "a");
        Intrinsics.checkNotNullParameter(b, "b");
        return Intrinsics.areEqual(a.getAccount(), b.getAccount()) && incomingUserEventSource.current(a) && incomingUserEventSource.current(b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedUserLongPoll.Connection source$lambda$2(final IncomingUserEventSource incomingUserEventSource, final Scope scope, NotificationCancellation cancellation) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        final OkHttpClient okHttpClientBuild = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(35L, TimeUnit.SECONDS).callTimeout(40L, TimeUnit.SECONDS).build();
        final NotificationVkGateway notificationVkGateway = new NotificationVkGateway(incomingUserEventSource.sessions, scope.getEpoch(), scope.getAccount(), new NotificationHttp(okHttpClientBuild, cancellation, new Function0() { // from class: app.vkcat.next.notifications.IncomingUserEventSource$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current(scope));
            }
        }), cancellation);
        return new SharedUserLongPoll.Connection() { // from class: app.vkcat.next.notifications.IncomingUserEventSource$source$3$1
            @Override // app.vkcat.next.domain.notifications.SharedUserLongPoll.Connection
            public NotificationServer server() {
                return notificationVkGateway.server();
            }

            @Override // app.vkcat.next.domain.notifications.SharedUserLongPoll.Connection
            public NotificationPoll poll(NotificationServer server) {
                Intrinsics.checkNotNullParameter(server, "server");
                return notificationVkGateway.poll(server);
            }

            @Override // java.lang.AutoCloseable
            public void close() {
                okHttpClientBuild.dispatcher().cancelAll();
                okHttpClientBuild.connectionPool().evictAll();
                okHttpClientBuild.dispatcher().executorService().shutdown();
            }
        };
    }

    public final AutoCloseable observe(Scope scope, Function1<? super NotificationPoll, Unit> observer) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(observer, "observer");
        return this.source.subscribe(scope, observer);
    }

    public final SharedUserLongPoll<Scope>.Subscription notifications(Scope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return SharedUserLongPoll.subscribe$default(this.source, scope, null, 2, null);
    }

    public final Unit invalidateStale() {
        return this.source.invalidateStale();
    }
}
