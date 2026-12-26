package app.vkcat.next.notifications;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationStartGate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u000b\u001a\u00020\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\rJ\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nJ\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0001J\u0006\u0010\u0015\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0013J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0001R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/notifications/NotificationStartGate;", "", "<init>", "()V", "owner", "stopping", "", "launching", "restart", "recovery", "Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;", "beginRecovery", "scopeCurrent", "Lkotlin/Function0;", "recovering", "finishRecovery", "ticket", "requestStart", "created", "", "instance", "cancelStart", "launchFailed", "destroyed", "Recovery", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationStartGate {
    private boolean launching;
    private Object owner;
    private Recovery recovery;
    private boolean restart;
    private boolean stopping;

    /* JADX INFO: compiled from: NotificationStartGate.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\b\u001a\u00020\u0004J\r\u0010\t\u001a\u00020\nH\u0000¢\u0006\u0002\b\u000bR\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;", "", "scopeCurrent", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "active", "current", "cancel", "", "cancel$app_release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Recovery {
        private volatile boolean active;
        private final Function0<Boolean> scopeCurrent;

        public Recovery(Function0<Boolean> scopeCurrent) {
            Intrinsics.checkNotNullParameter(scopeCurrent, "scopeCurrent");
            this.scopeCurrent = scopeCurrent;
            this.active = true;
        }

        public final boolean current() {
            return this.active && this.scopeCurrent.invoke().booleanValue();
        }

        public final void cancel$app_release() {
            this.active = false;
        }
    }

    public final Recovery beginRecovery(Function0<Boolean> scopeCurrent) {
        Intrinsics.checkNotNullParameter(scopeCurrent, "scopeCurrent");
        Recovery recovery = this.recovery;
        if (recovery != null) {
            recovery.cancel$app_release();
        }
        this.restart = false;
        Recovery recovery2 = new Recovery(scopeCurrent);
        this.recovery = recovery2;
        return recovery2;
    }

    public final boolean recovering() {
        Recovery recovery = this.recovery;
        if (recovery == null) {
            return false;
        }
        if (recovery.current()) {
            return true;
        }
        recovery.cancel$app_release();
        this.recovery = null;
        return false;
    }

    public final boolean finishRecovery(Recovery ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (this.recovery != ticket) {
            return false;
        }
        boolean zCurrent = ticket.current();
        ticket.cancel$app_release();
        this.recovery = null;
        return zCurrent;
    }

    public final boolean requestStart() {
        if (recovering()) {
            return false;
        }
        if (this.owner != null) {
            if (this.stopping) {
                this.restart = true;
            }
            return false;
        }
        if (this.launching) {
            return false;
        }
        this.launching = true;
        return true;
    }

    public final void created(Object instance) {
        Intrinsics.checkNotNullParameter(instance, "instance");
        this.owner = instance;
        this.stopping = false;
        this.launching = false;
    }

    public final void stopping(Object instance) {
        Intrinsics.checkNotNullParameter(instance, "instance");
        if (this.owner == instance) {
            this.stopping = true;
        }
    }

    public final void cancelStart() {
        this.restart = false;
        this.launching = false;
        Recovery recovery = this.recovery;
        if (recovery != null) {
            recovery.cancel$app_release();
        }
        this.recovery = null;
    }

    public final void launchFailed() {
        this.launching = false;
    }

    public final boolean destroyed(Object instance) {
        Intrinsics.checkNotNullParameter(instance, "instance");
        if (this.owner != instance) {
            return false;
        }
        this.owner = null;
        this.stopping = false;
        this.launching = false;
        boolean z = this.restart;
        this.restart = false;
        return z && !recovering();
    }
}
