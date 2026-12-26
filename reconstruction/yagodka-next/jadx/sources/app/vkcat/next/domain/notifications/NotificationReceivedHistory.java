package app.vkcat.next.domain.notifications;

import app.vkcat.next.domain.history.HistoryCacheState;
import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u001dBE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00112\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J\b\u0010\u001b\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;", "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;", "access", "Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;", "owner", "Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "monotonicNanos", "Lkotlin/Function0;", "", "pause", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "capture", "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "persist", "lease", "observations", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "decision", "Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;", "deadline", "waitForWorker", "Decision", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationReceivedHistory implements NotificationHistoryDelivery {
    private final NotificationHistoryAccess access;
    private final NotificationCancellation cancellation;
    private final Function0<Long> monotonicNanos;
    private final NotificationHistoryOwner owner;
    private final Function1<Long, Unit> pause;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: NotificationReceivedHistory.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;", "", "<init>", "(Ljava/lang/String;I)V", "CURRENT", "DISCARDED", "BUSY", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    enum Decision {
        CURRENT,
        DISCARDED,
        BUSY;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Decision> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: NotificationReceivedHistory.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Decision.values().length];
            try {
                iArr[Decision.DISCARDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Decision.BUSY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Decision.CURRENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationReceivedHistory(NotificationHistoryAccess access, NotificationHistoryOwner owner, NotificationCancellation cancellation, Function0<Long> monotonicNanos, Function1<? super Long, Unit> pause) {
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        Intrinsics.checkNotNullParameter(monotonicNanos, "monotonicNanos");
        Intrinsics.checkNotNullParameter(pause, "pause");
        this.access = access;
        this.owner = owner;
        this.cancellation = cancellation;
        this.monotonicNanos = monotonicNanos;
        this.pause = pause;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: app.vkcat.next.domain.notifications.NotificationReceivedHistory$1, reason: invalid class name */
    /* JADX INFO: compiled from: NotificationReceivedHistory.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "nanoTime", "nanoTime()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.nanoTime());
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: app.vkcat.next.domain.notifications.NotificationReceivedHistory$2, reason: invalid class name */
    /* JADX INFO: compiled from: NotificationReceivedHistory.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Long, Unit> {
        AnonymousClass2(Object obj) {
            super(1, obj, NotificationCancellation.class, "pause", "pause(J)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Long l) throws NotificationStopped {
            invoke(l.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j) throws NotificationStopped {
            ((NotificationCancellation) this.receiver).pause(j);
        }
    }

    public /* synthetic */ NotificationReceivedHistory(NotificationHistoryAccess notificationHistoryAccess, NotificationHistoryOwner notificationHistoryOwner, NotificationCancellation notificationCancellation, AnonymousClass1 anonymousClass1, AnonymousClass2 anonymousClass2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(notificationHistoryAccess, notificationHistoryOwner, notificationCancellation, (i & 8) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1, (i & 16) != 0 ? new AnonymousClass2(notificationCancellation) : anonymousClass2);
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryDelivery
    public NotificationHistoryLease capture(final RealAccountId account) throws NotificationStopped, NotificationHistoryBackpressure {
        Intrinsics.checkNotNullParameter(account, "account");
        long jDeadline = deadline();
        while (true) {
            this.cancellation.check();
            NotificationHistoryLease notificationHistoryLease = (NotificationHistoryLease) this.owner.call(new Function0() { // from class: app.vkcat.next.domain.notifications.NotificationReceivedHistory$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NotificationReceivedHistory.capture$lambda$1(this.f$0, account);
                }
            });
            if (notificationHistoryLease != null) {
                return notificationHistoryLease;
            }
            waitForWorker(jDeadline);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NotificationHistoryLease capture$lambda$1(NotificationReceivedHistory notificationReceivedHistory, RealAccountId realAccountId) throws NotificationStopped, NotificationHistoryStorageFailure {
        if (!Intrinsics.areEqual(notificationReceivedHistory.access.getAccount(), realAccountId)) {
            throw new NotificationStopped();
        }
        HistoryCacheState state = notificationReceivedHistory.access.getState();
        if (state.getStorageFailed()) {
            throw new NotificationHistoryStorageFailure();
        }
        if (!state.getReady()) {
            return null;
        }
        if (!state.getSettings().getEnabled()) {
            return new NotificationHistoryLease(realAccountId, state.getGeneration(), null, false);
        }
        HistoryTicket historyTicketCapture = notificationReceivedHistory.access.capture();
        if (historyTicketCapture != null) {
            return new NotificationHistoryLease(realAccountId, state.getGeneration(), historyTicketCapture, true);
        }
        return null;
    }

    @Override // app.vkcat.next.domain.notifications.NotificationHistoryDelivery
    public void persist(final NotificationHistoryLease lease, List<? extends ReceivedObservation> observations) throws NotificationStopped, NotificationHistoryBackpressure {
        Intrinsics.checkNotNullParameter(lease, "lease");
        Intrinsics.checkNotNullParameter(observations, "observations");
        if (observations.size() > 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!lease.getFullText() || observations.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : observations) {
            if (!(((ReceivedObservation) obj) instanceof ReceivedObservation.Partial)) {
                arrayList.add(obj);
            }
        }
        long jDeadline = deadline();
        for (final List list : CollectionsKt.chunked(arrayList, 64)) {
            this.cancellation.check();
            while (true) {
                this.cancellation.check();
                Boolean bool = (Boolean) this.owner.call(new Function0() { // from class: app.vkcat.next.domain.notifications.NotificationReceivedHistory$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NotificationReceivedHistory.persist$lambda$3(this.f$0, lease, list);
                    }
                });
                if (bool == null) {
                    return;
                }
                if (!bool.booleanValue()) {
                    waitForWorker(jDeadline);
                }
            }
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            while (true) {
                this.cancellation.check();
                Boolean bool2 = (Boolean) this.owner.call(new Function0() { // from class: app.vkcat.next.domain.notifications.NotificationReceivedHistory$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NotificationReceivedHistory.persist$lambda$5(this.f$0, lease, list, atomicBoolean);
                    }
                });
                if (bool2 == null) {
                    return;
                }
                if (!bool2.booleanValue()) {
                    waitForWorker(jDeadline);
                }
            }
            while (true) {
                this.cancellation.check();
                int i = WhenMappings.$EnumSwitchMapping$0[((Decision) this.owner.call(new Function0() { // from class: app.vkcat.next.domain.notifications.NotificationReceivedHistory$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return this.f$0.decision(lease);
                    }
                })).ordinal()];
                if (i == 1) {
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (atomicBoolean.get()) {
                        break;
                    }
                }
                waitForWorker(jDeadline);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean persist$lambda$3(NotificationReceivedHistory notificationReceivedHistory, NotificationHistoryLease notificationHistoryLease, List list) throws NotificationStopped, NotificationHistoryStorageFailure {
        boolean zReceive;
        int i = WhenMappings.$EnumSwitchMapping$0[notificationReceivedHistory.decision(notificationHistoryLease).ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            zReceive = false;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            NotificationHistoryAccess notificationHistoryAccess = notificationReceivedHistory.access;
            HistoryTicket ticket = notificationHistoryLease.getTicket();
            Intrinsics.checkNotNull(ticket);
            zReceive = notificationHistoryAccess.receive(ticket, list);
        }
        return Boolean.valueOf(zReceive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean persist$lambda$5(NotificationReceivedHistory notificationReceivedHistory, NotificationHistoryLease notificationHistoryLease, List list, final AtomicBoolean atomicBoolean) throws NotificationStopped, NotificationHistoryStorageFailure {
        boolean zFence;
        int i = WhenMappings.$EnumSwitchMapping$0[notificationReceivedHistory.decision(notificationHistoryLease).ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            zFence = false;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            zFence = notificationReceivedHistory.access.fence(((ReceivedObservation) CollectionsKt.last(list)).getKey(), new Function0() { // from class: app.vkcat.next.domain.notifications.NotificationReceivedHistory$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NotificationReceivedHistory.persist$lambda$5$lambda$4(atomicBoolean);
                }
            });
        }
        return Boolean.valueOf(zFence);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit persist$lambda$5$lambda$4(AtomicBoolean atomicBoolean) {
        atomicBoolean.set(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Decision decision(NotificationHistoryLease lease) throws NotificationStopped, NotificationHistoryStorageFailure {
        if (!Intrinsics.areEqual(this.access.getAccount(), lease.getAccount())) {
            throw new NotificationStopped();
        }
        HistoryCacheState state = this.access.getState();
        if (state.getGeneration() != lease.getGeneration() || !state.getSettings().getEnabled()) {
            return Decision.DISCARDED;
        }
        if (state.getStorageFailed()) {
            throw new NotificationHistoryStorageFailure();
        }
        return !state.getReady() ? Decision.BUSY : Decision.CURRENT;
    }

    private final long deadline() {
        return this.monotonicNanos.invoke().longValue() + TimeUnit.SECONDS.toNanos(5L);
    }

    private final void waitForWorker(long deadline) throws NotificationStopped, NotificationHistoryBackpressure {
        this.cancellation.check();
        if (this.monotonicNanos.invoke().longValue() >= deadline) {
            throw new NotificationHistoryBackpressure();
        }
        this.pause.invoke(25L);
    }
}
