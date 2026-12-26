package app.vkcat.next.domain.history;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ReceivedHistoryCache.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001EBU\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\t0\u0004\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\b¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010#\u001a\u00020\t2\b\u0010$\u001a\u0004\u0018\u00010\u0005J\u000e\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020'J\u0006\u0010(\u001a\u00020\u0015J\u001c\u0010)\u001a\u00020\u00152\u0006\u0010&\u001a\u00020'2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020\t0\bJ\b\u0010+\u001a\u0004\u0018\u00010,J\u0010\u0010-\u001a\u00020\u00152\b\u0010.\u001a\u0004\u0018\u00010,J\u0012\u0010/\u001a\u00020\u00152\b\u0010.\u001a\u0004\u0018\u00010,H\u0002J$\u00100\u001a\u00020\u00152\b\u0010.\u001a\u0004\u0018\u00010,2\u0012\u00101\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u000203020\bJ$\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u0002062\u0014\u00107\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000108\u0012\u0004\u0012\u00020\t0\u0004J\u0018\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u00122\u0006\u0010&\u001a\u00020'H\u0002J\u001a\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u00122\b\b\u0002\u0010=\u001a\u00020\u0015H\u0002J\u0010\u0010>\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0012H\u0002J\u0010\u0010?\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0012H\u0002J\u001a\u0010@\u001a\u00020\u00152\u0006\u0010<\u001a\u00020\u00122\b\b\u0002\u0010A\u001a\u00020\u0015H\u0002J\u0016\u0010B\u001a\u00020\u00152\f\u0010C\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0002J\b\u0010D\u001a\u00020\tH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\t0\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006F"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryCache;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "diskFactory", "Lkotlin/Function1;", "", "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;", "dispatch", "Lkotlin/Function0;", "", "changed", "now", "", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "lock", "", "target", "Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;", "ticketIdentity", "closed", "", "currentState", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "state", "getState", "()Lapp/vkcat/next/domain/history/HistoryCacheState;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "disk", "book", "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;", "loadedAccount", "appliedClear", "appliedDeparture", "accountChanged", "account", "configure", "settings", "Lapp/vkcat/next/domain/history/HistorySettings;", "clear", "configureFromUser", "needsConfirmation", "capture", "Lapp/vkcat/next/domain/history/HistoryTicket;", "accepts", "ticket", "valid", "receive", "producer", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "history", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "callback", "Lapp/vkcat/next/domain/history/MessageHistory;", "barrier", "next", "reconcile", "expected", "closing", "fail", "notifyChanged", "isCurrent", "allowClosed", "submit", "action", "close", "Target", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedHistoryCache implements AutoCloseable {
    private long appliedClear;
    private long appliedDeparture;
    private ReceivedHistoryBook book;
    private final Function0<Unit> changed;
    private boolean closed;
    private HistoryCacheState currentState;
    private ReceivedHistoryDisk disk;
    private final Function1<String, ReceivedHistoryDisk> diskFactory;
    private final Function1<Function0<Unit>, Unit> dispatch;
    private String loadedAccount;
    private final Object lock;
    private final Function0<Long> now;
    private Target target;
    private Object ticketIdentity;
    private final ThreadPoolExecutor worker;

    /* JADX WARN: Multi-variable type inference failed */
    public ReceivedHistoryCache(Function1<? super String, ? extends ReceivedHistoryDisk> diskFactory, Function1<? super Function0<Unit>, Unit> dispatch, Function0<Unit> changed, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(diskFactory, "diskFactory");
        Intrinsics.checkNotNullParameter(dispatch, "dispatch");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(now, "now");
        this.diskFactory = diskFactory;
        this.dispatch = dispatch;
        this.changed = changed;
        this.now = now;
        this.lock = new Object();
        this.target = new Target(null, 0L, 0L, null, 0L, 16, null);
        this.ticketIdentity = new Object();
        this.currentState = new HistoryCacheState(false, false, null, 0L, false, 31, null);
        this.worker = new ThreadPoolExecutor(0, 1, 10L, TimeUnit.SECONDS, new ArrayBlockingQueue(4), new ThreadFactory() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda6
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return ReceivedHistoryCache.worker$lambda$3(runnable);
            }
        }, new ThreadPoolExecutor.AbortPolicy());
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: app.vkcat.next.domain.history.ReceivedHistoryCache$2, reason: invalid class name */
    /* JADX INFO: compiled from: ReceivedHistoryCache.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        AnonymousClass2() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public /* synthetic */ ReceivedHistoryCache(Function1 function1, Function1 function2, Function0 function0, AnonymousClass2 anonymousClass2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function2, (i & 4) != 0 ? new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0, (i & 8) != 0 ? AnonymousClass2.INSTANCE : anonymousClass2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ReceivedHistoryCache.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B5\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\u0005¢\u0006\u0004\b\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\bHÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J?\u0010\u0019\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001J\t\u0010\u001f\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000f¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;", "", "account", "", "generation", "", "clear", "settings", "Lapp/vkcat/next/domain/history/HistorySettings;", "departure", "<init>", "(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)V", "getAccount", "()Ljava/lang/String;", "getGeneration", "()J", "getClear", "getSettings", "()Lapp/vkcat/next/domain/history/HistorySettings;", "getDeparture", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final /* data */ class Target {
        private final String account;
        private final long clear;
        private final long departure;
        private final long generation;
        private final HistorySettings settings;

        public static /* synthetic */ Target copy$default(Target target, String str, long j, long j2, HistorySettings historySettings, long j3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = target.account;
            }
            if ((i & 2) != 0) {
                j = target.generation;
            }
            if ((i & 4) != 0) {
                j2 = target.clear;
            }
            if ((i & 8) != 0) {
                historySettings = target.settings;
            }
            if ((i & 16) != 0) {
                j3 = target.departure;
            }
            HistorySettings historySettings2 = historySettings;
            long j4 = j2;
            return target.copy(str, j, j4, historySettings2, j3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getAccount() {
            return this.account;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getGeneration() {
            return this.generation;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getClear() {
            return this.clear;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final HistorySettings getSettings() {
            return this.settings;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final long getDeparture() {
            return this.departure;
        }

        public final Target copy(String account, long generation, long clear, HistorySettings settings, long departure) {
            return new Target(account, generation, clear, settings, departure);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Target)) {
                return false;
            }
            Target target = (Target) other;
            return Intrinsics.areEqual(this.account, target.account) && this.generation == target.generation && this.clear == target.clear && Intrinsics.areEqual(this.settings, target.settings) && this.departure == target.departure;
        }

        public int hashCode() {
            String str = this.account;
            int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + Long.hashCode(this.generation)) * 31) + Long.hashCode(this.clear)) * 31;
            HistorySettings historySettings = this.settings;
            return ((iHashCode + (historySettings != null ? historySettings.hashCode() : 0)) * 31) + Long.hashCode(this.departure);
        }

        public String toString() {
            return "Target(account=" + this.account + ", generation=" + this.generation + ", clear=" + this.clear + ", settings=" + this.settings + ", departure=" + this.departure + ")";
        }

        public Target(String str, long j, long j2, HistorySettings historySettings, long j3) {
            this.account = str;
            this.generation = j;
            this.clear = j2;
            this.settings = historySettings;
            this.departure = j3;
        }

        public /* synthetic */ Target(String str, long j, long j2, HistorySettings historySettings, long j3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, j, j2, historySettings, (i & 16) != 0 ? 0L : j3);
        }

        public final String getAccount() {
            return this.account;
        }

        public final long getClear() {
            return this.clear;
        }

        public final long getDeparture() {
            return this.departure;
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final HistorySettings getSettings() {
            return this.settings;
        }
    }

    public final HistoryCacheState getState() {
        HistoryCacheState historyCacheState;
        synchronized (this.lock) {
            historyCacheState = this.currentState;
        }
        return historyCacheState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$3(Runnable runnable) {
        Thread thread = new Thread(runnable, "received-history");
        thread.setDaemon(true);
        return thread;
    }

    public final void accountChanged(String account) {
        synchronized (this.lock) {
            if (account != null) {
                try {
                    int length = account.length();
                    if (1 <= length && length < 129) {
                        String str = account;
                        for (int i = 0; i < str.length(); i++) {
                            if (!Character.isISOControl(str.charAt(i))) {
                            }
                        }
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!this.closed && !Intrinsics.areEqual(this.target.getAccount(), account)) {
                barrier(new Target(account, this.target.getGeneration() + 1, 0L, null, this.target.getDeparture() + ((long) (this.target.getAccount() != null ? 1 : 0))), new HistorySettings(false, false, null, 7, null));
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    public final boolean configure(HistorySettings settings) {
        boolean z;
        Intrinsics.checkNotNullParameter(settings, "settings");
        synchronized (this.lock) {
            if (this.closed || this.target.getAccount() == null || !this.currentState.getReady()) {
                z = false;
            } else {
                z = true;
                if (!Intrinsics.areEqual(settings, this.currentState.getSettings())) {
                    Target target = this.target;
                    barrier(Target.copy$default(target, null, target.getGeneration() + 1, 0L, settings, 0L, 21, null), settings);
                }
            }
        }
        return z;
    }

    public final boolean clear() {
        boolean z;
        synchronized (this.lock) {
            if (this.closed || this.target.getAccount() == null) {
                z = false;
            } else {
                HistorySettings settings = this.target.getSettings();
                if (settings == null) {
                    settings = this.currentState.getSettings();
                }
                HistorySettings historySettings = settings;
                Target target = this.target;
                barrier(Target.copy$default(target, null, target.getGeneration() + 1, this.target.getClear() + 1, historySettings, 0L, 17, null), historySettings);
                z = true;
            }
        }
        return z;
    }

    public final boolean configureFromUser(final HistorySettings settings, final Function0<Unit> needsConfirmation) {
        boolean zConfigure;
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(needsConfirmation, "needsConfirmation");
        synchronized (this.lock) {
            if (this.closed || !this.currentState.getReady()) {
                zConfigure = false;
            } else {
                HistorySettings settings2 = this.currentState.getSettings();
                if ((!settings2.getSaveDeleted() || settings.getSaveDeleted()) && ((!settings2.getSaveEdits() || settings.getSaveEdits()) && settings.getRetention().getDays() >= settings2.getRetention().getDays())) {
                    zConfigure = configure(settings);
                } else {
                    final Target target = this.target;
                    zConfigure = submit(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda10
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ReceivedHistoryCache.configureFromUser$lambda$10$lambda$9(this.f$0, target, settings, needsConfirmation);
                        }
                    });
                }
            }
        }
        return zConfigure;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit configureFromUser$lambda$10$lambda$9(final ReceivedHistoryCache receivedHistoryCache, final Target target, HistorySettings historySettings, final Function0 function0) {
        if (!isCurrent$default(receivedHistoryCache, target, false, 2, null)) {
            return Unit.INSTANCE;
        }
        ReceivedHistoryBook receivedHistoryBook = receivedHistoryCache.book;
        if (receivedHistoryBook == null) {
            return Unit.INSTANCE;
        }
        if (!receivedHistoryBook.wouldDiscard$domain(historySettings, RangesKt.coerceAtLeast(receivedHistoryCache.now.invoke().longValue(), 0L))) {
            synchronized (receivedHistoryCache.lock) {
                if (isCurrent$default(receivedHistoryCache, target, false, 2, null)) {
                    receivedHistoryCache.configure(historySettings);
                }
                Unit unit = Unit.INSTANCE;
            }
        } else {
            receivedHistoryCache.dispatch.invoke(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReceivedHistoryCache.configureFromUser$lambda$10$lambda$9$lambda$8(this.f$0, target, function0);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit configureFromUser$lambda$10$lambda$9$lambda$8(ReceivedHistoryCache receivedHistoryCache, Target target, Function0 function0) {
        if (isCurrent$default(receivedHistoryCache, target, false, 2, null) && receivedHistoryCache.getState().getReady()) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public final HistoryTicket capture() {
        HistoryTicket historyTicket;
        synchronized (this.lock) {
            historyTicket = (!this.closed && this.currentState.getReady() && this.currentState.getSettings().getEnabled()) ? new HistoryTicket(this.ticketIdentity) : null;
        }
        return historyTicket;
    }

    public final boolean accepts(HistoryTicket ticket) {
        boolean zValid;
        synchronized (this.lock) {
            zValid = valid(ticket);
        }
        return zValid;
    }

    private final boolean valid(HistoryTicket ticket) {
        return !this.closed && ticket != null && ticket.getIdentity() == this.ticketIdentity && this.currentState.getReady() && this.currentState.getSettings().getEnabled() && this.target.getAccount() != null;
    }

    public final boolean receive(HistoryTicket ticket, Function0<? extends List<? extends ReceivedObservation>> producer) {
        boolean zSubmit;
        Long revision;
        Intrinsics.checkNotNullParameter(producer, "producer");
        synchronized (this.lock) {
            zSubmit = false;
            if (valid(ticket) && this.worker.getQueue().remainingCapacity() != 0) {
                List<? extends ReceivedObservation> listInvoke = producer.invoke();
                if (listInvoke.size() <= 64) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listInvoke) {
                        ReceivedObservation receivedObservation = (ReceivedObservation) obj;
                        if (!(receivedObservation instanceof ReceivedObservation.Partial) && (!(receivedObservation instanceof ReceivedObservation.Text) || (((ReceivedObservation.Text) receivedObservation).getText().length() <= 4096 && ((revision = ((ReceivedObservation.Text) receivedObservation).getRevision()) == null || revision.longValue() >= 0)))) {
                            arrayList.add(obj);
                        }
                    }
                    final List list = CollectionsKt.toList(arrayList);
                    if (list.isEmpty()) {
                        zSubmit = true;
                    } else {
                        final Target target = this.target;
                        zSubmit = submit(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ReceivedHistoryCache.receive$lambda$16$lambda$15(this.f$0, target, list);
                            }
                        });
                    }
                }
            }
        }
        return zSubmit;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit receive$lambda$16$lambda$15(ReceivedHistoryCache receivedHistoryCache, Target target, List list) {
        if (!isCurrent$default(receivedHistoryCache, target, false, 2, null)) {
            return Unit.INSTANCE;
        }
        try {
            ReceivedHistoryBook receivedHistoryBook = receivedHistoryCache.book;
            if (receivedHistoryBook == null) {
                return Unit.INSTANCE;
            }
            if (receivedHistoryBook.observe(list, RangesKt.coerceAtLeast(receivedHistoryCache.now.invoke().longValue(), 0L))) {
                ReceivedHistoryDisk receivedHistoryDisk = receivedHistoryCache.disk;
                Intrinsics.checkNotNull(receivedHistoryDisk);
                receivedHistoryDisk.save(receivedHistoryBook);
            }
            return Unit.INSTANCE;
        } catch (Exception unused) {
            receivedHistoryCache.fail(target);
        }
    }

    public final boolean history(final ReceivedMessageKey key, final Function1<? super MessageHistory, Unit> callback) {
        boolean zSubmit;
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(callback, "callback");
        synchronized (this.lock) {
            if (this.closed || !this.currentState.getReady() || this.target.getAccount() == null) {
                zSubmit = false;
            } else {
                final Target target = this.target;
                zSubmit = submit(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ReceivedHistoryCache.history$lambda$20$lambda$19(this.f$0, target, key, callback);
                    }
                });
            }
        }
        return zSubmit;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit history$lambda$20$lambda$19(final ReceivedHistoryCache receivedHistoryCache, final Target target, ReceivedMessageKey receivedMessageKey, final Function1 function1) {
        if (!isCurrent$default(receivedHistoryCache, target, false, 2, null)) {
            return Unit.INSTANCE;
        }
        try {
            long jCoerceAtLeast = RangesKt.coerceAtLeast(receivedHistoryCache.now.invoke().longValue(), 0L);
            ReceivedHistoryBook receivedHistoryBook = receivedHistoryCache.book;
            if (receivedHistoryBook == null) {
                return Unit.INSTANCE;
            }
            final MessageHistory messageHistoryHistory = receivedHistoryBook.history(receivedMessageKey, jCoerceAtLeast);
            if (ReceivedHistoryBook.prune$default(receivedHistoryBook, jCoerceAtLeast, false, 2, null)) {
                ReceivedHistoryDisk receivedHistoryDisk = receivedHistoryCache.disk;
                Intrinsics.checkNotNull(receivedHistoryDisk);
                receivedHistoryDisk.save(receivedHistoryBook);
            }
            receivedHistoryCache.dispatch.invoke(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReceivedHistoryCache.history$lambda$20$lambda$19$lambda$18(this.f$0, target, function1, messageHistoryHistory);
                }
            });
            return Unit.INSTANCE;
        } catch (Exception unused) {
            receivedHistoryCache.fail(target);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit history$lambda$20$lambda$19$lambda$18(ReceivedHistoryCache receivedHistoryCache, Target target, Function1 function1, MessageHistory messageHistory) {
        synchronized (receivedHistoryCache.lock) {
            if (isCurrent$default(receivedHistoryCache, target, false, 2, null) && receivedHistoryCache.currentState.getReady()) {
                function1.invoke(messageHistory);
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    private final void barrier(final Target next, HistorySettings settings) {
        this.target = next;
        this.ticketIdentity = new Object();
        this.currentState = new HistoryCacheState(next.getAccount() != null, false, settings, next.getGeneration(), false, 16, null);
        this.worker.getQueue().clear();
        if (!submit(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ReceivedHistoryCache.barrier$lambda$21(this.f$0, next);
            }
        })) {
            throw new IllegalStateException("Check failed.");
        }
        notifyChanged(next);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit barrier$lambda$21(ReceivedHistoryCache receivedHistoryCache, Target target) {
        reconcile$default(receivedHistoryCache, target, false, 2, null);
        return Unit.INSTANCE;
    }

    static /* synthetic */ void reconcile$default(ReceivedHistoryCache receivedHistoryCache, Target target, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        receivedHistoryCache.reconcile(target, z);
    }

    private final void reconcile(Target expected, boolean closing) {
        HistorySettings settings;
        boolean z;
        if (isCurrent(expected, closing)) {
            try {
                if (!Intrinsics.areEqual(this.loadedAccount, expected.getAccount()) || this.appliedDeparture < expected.getDeparture()) {
                    ReceivedHistoryDisk receivedHistoryDisk = this.disk;
                    if (receivedHistoryDisk != null) {
                        receivedHistoryDisk.delete();
                    }
                    ReceivedHistoryDisk receivedHistoryDisk2 = this.disk;
                    if (receivedHistoryDisk2 != null) {
                        receivedHistoryDisk2.close();
                    }
                    this.disk = null;
                    this.book = null;
                    this.loadedAccount = null;
                    this.appliedClear = 0L;
                    this.appliedDeparture = expected.getDeparture();
                }
                if (expected.getAccount() != null) {
                    if (this.disk == null) {
                        this.disk = this.diskFactory.invoke(expected.getAccount());
                        this.loadedAccount = expected.getAccount();
                    }
                    long jCoerceAtLeast = RangesKt.coerceAtLeast(this.now.invoke().longValue(), 0L);
                    if (expected.getClear() > this.appliedClear) {
                        ReceivedHistoryDisk receivedHistoryDisk3 = this.disk;
                        Intrinsics.checkNotNull(receivedHistoryDisk3);
                        receivedHistoryDisk3.delete();
                        HistorySettings settings2 = expected.getSettings();
                        if (settings2 == null) {
                            ReceivedHistoryBook receivedHistoryBook = this.book;
                            settings2 = receivedHistoryBook != null ? receivedHistoryBook.getSettings() : null;
                            if (settings2 == null) {
                                settings2 = new HistorySettings(false, false, null, 7, null);
                            }
                        }
                        this.book = new ReceivedHistoryBook(settings2, null, 2, null);
                        this.appliedClear = expected.getClear();
                        z = true;
                    } else {
                        z = false;
                    }
                    if (this.book == null) {
                        ReceivedHistoryDisk receivedHistoryDisk4 = this.disk;
                        Intrinsics.checkNotNull(receivedHistoryDisk4);
                        this.book = receivedHistoryDisk4.load();
                    }
                    ReceivedHistoryBook receivedHistoryBook2 = this.book;
                    Intrinsics.checkNotNull(receivedHistoryBook2);
                    if (expected.getSettings() == null ? receivedHistoryBook2.prune(jCoerceAtLeast, true) || z : receivedHistoryBook2.configure(expected.getSettings(), jCoerceAtLeast) || z) {
                        ReceivedHistoryDisk receivedHistoryDisk5 = this.disk;
                        Intrinsics.checkNotNull(receivedHistoryDisk5);
                        receivedHistoryDisk5.save(receivedHistoryBook2);
                    }
                }
                if (closing) {
                    return;
                }
                synchronized (this.lock) {
                    try {
                        if (isCurrent$default(this, expected, false, 2, null)) {
                            boolean z2 = expected.getAccount() != null;
                            boolean z3 = expected.getAccount() != null;
                            ReceivedHistoryBook receivedHistoryBook3 = this.book;
                            this.currentState = new HistoryCacheState(z2, z3, (receivedHistoryBook3 == null || (settings = receivedHistoryBook3.getSettings()) == null) ? new HistorySettings(false, false, null, 7, null) : settings, expected.getGeneration(), false, 16, null);
                            notifyChanged(expected);
                        }
                        Unit unit = Unit.INSTANCE;
                    } catch (Exception unused) {
                    }
                }
                return;
            } catch (Exception unused2) {
            }
            if (closing) {
                return;
            }
            fail(expected);
        }
    }

    private final void fail(Target expected) {
        synchronized (this.lock) {
            if (isCurrent$default(this, expected, false, 2, null)) {
                this.ticketIdentity = new Object();
                this.currentState = HistoryCacheState.copy$default(this.currentState, false, false, null, 0L, true, 13, null);
                this.worker.getQueue().clear();
                notifyChanged(expected);
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    private final void notifyChanged(final Target expected) {
        this.dispatch.invoke(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ReceivedHistoryCache.notifyChanged$lambda$25(this.f$0, expected);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notifyChanged$lambda$25(ReceivedHistoryCache receivedHistoryCache, Target target) {
        synchronized (receivedHistoryCache.lock) {
            if (isCurrent$default(receivedHistoryCache, target, false, 2, null)) {
                receivedHistoryCache.changed.invoke();
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    private final boolean isCurrent(Target expected, boolean allowClosed) {
        boolean z;
        synchronized (this.lock) {
            z = (!this.closed || allowClosed) && this.target == expected;
        }
        return z;
    }

    static /* synthetic */ boolean isCurrent$default(ReceivedHistoryCache receivedHistoryCache, Target target, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return receivedHistoryCache.isCurrent(target, z);
    }

    private final boolean submit(final Function0<Unit> action) {
        try {
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    action.invoke();
                }
            });
            return true;
        } catch (RejectedExecutionException unused) {
            return false;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            if (!this.closed) {
                this.closed = true;
                this.ticketIdentity = new Object();
                HistoryCacheState historyCacheState = this.currentState;
                this.currentState = HistoryCacheState.copy$default(historyCacheState, false, false, null, historyCacheState.getGeneration() + 1, false, 21, null);
                this.worker.getQueue().clear();
                final Target target = this.target;
                submit(new Function0() { // from class: app.vkcat.next.domain.history.ReceivedHistoryCache$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ReceivedHistoryCache.close$lambda$29$lambda$28(this.f$0, target);
                    }
                });
                this.worker.shutdown();
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit close$lambda$29$lambda$28(ReceivedHistoryCache receivedHistoryCache, Target target) {
        receivedHistoryCache.reconcile(target, true);
        receivedHistoryCache.book = null;
        ReceivedHistoryDisk receivedHistoryDisk = receivedHistoryCache.disk;
        if (receivedHistoryDisk != null) {
            receivedHistoryDisk.close();
        }
        receivedHistoryCache.disk = null;
        return Unit.INSTANCE;
    }
}
