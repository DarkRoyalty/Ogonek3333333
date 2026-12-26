package app.vkcat.next.network;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.privacy.LivePrivacy;
import app.vkcat.next.domain.privacy.PrivacySignal;
import app.vkcat.next.domain.privacy.PrivacySignals;
import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.privacy.SignalResult;
import app.vkcat.next.domain.privacy.SignalTicket;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.storage.LivePrivacyPreferencesKt;
import app.vkcat.next.ui.MainActivity;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LivePrivacyController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000b¢\u0006\u0004\b\f\u0010\rJ\u0010\u00105\u001a\u00020\t2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0018J\u000e\u00106\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020#J\u000e\u0010 \u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001fJ\u001f\u00107\u001a\u00020\t2\b\u00109\u001a\u0004\u0018\u00010\u001c2\b\u0010:\u001a\u0004\u0018\u00010\b¢\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020\tJ\u0016\u0010=\u001a\u00020\t2\u0006\u00109\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020\u001fJ\b\u0010?\u001a\u00020\tH\u0002J\u0016\u0010@\u001a\u00020\t2\f\u0010A\u001a\b\u0012\u0004\u0012\u00020\t0\u000bH\u0002J\b\u00101\u001a\u00020\tH\u0002J\b\u0010B\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n \u000e*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u001e\u0010$\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020#@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u001e\u0010'\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\"R\u001e\u0010)\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\"R\u001d\u0010+\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0,8F¢\u0006\u0006\u001a\u0004\b/\u00100R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u00107\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0004\n\u0002\u00108¨\u0006C"}, d2 = {"Lapp/vkcat/next/network/LivePrivacyController;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "onRead", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "", "changed", "Lkotlin/Function0;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "storage", "Ljava/util/concurrent/ThreadPoolExecutor;", "signals", "Lapp/vkcat/next/domain/privacy/PrivacySignals;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/network/PrivacySignalTransport;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "generation", "", "saveRevision", "value", "", DownloadService.KEY_FOREGROUND, "getForeground", "()Z", "Lapp/vkcat/next/domain/privacy/LivePrivacy;", "policy", "getPolicy", "()Lapp/vkcat/next/domain/privacy/LivePrivacy;", "ready", "getReady", "storageFailed", "getStorageFailed", NotificationCompat.CATEGORY_STATUS, "", "Lapp/vkcat/next/domain/privacy/PrivacySignal;", "Lapp/vkcat/next/domain/privacy/SignalResult;", "getStatus", "()Ljava/util/Map;", "pump", "Ljava/lang/Runnable;", "resumedActivity", "Landroid/app/Activity;", "accountChanged", "update", "viewing", "Ljava/lang/Long;", "peer", "target", "(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V", "clearRead", "userEdit", "nonBlank", "stopPending", "storeWork", "work", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LivePrivacyController {
    private RealAccountId account;
    private final Function0<Unit> changed;
    private final Context context;
    private SessionAuthority.Epoch epoch;
    private boolean foreground;
    private long generation;
    private final Handler main;
    private final Function1<ReadTarget, Unit> onRead;
    private LivePrivacy policy;
    private final Runnable pump;
    private boolean ready;
    private Activity resumedActivity;
    private long saveRevision;
    private final SessionAuthority sessions;
    private final PrivacySignals signals;
    private final ThreadPoolExecutor storage;
    private boolean storageFailed;
    private final PrivacySignalTransport transport;
    private Long viewing;

    /* JADX WARN: Multi-variable type inference failed */
    public LivePrivacyController(Context context, SessionAuthority sessions, Function1<? super ReadTarget, Unit> onRead, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(onRead, "onRead");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.sessions = sessions;
        this.onRead = onRead;
        this.changed = changed;
        Context applicationContext = context.getApplicationContext();
        this.context = applicationContext;
        this.main = new Handler(Looper.getMainLooper());
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(16));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.storage = threadPoolExecutor;
        this.signals = new PrivacySignals(LivePrivacyController$signals$1.INSTANCE);
        this.transport = new PrivacySignalTransport(sessions);
        this.epoch = sessions.capture();
        this.policy = new LivePrivacy(false, false, false, null, 15, null);
        this.pump = new Runnable() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.pump();
            }
        };
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null) {
            application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: app.vkcat.next.network.LivePrivacyController.1
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle state) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivitySaveInstanceState(Activity activity, Bundle state) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                    Intrinsics.checkNotNullParameter(state, "state");
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStarted(Activity activity) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStopped(Activity activity) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                    if (activity instanceof MainActivity) {
                        LivePrivacyController.this.resumedActivity = activity;
                        LivePrivacyController.this.foreground(true);
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityPaused(Activity activity) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                    leave(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                    Intrinsics.checkNotNullParameter(activity, "activity");
                    leave(activity);
                }

                private final void leave(Activity activity) {
                    if (LivePrivacyController.this.resumedActivity == activity) {
                        LivePrivacyController.this.resumedActivity = null;
                        LivePrivacyController.this.foreground(false);
                    }
                }
            });
        }
    }

    public final boolean getForeground() {
        return this.foreground;
    }

    public final LivePrivacy getPolicy() {
        return this.policy;
    }

    public final boolean getReady() {
        return this.ready;
    }

    public final boolean getStorageFailed() {
        return this.storageFailed;
    }

    public final Map<PrivacySignal, SignalResult> getStatus() {
        return this.signals.status();
    }

    public final void accountChanged(final RealAccountId value) {
        mainOnly();
        if (Intrinsics.areEqual(value, this.account) && this.sessions.isCurrent(this.epoch)) {
            return;
        }
        stopPending();
        this.generation++;
        this.saveRevision++;
        this.account = value;
        this.epoch = this.sessions.capture();
        this.policy = new LivePrivacy(false, false, false, null, 15, null);
        this.ready = false;
        this.storageFailed = false;
        this.viewing = null;
        this.signals.session(value);
        final long j = this.generation;
        if (value != null) {
            storeWork(new Function0() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LivePrivacyController.accountChanged$lambda$4(this.f$0, value, j);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit accountChanged$lambda$4(final LivePrivacyController livePrivacyController, RealAccountId realAccountId, final long j) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            Context context = livePrivacyController.context;
            Intrinsics.checkNotNullExpressionValue(context, "context");
            objM1685constructorimpl = Result.m1685constructorimpl(LivePrivacyPreferencesKt.livePrivacyStore(context).read(realAccountId));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        livePrivacyController.main.post(new Runnable() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                LivePrivacyController.accountChanged$lambda$4$lambda$3(this.f$0, j, objM1685constructorimpl);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void accountChanged$lambda$4$lambda$3(LivePrivacyController livePrivacyController, long j, Object obj) {
        if (livePrivacyController.generation == j && livePrivacyController.sessions.isCurrent(livePrivacyController.epoch)) {
            Object livePrivacy = new LivePrivacy(false, false, false, null, 15, null);
            if (!Result.m1691isFailureimpl(obj)) {
                livePrivacy = obj;
            }
            livePrivacyController.policy = (LivePrivacy) livePrivacy;
            livePrivacyController.ready = Result.m1692isSuccessimpl(obj);
            livePrivacyController.storageFailed = Result.m1691isFailureimpl(obj);
            livePrivacyController.signals.policy(livePrivacyController.policy);
            livePrivacyController.pump();
            livePrivacyController.changed.invoke();
        }
    }

    public final void update(final LivePrivacy value) {
        Intrinsics.checkNotNullParameter(value, "value");
        mainOnly();
        final RealAccountId realAccountId = this.account;
        if (realAccountId != null && this.ready && this.sessions.isCurrent(this.epoch) && !Intrinsics.areEqual(value, this.policy)) {
            stopPending();
            this.policy = value;
            this.signals.policy(value);
            this.storageFailed = false;
            final long j = this.generation;
            final long j2 = 1 + this.saveRevision;
            this.saveRevision = j2;
            storeWork(new Function0() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LivePrivacyController.update$lambda$7(this.f$0, realAccountId, value, j, j2);
                }
            });
            pump();
            this.changed.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$7(final LivePrivacyController livePrivacyController, RealAccountId realAccountId, LivePrivacy livePrivacy, final long j, final long j2) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            Context context = livePrivacyController.context;
            Intrinsics.checkNotNullExpressionValue(context, "context");
            LivePrivacyPreferencesKt.livePrivacyStore(context).write(realAccountId, livePrivacy);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        final boolean zM1692isSuccessimpl = Result.m1692isSuccessimpl(objM1685constructorimpl);
        livePrivacyController.main.post(new Runnable() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                LivePrivacyController.update$lambda$7$lambda$6(this.f$0, j, j2, zM1692isSuccessimpl);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void update$lambda$7$lambda$6(LivePrivacyController livePrivacyController, long j, long j2, boolean z) {
        if (livePrivacyController.generation == j && livePrivacyController.saveRevision == j2) {
            livePrivacyController.storageFailed = !z;
            if (!z) {
                livePrivacyController.stopPending();
                LivePrivacy livePrivacy = new LivePrivacy(false, false, false, null, 15, null);
                livePrivacyController.policy = livePrivacy;
                livePrivacyController.signals.policy(livePrivacy);
            }
            livePrivacyController.changed.invoke();
        }
    }

    public final void foreground(boolean value) {
        mainOnly();
        if (this.foreground == value) {
            return;
        }
        this.foreground = value;
        stopPending();
        this.signals.foreground(value);
        if (!value) {
            this.viewing = null;
        }
        pump();
    }

    public final void viewing(Long peer, ReadTarget target) {
        mainOnly();
        if (!Intrinsics.areEqual(this.viewing, peer)) {
            stopPending();
            this.viewing = peer;
        }
        PrivacySignals privacySignals = this.signals;
        if (target == null || !this.ready || this.storageFailed || this.policy.suppressRead(target.getPeer())) {
            target = null;
        }
        privacySignals.viewing(peer, target);
        pump();
    }

    public final void clearRead() {
        mainOnly();
        this.signals.viewing(this.viewing, null);
    }

    public final void userEdit(long peer, boolean nonBlank) {
        mainOnly();
        this.signals.userEdit(peer, nonBlank);
        pump();
    }

    private final void stopPending() {
        this.main.removeCallbacks(this.pump);
        this.signals.cancelPending();
        this.transport.cancelPending();
    }

    private final void storeWork(final Function0<Unit> work) {
        try {
            this.storage.execute(new Runnable() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    work.invoke();
                }
            });
        } catch (RejectedExecutionException unused) {
            stopPending();
            LivePrivacy livePrivacy = new LivePrivacy(false, false, false, null, 15, null);
            this.policy = livePrivacy;
            this.signals.policy(livePrivacy);
            this.storageFailed = true;
            this.changed.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void pump() {
        this.main.removeCallbacks(this.pump);
        if (this.foreground && this.ready && this.sessions.isCurrent(this.epoch)) {
            for (final SignalTicket signalTicket : this.signals.tickets()) {
                final SessionAuthority.Epoch epoch = this.epoch;
                final long j = this.generation;
                this.transport.send(signalTicket, epoch, new Function0() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(LivePrivacyController.pump$lambda$14$lambda$10(this.f$0, signalTicket));
                    }
                }, new Function0() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(LivePrivacyController.pump$lambda$14$lambda$11(this.f$0, signalTicket));
                    }
                }, new Function1() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LivePrivacyController.pump$lambda$14$lambda$13(this.f$0, j, epoch, signalTicket, (SignalResult) obj);
                    }
                });
            }
            Long lNextDelay = this.signals.nextDelay();
            if (lNextDelay != null) {
                this.main.postDelayed(this.pump, lNextDelay.longValue());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean pump$lambda$14$lambda$10(LivePrivacyController livePrivacyController, SignalTicket signalTicket) {
        return livePrivacyController.signals.permits(signalTicket);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean pump$lambda$14$lambda$11(LivePrivacyController livePrivacyController, SignalTicket signalTicket) {
        return livePrivacyController.signals.beginDispatch(signalTicket);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pump$lambda$14$lambda$13(final LivePrivacyController livePrivacyController, final long j, final SessionAuthority.Epoch epoch, final SignalTicket signalTicket, final SignalResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        livePrivacyController.main.post(new Runnable() { // from class: app.vkcat.next.network.LivePrivacyController$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                LivePrivacyController.pump$lambda$14$lambda$13$lambda$12(this.f$0, j, epoch, signalTicket, result);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pump$lambda$14$lambda$13$lambda$12(LivePrivacyController livePrivacyController, long j, SessionAuthority.Epoch epoch, SignalTicket signalTicket, SignalResult signalResult) {
        if (livePrivacyController.generation == j && livePrivacyController.sessions.isCurrent(epoch)) {
            Map<PrivacySignal, SignalResult> mapStatus = livePrivacyController.signals.status();
            ReadTarget readTargetComplete = livePrivacyController.signals.complete(signalTicket, signalResult);
            if (readTargetComplete != null) {
                livePrivacyController.onRead.invoke(readTargetComplete);
            }
            livePrivacyController.pump();
            if (Intrinsics.areEqual(mapStatus, livePrivacyController.signals.status())) {
                return;
            }
            livePrivacyController.changed.invoke();
        }
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
