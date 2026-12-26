package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.notifications.ForegroundRefreshGate;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.notifications.IncomingUserEventSource;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForegroundMessageUpdates.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B}\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007\u0012,\b\u0002\u0010\r\u001a&\u0012\u0004\u0012\u00020\u000f\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u000b0\u0010\u0012\b\u0012\u00060\u0012j\u0002`\u00130\u000e¢\u0006\u0004\b\u0014\u0010\u0015J'\u0010*\u001a\u00020\u000b2\b\u0010+\u001a\u0004\u0018\u00010\u001e2\u0006\u0010,\u001a\u00020\b2\b\u0010-\u001a\u0004\u0018\u00010#¢\u0006\u0002\u0010.J\u0006\u0010/\u001a\u00020\u000bJ\b\u00100\u001a\u00020\bH\u0002J\b\u00101\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\r\u001a&\u0012\u0004\u0012\u00020\u000f\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u000b0\u0010\u0012\b\u0012\u00060\u0012j\u0002`\u00130\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0018\u00010\u0012j\u0004\u0018\u0001`\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00062"}, d2 = {"Lapp/vkcat/next/network/ForegroundMessageUpdates;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "events", "Lapp/vkcat/next/notifications/IncomingUserEventSource;", "listBusy", "Lkotlin/Function0;", "", "historyBusy", "refreshList", "", "refreshHistory", "subscribe", "Lkotlin/Function2;", "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "onInvalidated", "getOnInvalidated", "()Lkotlin/jvm/functions/Function0;", "setOnInvalidated", "(Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "subscription", "generation", "", "lock", "queued", "delivery", "Ljava/lang/Runnable;", "gate", "Lapp/vkcat/next/domain/notifications/ForegroundRefreshGate;", "visible", "account", "active", "peer", "(Lapp/vkcat/next/domain/service/RealAccountId;ZLjava/lang/Long;)V", "stateChanged", "current", "stop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForegroundMessageUpdates {
    private Runnable delivery;
    private SessionAuthority.Epoch epoch;
    private final IncomingUserEventSource events;
    private final ForegroundRefreshGate gate;
    private long generation;
    private final Object lock;
    private final Handler main;
    private Function0<Unit> onInvalidated;
    private RealAccountId owner;
    private boolean queued;
    private final SessionAuthority sessions;
    private final Function2<IncomingUserEventSource.Scope, Function1<? super NotificationPoll, Unit>, AutoCloseable> subscribe;
    private AutoCloseable subscription;

    /* JADX WARN: Multi-variable type inference failed */
    public ForegroundMessageUpdates(SessionAuthority sessions, IncomingUserEventSource events, Function0<Boolean> listBusy, Function0<Boolean> historyBusy, Function0<Unit> refreshList, Function0<Unit> refreshHistory, Function2<? super IncomingUserEventSource.Scope, ? super Function1<? super NotificationPoll, Unit>, ? extends AutoCloseable> subscribe) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(events, "events");
        Intrinsics.checkNotNullParameter(listBusy, "listBusy");
        Intrinsics.checkNotNullParameter(historyBusy, "historyBusy");
        Intrinsics.checkNotNullParameter(refreshList, "refreshList");
        Intrinsics.checkNotNullParameter(refreshHistory, "refreshHistory");
        Intrinsics.checkNotNullParameter(subscribe, "subscribe");
        this.sessions = sessions;
        this.events = events;
        this.subscribe = subscribe;
        this.onInvalidated = new Function0() { // from class: app.vkcat.next.network.ForegroundMessageUpdates$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.main = new Handler(Looper.getMainLooper());
        this.epoch = sessions.capture();
        this.lock = new Object();
        this.gate = new ForegroundRefreshGate(ForegroundMessageUpdates$gate$1.INSTANCE, new Function2() { // from class: app.vkcat.next.network.ForegroundMessageUpdates$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ForegroundMessageUpdates.gate$lambda$3(this.f$0, ((Long) obj).longValue(), (Function0) obj2);
            }
        }, listBusy, historyBusy, refreshList, refreshHistory);
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.ForegroundMessageUpdates$1, reason: invalid class name */
    /* JADX INFO: compiled from: ForegroundMessageUpdates.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2<IncomingUserEventSource.Scope, Function1<? super NotificationPoll, ? extends Unit>, AutoCloseable> {
        AnonymousClass1(Object obj) {
            super(2, obj, IncomingUserEventSource.class, "observe", "observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final AutoCloseable invoke2(IncomingUserEventSource.Scope p0, Function1<? super NotificationPoll, Unit> p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            return ((IncomingUserEventSource) this.receiver).observe(p0, p1);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ AutoCloseable invoke(IncomingUserEventSource.Scope scope, Function1<? super NotificationPoll, ? extends Unit> function1) {
            return invoke2(scope, (Function1<? super NotificationPoll, Unit>) function1);
        }
    }

    public /* synthetic */ ForegroundMessageUpdates(SessionAuthority sessionAuthority, IncomingUserEventSource incomingUserEventSource, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function2 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, incomingUserEventSource, function0, function1, function2, function3, (i & 64) != 0 ? new AnonymousClass1(incomingUserEventSource) : function4);
    }

    public final Function0<Unit> getOnInvalidated() {
        return this.onInvalidated;
    }

    public final void setOnInvalidated(Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.onInvalidated = function0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable gate$lambda$3(final ForegroundMessageUpdates foregroundMessageUpdates, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.ForegroundMessageUpdates$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                ForegroundMessageUpdates.gate$lambda$3$lambda$1(this.f$0, action);
            }
        };
        foregroundMessageUpdates.main.postDelayed(runnable, j);
        return new AutoCloseable() { // from class: app.vkcat.next.network.ForegroundMessageUpdates$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                ForegroundMessageUpdates.gate$lambda$3$lambda$2(this.f$0, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void gate$lambda$3$lambda$1(ForegroundMessageUpdates foregroundMessageUpdates, Function0 function0) throws Exception {
        if (foregroundMessageUpdates.current()) {
            function0.invoke();
        } else {
            foregroundMessageUpdates.stop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void gate$lambda$3$lambda$2(ForegroundMessageUpdates foregroundMessageUpdates, Runnable runnable) {
        foregroundMessageUpdates.main.removeCallbacks(runnable);
    }

    public final void visible(RealAccountId account, boolean active, Long peer) {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        if (!active || account == null) {
            stop();
            return;
        }
        if (!Intrinsics.areEqual(this.owner, account) || !this.sessions.isCurrent(this.epoch) || this.subscription == null) {
            stop();
            this.owner = account;
            this.epoch = this.sessions.capture();
            final long j = this.generation;
            try {
                this.subscription = this.subscribe.invoke(new IncomingUserEventSource.Scope(account, this.epoch), new Function1() { // from class: app.vkcat.next.network.ForegroundMessageUpdates$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ForegroundMessageUpdates.visible$lambda$7(this.f$0, j, (NotificationPoll) obj);
                    }
                });
            } catch (NotificationStopped unused) {
                stop();
                return;
            }
        }
        this.gate.visible(true, peer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit visible$lambda$7(final ForegroundMessageUpdates foregroundMessageUpdates, final long j, NotificationPoll notificationPoll) {
        if (notificationPoll == null || !notificationPoll.getChanged()) {
            return Unit.INSTANCE;
        }
        synchronized (foregroundMessageUpdates.lock) {
            if (foregroundMessageUpdates.generation == j && !foregroundMessageUpdates.queued) {
                foregroundMessageUpdates.queued = true;
                Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.ForegroundMessageUpdates$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        ForegroundMessageUpdates.visible$lambda$7$lambda$6$lambda$5(this.f$0, j);
                    }
                };
                foregroundMessageUpdates.delivery = runnable;
                foregroundMessageUpdates.main.post(runnable);
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void visible$lambda$7$lambda$6$lambda$5(ForegroundMessageUpdates foregroundMessageUpdates, long j) {
        synchronized (foregroundMessageUpdates.lock) {
            foregroundMessageUpdates.queued = false;
            foregroundMessageUpdates.delivery = null;
            Unit unit = Unit.INSTANCE;
        }
        if (foregroundMessageUpdates.generation == j && foregroundMessageUpdates.current()) {
            foregroundMessageUpdates.onInvalidated.invoke();
            foregroundMessageUpdates.gate.invalidate();
        }
    }

    public final void stateChanged() {
        if (current()) {
            this.gate.stateChanged();
        }
    }

    private final boolean current() {
        return this.owner != null && this.sessions.isCurrent(this.epoch);
    }

    private final void stop() throws Exception {
        synchronized (this.lock) {
            this.generation++;
            Runnable runnable = this.delivery;
            if (runnable != null) {
                this.main.removeCallbacks(runnable);
            }
            this.delivery = null;
            this.queued = false;
            Unit unit = Unit.INSTANCE;
        }
        AutoCloseable autoCloseable = this.subscription;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.subscription = null;
        this.owner = null;
        this.gate.stop();
    }
}
