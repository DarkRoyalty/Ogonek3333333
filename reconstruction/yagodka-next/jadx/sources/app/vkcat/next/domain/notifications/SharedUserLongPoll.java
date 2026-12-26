package app.vkcat.next.domain.notifications;

import androidx.exifinterface.media.ExifInterface;
import com.google.common.net.HttpHeaders;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: SharedUserLongPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0007\u0018\u0000*\b\b\u0000\u0010\u0001*\u00020\u00022\u00020\u0002:\u0003\u001f !BO\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0007¢\u0006\u0004\b\u000b\u0010\fJ7\u0010\u0011\u001a\f0\u0012R\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0013\u001a\u00028\u00002\u0018\b\u0002\u0010\u0014\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0004¢\u0006\u0002\u0010\u0017J\r\u0010\u0018\u001a\u0004\u0018\u00010\u0016¢\u0006\u0002\u0010\u0019J*\u0010\u001a\u001a\u0012\u0012\u000e\u0012\f0\u0012R\b\u0012\u0004\u0012\u00028\u00000\u00000\u001b2\u0010\u0010\u001c\u001a\f0\u000fR\b\u0012\u0004\u0012\u00028\u00000\u0000H\u0002J\b\u0010\u001d\u001a\u00020\u0016H\u0002J\u001a\u0010\u001e\u001a\u00020\u00162\u0010\u0010\u001c\u001a\f0\u000fR\b\u0012\u0004\u0012\u00028\u00000\u0000H\u0002R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\b\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0018\u00010\u000fR\b\u0012\u0004\u0012\u00028\u00000\u0000X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;", ExifInterface.LATITUDE_SOUTH, "", "current", "Lkotlin/Function1;", "", "sameScope", "Lkotlin/Function2;", "connect", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V", "lock", "active", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;", "workerRunning", "subscribe", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;", "scope", "observer", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;", "invalidateStale", "()Lkotlin/Unit;", "subscribers", "", "run", "work", "listen", HttpHeaders.CONNECTION, "Run", "Subscription", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SharedUserLongPoll<S> {
    private SharedUserLongPoll<S>.Run active;
    private final Function2<S, NotificationCancellation, Connection> connect;
    private final Function1<S, Boolean> current;
    private final Object lock;
    private final Function2<S, S, Boolean> sameScope;
    private boolean workerRunning;

    /* JADX INFO: compiled from: SharedUserLongPoll.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J\b\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H&¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "server", "Lapp/vkcat/next/domain/notifications/NotificationServer;", "poll", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Connection extends AutoCloseable {
        NotificationPoll poll(NotificationServer server);

        NotificationServer server();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharedUserLongPoll(Function1<? super S, Boolean> current, Function2<? super S, ? super S, Boolean> sameScope, Function2<? super S, ? super NotificationCancellation, ? extends Connection> connect) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(sameScope, "sameScope");
        Intrinsics.checkNotNullParameter(connect, "connect");
        this.current = current;
        this.sameScope = sameScope;
        this.connect = connect;
        this.lock = new Object();
    }

    /* JADX INFO: compiled from: SharedUserLongPoll.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00028\u0000¢\u0006\u0004\b\u0003\u0010\u0004R\u0013\u0010\u0002\u001a\u00028\u0000¢\u0006\n\n\u0002\u0010\u0007\u001a\u0004\b\u0005\u0010\u0006R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR5\u0010\f\u001a&\u0012\u000e\u0012\f0\u000eR\b\u0012\u0004\u0012\u00028\u00000\u000f0\rj\u0012\u0012\u000e\u0012\f0\u000eR\b\u0012\u0004\u0012\u00028\u00000\u000f`\u0010¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;", "", "scope", "<init>", "(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Ljava/lang/Object;)V", "getScope", "()Ljava/lang/Object;", "Ljava/lang/Object;", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "getCancellation", "()Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "subscribers", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;", "Lkotlin/collections/LinkedHashSet;", "getSubscribers", "()Ljava/util/LinkedHashSet;", "terminal", "", "getTerminal", "()Z", "setTerminal", "(Z)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Run {
        private final NotificationCancellation cancellation;
        private final S scope;
        private final LinkedHashSet<SharedUserLongPoll<S>.Subscription> subscribers;
        private boolean terminal;
        final /* synthetic */ SharedUserLongPoll<S> this$0;

        public Run(SharedUserLongPoll sharedUserLongPoll, S scope) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            this.this$0 = sharedUserLongPoll;
            this.scope = scope;
            this.cancellation = new NotificationCancellation();
            this.subscribers = new LinkedHashSet<>();
        }

        public final S getScope() {
            return this.scope;
        }

        public final NotificationCancellation getCancellation() {
            return this.cancellation;
        }

        public final LinkedHashSet<SharedUserLongPoll<S>.Subscription> getSubscribers() {
            return this.subscribers;
        }

        public final boolean getTerminal() {
            return this.terminal;
        }

        public final void setTerminal(boolean z) {
            this.terminal = z;
        }
    }

    /* JADX INFO: compiled from: SharedUserLongPoll.kt */
    @Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B3\b\u0000\u0012\u0010\u0010\u0003\u001a\f0\u0004R\b\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00020\u0016J\u0017\u0010\u0017\u001a\u00020\t2\b\u0010\u0018\u001a\u0004\u0018\u00010\bH\u0000¢\u0006\u0002\b\u0019J\u0019\u0010\u001a\u001a\u00020\t2\n\u0010\u001b\u001a\u00060\u0010j\u0002`\u0011H\u0000¢\u0006\u0002\b\u001cJ\r\u0010\u001d\u001a\u00020\tH\u0000¢\u0006\u0002\b\u001eJ\b\u0010\u001f\u001a\u00020\tH\u0016R\u0018\u0010\u0003\u001a\f0\u0004R\b\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "owner", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;", "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;", "observer", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "", "<init>", "(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;Lkotlin/jvm/functions/Function1;)V", "mailbox", "Ljava/lang/Object;", "pending", "failure", "Ljava/lang/Exception;", "Lkotlin/Exception;", "closed", "", "await", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "publish", "value", "publish$domain", "failed", "error", "failed$domain", "revoke", "revoke$domain", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Subscription implements AutoCloseable {
        private volatile boolean closed;
        private Exception failure;
        private final Object mailbox;
        private final Function1<NotificationPoll, Unit> observer;
        private final SharedUserLongPoll<S>.Run owner;
        private NotificationPoll pending;
        final /* synthetic */ SharedUserLongPoll<S> this$0;

        /* JADX WARN: Multi-variable type inference failed */
        public Subscription(SharedUserLongPoll sharedUserLongPoll, SharedUserLongPoll<S>.Run owner, Function1<? super NotificationPoll, Unit> function1) {
            Intrinsics.checkNotNullParameter(owner, "owner");
            this.this$0 = sharedUserLongPoll;
            this.owner = owner;
            this.observer = function1;
            this.mailbox = new Object();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void await$lambda$1(Subscription subscription) {
            synchronized (subscription.mailbox) {
                subscription.mailbox.notifyAll();
                Unit unit = Unit.INSTANCE;
            }
        }

        public final NotificationPoll await(NotificationCancellation cancellation) {
            NotificationPoll notificationPoll;
            Intrinsics.checkNotNullParameter(cancellation, "cancellation");
            AutoCloseable autoCloseable = new AutoCloseable() { // from class: app.vkcat.next.domain.notifications.SharedUserLongPoll$Subscription$$ExternalSyntheticLambda0
                @Override // java.lang.AutoCloseable
                public final void close() {
                    SharedUserLongPoll.Subscription.await$lambda$1(this.f$0);
                }
            };
            cancellation.attach(autoCloseable);
            try {
                Object obj = this.mailbox;
                SharedUserLongPoll<S> sharedUserLongPoll = this.this$0;
                synchronized (obj) {
                    while (true) {
                        cancellation.check();
                        if (!((Boolean) ((SharedUserLongPoll) sharedUserLongPoll).current.invoke(this.owner.getScope())).booleanValue()) {
                            throw new NotificationStopped();
                        }
                        Exception exc = this.failure;
                        if (exc != null) {
                            this.failure = null;
                            throw exc;
                        }
                        if (this.closed) {
                            throw new NotificationStopped();
                        }
                        notificationPoll = this.pending;
                        if (notificationPoll != null) {
                            this.pending = null;
                        } else {
                            this.mailbox.wait(1000L);
                        }
                    }
                }
                cancellation.detach(autoCloseable);
                return notificationPoll;
            } catch (Throwable th) {
                cancellation.detach(autoCloseable);
                throw th;
            }
        }

        public final void publish$domain(NotificationPoll value) {
            Function1<NotificationPoll, Unit> function1;
            NotificationPoll notificationPoll;
            if (this.closed || !((Boolean) ((SharedUserLongPoll) this.this$0).current.invoke(this.owner.getScope())).booleanValue()) {
                return;
            }
            if (this.observer == null && value != null) {
                synchronized (this.mailbox) {
                    if (!this.closed) {
                        String ts = value.getTs();
                        boolean z = true;
                        if (!value.getChanged() && ((notificationPoll = this.pending) == null || !notificationPoll.getChanged())) {
                            z = false;
                        }
                        this.pending = new NotificationPoll(ts, z, 0, null, null, 28, null);
                        this.mailbox.notifyAll();
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
            if (this.closed || (function1 = this.observer) == null) {
                return;
            }
            function1.invoke(value);
        }

        public final void failed$domain(Exception error) {
            Function1<NotificationPoll, Unit> function1;
            Intrinsics.checkNotNullParameter(error, "error");
            synchronized (this.mailbox) {
                this.failure = error;
                this.mailbox.notifyAll();
                Unit unit = Unit.INSTANCE;
            }
            if (this.closed || (function1 = this.observer) == null) {
                return;
            }
            function1.invoke(null);
        }

        public final void revoke$domain() {
            synchronized (this.mailbox) {
                this.closed = true;
                this.pending = null;
                this.mailbox.notifyAll();
                Unit unit = Unit.INSTANCE;
            }
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            revoke$domain();
            Object obj = ((SharedUserLongPoll) this.this$0).lock;
            SharedUserLongPoll<S> sharedUserLongPoll = this.this$0;
            synchronized (obj) {
                this.owner.getSubscribers().remove(this);
                if (this.owner.getSubscribers().isEmpty()) {
                    this.owner.getCancellation().close();
                    if (((SharedUserLongPoll) sharedUserLongPoll).active == this.owner) {
                        ((SharedUserLongPoll) sharedUserLongPoll).active = null;
                    }
                }
                Unit unit = Unit.INSTANCE;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Subscription subscribe$default(SharedUserLongPoll sharedUserLongPoll, Object obj, Function1 function1, int i, Object obj2) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        return sharedUserLongPoll.subscribe(obj, function1);
    }

    public final SharedUserLongPoll<S>.Subscription subscribe(S scope, Function1<? super NotificationPoll, Unit> observer) {
        SharedUserLongPoll<S>.Subscription subscription;
        Intrinsics.checkNotNullParameter(scope, "scope");
        synchronized (this.lock) {
            if (!this.current.invoke(scope).booleanValue()) {
                throw new NotificationStopped();
            }
            SharedUserLongPoll<S>.Run run = this.active;
            if (run == null || !this.current.invoke(run.getScope()).booleanValue() || !this.sameScope.invoke(run.getScope(), scope).booleanValue()) {
                if (run != null) {
                    run.getCancellation().close();
                    Iterator<T> it = run.getSubscribers().iterator();
                    while (it.hasNext()) {
                        ((Subscription) it.next()).revoke$domain();
                    }
                    run.getSubscribers().clear();
                }
                run = new Run(this, scope);
                this.active = run;
            }
            if (run.getSubscribers().size() >= 8) {
                throw new IllegalStateException("Too many Long Poll subscribers".toString());
            }
            subscription = new Subscription(this, run, observer);
            run.getSubscribers().add(subscription);
            if (run.getTerminal()) {
                subscription.failed$domain(new NotificationStopped());
            }
            if (!this.workerRunning && !run.getTerminal()) {
                this.workerRunning = true;
                Thread thread = new Thread(new Runnable() { // from class: app.vkcat.next.domain.notifications.SharedUserLongPoll$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        this.f$0.work();
                    }
                }, "vkcat-user-events");
                thread.setDaemon(true);
                thread.start();
            }
        }
        return subscription;
    }

    public final Unit invalidateStale() {
        Unit unit;
        synchronized (this.lock) {
            SharedUserLongPoll<S>.Run run = this.active;
            unit = null;
            if (run != null) {
                if (this.current.invoke(run.getScope()).booleanValue()) {
                    run = null;
                }
                if (run != null) {
                    run.getCancellation().close();
                    Iterator<T> it = run.getSubscribers().iterator();
                    while (it.hasNext()) {
                        ((Subscription) it.next()).revoke$domain();
                    }
                    run.getSubscribers().clear();
                    this.active = null;
                    unit = Unit.INSTANCE;
                }
            }
        }
        return unit;
    }

    private final List<SharedUserLongPoll<S>.Subscription> subscribers(SharedUserLongPoll<S>.Run run) {
        List<SharedUserLongPoll<S>.Subscription> list;
        synchronized (this.lock) {
            list = (this.active == run && this.current.invoke(run.getScope()).booleanValue()) ? CollectionsKt.toList(run.getSubscribers()) : CollectionsKt.emptyList();
        }
        return list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void work() throws Exception {
        SharedUserLongPoll<S>.Run run;
        while (true) {
            synchronized (this.lock) {
                run = this.active;
                if (run != null) {
                    if (run.getTerminal() || run.getCancellation().getCancelled() || run.getSubscribers().isEmpty()) {
                        run = null;
                    }
                    if (run == null) {
                        break;
                    }
                } else {
                    break;
                }
            }
            listen(run);
            synchronized (this.lock) {
                if (this.active == run) {
                    run.setTerminal(true);
                }
                Unit unit = Unit.INSTANCE;
            }
        }
        SharedUserLongPoll<S> sharedUserLongPoll = this;
        this.workerRunning = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v64, types: [T, app.vkcat.next.domain.notifications.NotificationServer] */
    private final void listen(SharedUserLongPoll<S>.Run run) throws Exception {
        try {
            try {
                try {
                    Connection connectionInvoke = this.connect.invoke(run.getScope(), run.getCancellation());
                    try {
                        Connection connection = connectionInvoke;
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        while (true) {
                            int i = 0;
                            long jCoerceAtMost = 1000;
                            while (true) {
                                if (!this.current.invoke(run.getScope()).booleanValue()) {
                                    Unit unit = Unit.INSTANCE;
                                    AutoCloseableKt.closeFinally(connectionInvoke, null);
                                    run.getCancellation().close();
                                    Iterator<T> it = subscribers(run).iterator();
                                    while (it.hasNext()) {
                                        Subscription subscription = (Subscription) it.next();
                                        subscription.publish$domain(null);
                                        subscription.revoke$domain();
                                    }
                                    return;
                                }
                                run.getCancellation().check();
                                try {
                                    try {
                                        if (objectRef.element == 0) {
                                            objectRef.element = connection.server();
                                            Iterator<T> it2 = subscribers(run).iterator();
                                            while (it2.hasNext()) {
                                                Subscription subscription2 = (Subscription) it2.next();
                                                T t = objectRef.element;
                                                Intrinsics.checkNotNull(t);
                                                subscription2.publish$domain(new NotificationPoll(((NotificationServer) t).getTs(), true, 0, null, null, 28, null));
                                            }
                                        }
                                        T t2 = objectRef.element;
                                        Intrinsics.checkNotNull(t2);
                                        NotificationPoll notificationPollPoll = connection.poll((NotificationServer) t2);
                                        run.getCancellation().check();
                                        if (!this.current.invoke(run.getScope()).booleanValue()) {
                                            throw new NotificationStopped();
                                        }
                                        int failed = notificationPollPoll.getFailed();
                                        if (failed == 0) {
                                            String ts = notificationPollPoll.getTs();
                                            if (ts == null) {
                                                throw new NotificationProtocolFailure();
                                            }
                                            T t3 = objectRef.element;
                                            Intrinsics.checkNotNull(t3);
                                            if (!Intrinsics.areEqual(ts, ((NotificationServer) t3).getTs()) || (!notificationPollPoll.getChanged() && notificationPollPoll.getActivity().isEmpty())) {
                                                Iterator<T> it3 = subscribers(run).iterator();
                                                while (it3.hasNext()) {
                                                    ((Subscription) it3.next()).publish$domain(notificationPollPoll);
                                                }
                                            }
                                            T t4 = objectRef.element;
                                            Intrinsics.checkNotNull(t4);
                                            ((NotificationServer) t4).setTs(ts);
                                            Unit unit2 = Unit.INSTANCE;
                                        } else if (failed != 1) {
                                            if (failed != 2 && failed != 3) {
                                                throw new NotificationProtocolFailure();
                                            }
                                            objectRef.element = null;
                                            Iterator<T> it4 = subscribers(run).iterator();
                                            while (it4.hasNext()) {
                                                ((Subscription) it4.next()).publish$domain(null);
                                            }
                                            Unit unit3 = Unit.INSTANCE;
                                        } else {
                                            T t5 = objectRef.element;
                                            Intrinsics.checkNotNull(t5);
                                            NotificationServer notificationServer = (NotificationServer) t5;
                                            String ts2 = notificationPollPoll.getTs();
                                            if (ts2 == null) {
                                                throw new NotificationProtocolFailure();
                                            }
                                            notificationServer.setTs(ts2);
                                            Iterator<T> it5 = subscribers(run).iterator();
                                            while (it5.hasNext()) {
                                                Subscription subscription3 = (Subscription) it5.next();
                                                subscription3.publish$domain(null);
                                                T t6 = objectRef.element;
                                                Intrinsics.checkNotNull(t6);
                                                subscription3.publish$domain(new NotificationPoll(((NotificationServer) t6).getTs(), true, 0, null, null, 28, null));
                                            }
                                            Unit unit4 = Unit.INSTANCE;
                                        }
                                        try {
                                            run.getCancellation().pause(250L);
                                            break;
                                        } catch (Exception e) {
                                            e = e;
                                            i = 0;
                                            jCoerceAtMost = 1000;
                                            Iterator<T> it6 = subscribers(run).iterator();
                                            while (it6.hasNext()) {
                                                ((Subscription) it6.next()).failed$domain(e);
                                            }
                                            if ((e instanceof NotificationApiFailure) && SetsKt.setOf((Object[]) new Integer[]{3, 5, 7, 15, 27, 28, 100}).contains(Integer.valueOf(((NotificationApiFailure) e).getCode()))) {
                                                AutoCloseableKt.closeFinally(connectionInvoke, null);
                                                run.getCancellation().close();
                                                Iterator<T> it7 = subscribers(run).iterator();
                                                while (it7.hasNext()) {
                                                    Subscription subscription4 = (Subscription) it7.next();
                                                    subscription4.publish$domain(null);
                                                    subscription4.revoke$domain();
                                                }
                                                return;
                                            }
                                            if ((e instanceof NotificationProtocolFailure) && (i = i + 1) >= 3) {
                                                AutoCloseableKt.closeFinally(connectionInvoke, null);
                                                run.getCancellation().close();
                                                Iterator<T> it8 = subscribers(run).iterator();
                                                while (it8.hasNext()) {
                                                    Subscription subscription5 = (Subscription) it8.next();
                                                    subscription5.publish$domain(null);
                                                    subscription5.revoke$domain();
                                                }
                                                return;
                                            }
                                            run.getCancellation().pause(jCoerceAtMost);
                                            jCoerceAtMost = RangesKt.coerceAtMost(jCoerceAtMost * ((long) 2), 60000L);
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                    }
                                } catch (NotificationStopped e3) {
                                    throw e3;
                                }
                                run.getCancellation().pause(jCoerceAtMost);
                                jCoerceAtMost = RangesKt.coerceAtMost(jCoerceAtMost * ((long) 2), 60000L);
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AutoCloseableKt.closeFinally(connectionInvoke, th);
                            throw th2;
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    run.getCancellation().close();
                    Iterator<T> it9 = subscribers(run).iterator();
                    while (it9.hasNext()) {
                        Subscription subscription6 = (Subscription) it9.next();
                        subscription6.publish$domain(null);
                        subscription6.revoke$domain();
                    }
                }
            } catch (NotificationStopped unused2) {
                run.getCancellation().close();
                Iterator<T> it10 = subscribers(run).iterator();
                while (it10.hasNext()) {
                    Subscription subscription7 = (Subscription) it10.next();
                    subscription7.publish$domain(null);
                    subscription7.revoke$domain();
                }
            } catch (Exception e4) {
                Iterator<T> it11 = subscribers(run).iterator();
                while (it11.hasNext()) {
                    ((Subscription) it11.next()).failed$domain(e4);
                }
                run.getCancellation().close();
                Iterator<T> it12 = subscribers(run).iterator();
                while (it12.hasNext()) {
                    Subscription subscription8 = (Subscription) it12.next();
                    subscription8.publish$domain(null);
                    subscription8.revoke$domain();
                }
            }
        } catch (Throwable th3) {
            run.getCancellation().close();
            Iterator<T> it13 = subscribers(run).iterator();
            while (it13.hasNext()) {
                Subscription subscription9 = (Subscription) it13.next();
                subscription9.publish$domain(null);
                subscription9.revoke$domain();
            }
            throw th3;
        }
    }
}
