package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.notifications.IncomingActivityEvent;
import app.vkcat.next.domain.notifications.IncomingPeerActivity;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.domain.notifications.PeerActivityStatus;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.notifications.IncomingUserEventSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: IncomingActivityBridge.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\u0018\u00002\u00020\u0001:\u00019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J \u0010,\u001a\u00060\u001ej\u0002`\u001f2\u0014\u0010-\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010J\u0010\u0010.\u001a\u00020\u00122\b\u0010/\u001a\u0004\u0018\u00010\u0015J\u001d\u00100\u001a\u00020\u00122\b\u00101\u001a\u0004\u0018\u00010\u00192\u0006\u00102\u001a\u00020\u001c¢\u0006\u0002\u00103J\b\u00104\u001a\u00020\u001cH\u0002J\b\u00105\u001a\u00020\u0012H\u0002J\b\u00106\u001a\u00020\u0012H\u0002J\b\u00107\u001a\u00020\u0012H\u0002J\b\u00108\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R:\u0010\u000e\u001a.\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fj\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0018\u00010\u001ej\u0004\u0018\u0001`\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\b\u0012\u0004\u0012\u00020$0#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010)\u001a\u0004\u0018\u00010\u00118F¢\u0006\u0006\u001a\u0004\b*\u0010+¨\u0006:"}, d2 = {"Lapp/vkcat/next/network/IncomingActivityBridge;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "events", "Lapp/vkcat/next/notifications/IncomingUserEventSource;", "getEvents", "()Lapp/vkcat/next/notifications/IncomingUserEventSource;", "main", "Landroid/os/Handler;", "model", "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "", "Lkotlin/collections/LinkedHashSet;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "peer", "", "Ljava/lang/Long;", DownloadService.KEY_FOREGROUND, "", "subscription", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "displayed", "deliveryLock", "pending", "Lkotlin/collections/ArrayDeque;", "Lapp/vkcat/next/network/IncomingActivityBridge$Batch;", "deliveryPosted", "delivery", "Ljava/lang/Runnable;", "expiry", NotificationCompat.CATEGORY_STATUS, "getStatus", "()Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "observe", "observer", "accountChanged", "account", "visible", "peerId", "inForeground", "(Ljava/lang/Long;Z)V", "valid", "stop", "publish", "schedule", "mainOnly", "Batch", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingActivityBridge {
    private final Runnable delivery;
    private final Object deliveryLock;
    private boolean deliveryPosted;
    private PeerActivityStatus displayed;
    private SessionAuthority.Epoch epoch;
    private final IncomingUserEventSource events;
    private final Runnable expiry;
    private boolean foreground;
    private final Handler main;
    private final IncomingPeerActivity model;
    private final LinkedHashSet<Function1<PeerActivityStatus, Unit>> observers;
    private RealAccountId owner;
    private Long peer;
    private final ArrayDeque<Batch> pending;
    private final SessionAuthority sessions;
    private AutoCloseable subscription;

    public IncomingActivityBridge(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.events = new IncomingUserEventSource(sessions);
        this.main = new Handler(Looper.getMainLooper());
        this.model = new IncomingPeerActivity(0L, 0, 3, null);
        this.observers = new LinkedHashSet<>();
        this.epoch = sessions.capture();
        this.deliveryLock = new Object();
        this.pending = new ArrayDeque<>();
        this.delivery = new Runnable() { // from class: app.vkcat.next.network.IncomingActivityBridge$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                IncomingActivityBridge.delivery$lambda$3(this.f$0);
            }
        };
        this.expiry = new Runnable() { // from class: app.vkcat.next.network.IncomingActivityBridge$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                IncomingActivityBridge.expiry$lambda$4(this.f$0);
            }
        };
    }

    public final IncomingUserEventSource getEvents() {
        return this.events;
    }

    /* JADX INFO: compiled from: IncomingActivityBridge.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u0011\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007HÆ\u0003J/\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/network/IncomingActivityBridge$Batch;", "", "lease", "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;", "at", "", "events", "", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "<init>", "(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)V", "getLease", "()Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;", "getAt", "()J", "getEvents", "()Ljava/util/List;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Batch {
        private final long at;
        private final List<IncomingActivityEvent> events;
        private final IncomingPeerActivity.Lease lease;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Batch copy$default(Batch batch, IncomingPeerActivity.Lease lease, long j, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                lease = batch.lease;
            }
            if ((i & 2) != 0) {
                j = batch.at;
            }
            if ((i & 4) != 0) {
                list = batch.events;
            }
            return batch.copy(lease, j, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final IncomingPeerActivity.Lease getLease() {
            return this.lease;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getAt() {
            return this.at;
        }

        public final List<IncomingActivityEvent> component3() {
            return this.events;
        }

        public final Batch copy(IncomingPeerActivity.Lease lease, long at, List<? extends IncomingActivityEvent> events) {
            Intrinsics.checkNotNullParameter(lease, "lease");
            return new Batch(lease, at, events);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Batch)) {
                return false;
            }
            Batch batch = (Batch) other;
            return Intrinsics.areEqual(this.lease, batch.lease) && this.at == batch.at && Intrinsics.areEqual(this.events, batch.events);
        }

        public int hashCode() {
            int iHashCode = ((this.lease.hashCode() * 31) + Long.hashCode(this.at)) * 31;
            List<IncomingActivityEvent> list = this.events;
            return iHashCode + (list == null ? 0 : list.hashCode());
        }

        public String toString() {
            return "Batch(lease=" + this.lease + ", at=" + this.at + ", events=" + this.events + ")";
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Batch(IncomingPeerActivity.Lease lease, long j, List<? extends IncomingActivityEvent> list) {
            Intrinsics.checkNotNullParameter(lease, "lease");
            this.lease = lease;
            this.at = j;
            this.events = list;
        }

        public final long getAt() {
            return this.at;
        }

        public final List<IncomingActivityEvent> getEvents() {
            return this.events;
        }

        public final IncomingPeerActivity.Lease getLease() {
            return this.lease;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void delivery$lambda$3(IncomingActivityBridge incomingActivityBridge) throws Exception {
        List<Batch> list;
        synchronized (incomingActivityBridge.deliveryLock) {
            list = CollectionsKt.toList(incomingActivityBridge.pending);
            incomingActivityBridge.pending.clear();
            incomingActivityBridge.deliveryPosted = false;
        }
        if (!incomingActivityBridge.valid()) {
            incomingActivityBridge.stop();
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (Batch batch : list) {
            if (batch.getEvents() == null) {
                incomingActivityBridge.model.clear(batch.getLease());
            } else {
                incomingActivityBridge.model.accept(batch.getLease(), batch.getEvents(), batch.getAt(), jElapsedRealtime);
            }
        }
        incomingActivityBridge.publish();
        incomingActivityBridge.schedule();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void expiry$lambda$4(IncomingActivityBridge incomingActivityBridge) throws Exception {
        if (!incomingActivityBridge.valid()) {
            incomingActivityBridge.stop();
        } else {
            incomingActivityBridge.publish();
            incomingActivityBridge.schedule();
        }
    }

    public final PeerActivityStatus getStatus() {
        mainOnly();
        if (valid()) {
            return this.model.snapshot(SystemClock.elapsedRealtime());
        }
        return null;
    }

    public final AutoCloseable observe(final Function1<? super PeerActivityStatus, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        mainOnly();
        if (this.observers.size() >= 16) {
            throw new IllegalStateException("Too many activity observers".toString());
        }
        this.observers.add(observer);
        observer.invoke(getStatus());
        return new AutoCloseable() { // from class: app.vkcat.next.network.IncomingActivityBridge$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                IncomingActivityBridge.observe$lambda$6(this.f$0, observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$6(IncomingActivityBridge incomingActivityBridge, Function1 function1) {
        incomingActivityBridge.mainOnly();
        incomingActivityBridge.observers.remove(function1);
    }

    public final void accountChanged(RealAccountId account) throws Exception {
        mainOnly();
        if (!Intrinsics.areEqual(account, this.owner) || !this.sessions.isCurrent(this.epoch)) {
            stop();
            this.owner = account;
            this.epoch = this.sessions.capture();
            this.peer = null;
        }
        this.events.invalidateStale();
    }

    public final void visible(final Long peerId, boolean inForeground) {
        mainOnly();
        if (peerId == null || peerId.longValue() == 0) {
            peerId = null;
        }
        if (Intrinsics.areEqual(this.peer, peerId) && this.foreground == inForeground && (this.subscription != null || peerId == null || !inForeground)) {
            return;
        }
        stop();
        this.peer = peerId;
        this.foreground = inForeground;
        RealAccountId realAccountId = this.owner;
        if (realAccountId != null && peerId != null && inForeground && this.sessions.isCurrent(this.epoch)) {
            IncomingPeerActivity incomingPeerActivity = this.model;
            Long longOrNull = StringsKt.toLongOrNull(realAccountId.getValue());
            final IncomingPeerActivity.Lease leaseSelect = incomingPeerActivity.select(peerId, longOrNull != null ? longOrNull.longValue() : 0L);
            try {
                this.subscription = this.events.observe(new IncomingUserEventSource.Scope(realAccountId, this.epoch), new Function1() { // from class: app.vkcat.next.network.IncomingActivityBridge$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return IncomingActivityBridge.visible$lambda$10(this.f$0, peerId, leaseSelect, (NotificationPoll) obj);
                    }
                });
                schedule();
            } catch (NotificationStopped unused) {
                stop();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit visible$lambda$10(IncomingActivityBridge incomingActivityBridge, Long l, IncomingPeerActivity.Lease lease, NotificationPoll notificationPoll) {
        ArrayList arrayList;
        List<IncomingActivityEvent> activity;
        if (notificationPoll == null || (activity = notificationPoll.getActivity()) == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : activity) {
                IncomingActivityEvent incomingActivityEvent = (IncomingActivityEvent) obj;
                if (!Intrinsics.areEqual(incomingActivityEvent, IncomingActivityEvent.Reset.INSTANCE)) {
                    if (incomingActivityEvent instanceof IncomingActivityEvent.Started) {
                        long peerId = ((IncomingActivityEvent.Started) incomingActivityEvent).getPeerId();
                        if (l != null && peerId == l.longValue()) {
                        }
                    } else {
                        if (!(incomingActivityEvent instanceof IncomingActivityEvent.Message)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        long peerId2 = ((IncomingActivityEvent.Message) incomingActivityEvent).getPeerId();
                        if (l != null && peerId2 == l.longValue()) {
                        }
                    }
                }
                arrayList2.add(obj);
            }
            arrayList = arrayList2;
        }
        if (arrayList != null && arrayList.isEmpty()) {
            return Unit.INSTANCE;
        }
        synchronized (incomingActivityBridge.deliveryLock) {
            if (incomingActivityBridge.pending.size() >= 8) {
                incomingActivityBridge.pending.clear();
                incomingActivityBridge.pending.add(new Batch(lease, SystemClock.elapsedRealtime(), null));
            }
            incomingActivityBridge.pending.add(new Batch(lease, SystemClock.elapsedRealtime(), arrayList));
            if (!incomingActivityBridge.deliveryPosted) {
                incomingActivityBridge.deliveryPosted = true;
                incomingActivityBridge.main.post(incomingActivityBridge.delivery);
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    private final boolean valid() {
        return this.owner != null && this.foreground && this.peer != null && this.sessions.isCurrent(this.epoch);
    }

    private final void stop() throws Exception {
        AutoCloseable autoCloseable = this.subscription;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.subscription = null;
        this.model.select(null, 0L);
        this.main.removeCallbacks(this.expiry);
        synchronized (this.deliveryLock) {
            this.pending.clear();
            this.deliveryPosted = false;
            this.main.removeCallbacks(this.delivery);
            Unit unit = Unit.INSTANCE;
        }
        publish();
    }

    private final void publish() {
        PeerActivityStatus peerActivityStatusSnapshot = valid() ? this.model.snapshot(SystemClock.elapsedRealtime()) : null;
        if (Intrinsics.areEqual(peerActivityStatusSnapshot, this.displayed)) {
            return;
        }
        this.displayed = peerActivityStatusSnapshot;
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(peerActivityStatusSnapshot);
        }
    }

    private final void schedule() {
        this.main.removeCallbacks(this.expiry);
        if (this.subscription == null || !valid()) {
            return;
        }
        Long lNextExpiry = this.model.nextExpiry();
        this.main.postDelayed(this.expiry, lNextExpiry != null ? RangesKt.coerceIn(lNextExpiry.longValue() - SystemClock.elapsedRealtime(), 1L, 1000L) : 1000L);
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
