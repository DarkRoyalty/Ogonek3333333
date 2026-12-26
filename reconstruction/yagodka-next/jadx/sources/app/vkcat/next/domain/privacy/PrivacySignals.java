package app.vkcat.next.domain.privacy;

import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PrivacySignals.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\b\u0010\u0018\u0000 ?2\u00020\u0001:\u0002>?B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0012\u001a\u00020&2\b\u0010'\u001a\u0004\u0018\u00010\bJ\u000e\u0010\t\u001a\u00020&2\u0006\u0010'\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020&2\u0006\u0010'\u001a\u00020\fJ\u001f\u0010(\u001a\u00020&2\b\u0010'\u001a\u0004\u0018\u00010\u00042\b\u0010)\u001a\u0004\u0018\u00010\u0010¢\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020&2\u0006\u0010'\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\fJ\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020$0.J\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\"00J\r\u00101\u001a\u0004\u0018\u00010\u0004¢\u0006\u0002\u00102J\u000e\u00103\u001a\u00020\f2\u0006\u00104\u001a\u00020\"J\u000e\u00105\u001a\u00020\f2\u0006\u00104\u001a\u00020\"J\u0018\u00106\u001a\u0004\u0018\u00010\u00102\u0006\u00104\u001a\u00020\"2\u0006\u00107\u001a\u00020$J\u0006\u00108\u001a\u00020&J\b\u00109\u001a\u00020&H\u0002J\u0010\u0010:\u001a\u00020\f2\u0006\u0010;\u001a\u00020!H\u0002J\u0017\u0010<\u001a\u0004\u0018\u00010\u00042\u0006\u0010;\u001a\u00020!H\u0002¢\u0006\u0002\u0010=R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000eR$\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f0\u0017*\u00020\u00108BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019RB\u0010\u001a\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f0\u0017\u0012\u0004\u0012\u00020\u00100\u001bj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f0\u0017\u0012\u0004\u0012\u00020\u0010`\u001cX\u0082\u0004¢\u0006\u0002\n\u0000RB\u0010\u001d\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f0\u0017\u0012\u0004\u0012\u00020\u001e0\u001bj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\f0\u0017\u0012\u0004\u0012\u00020\u001e`\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020$0 X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00040 X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006@"}, d2 = {"Lapp/vkcat/next/domain/privacy/PrivacySignals;", "", "now", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "policy", "Lapp/vkcat/next/domain/privacy/LivePrivacy;", DownloadService.KEY_FOREGROUND, "", "peer", "Ljava/lang/Long;", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "revision", "session", "editAt", "onlineAt", "typingAt", "scope", "Lkotlin/Pair;", "getScope", "(Lapp/vkcat/next/domain/privacy/ReadTarget;)Lkotlin/Pair;", "acknowledgedReads", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "readAttempts", "Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;", "inFlight", "", "Lapp/vkcat/next/domain/privacy/PrivacySignal;", "Lapp/vkcat/next/domain/privacy/SignalTicket;", "failures", "Lapp/vkcat/next/domain/privacy/SignalResult;", "cooldown", "", "value", "viewing", "loaded", "(Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;)V", "userEdit", "nonBlank", NotificationCompat.CATEGORY_STATUS, "", "tickets", "", "nextDelay", "()Ljava/lang/Long;", "permits", "ticket", "beginDispatch", "complete", "result", "cancelPending", "invalidate", "blocked", "kind", "due", "(Lapp/vkcat/next/domain/privacy/PrivacySignal;)Ljava/lang/Long;", "ReadAttempt", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivacySignals {
    public static final long FAILURE_COOLDOWN_MS = 60000;
    public static final int MAX_READ_ATTEMPTS = 3;
    public static final long ONLINE_INTERVAL_MS = 300000;
    public static final long TYPING_DEBOUNCE_MS = 350;
    public static final long TYPING_FRESH_MS = 2500;
    public static final long TYPING_INTERVAL_MS = 5000;
    private RealAccountId account;
    private final LinkedHashMap<Pair<Long, Boolean>, ReadTarget> acknowledgedReads;
    private final Map<PrivacySignal, Long> cooldown;
    private Long editAt;
    private final Map<PrivacySignal, SignalResult> failures;
    private boolean foreground;
    private final Map<PrivacySignal, SignalTicket> inFlight;
    private final Function0<Long> now;
    private Long onlineAt;
    private Long peer;
    private LivePrivacy policy;
    private final LinkedHashMap<Pair<Long, Boolean>, ReadAttempt> readAttempts;
    private long revision;
    private long session;
    private ReadTarget target;
    private Long typingAt;

    /* JADX INFO: compiled from: PrivacySignals.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[PrivacySignal.values().length];
            try {
                iArr[PrivacySignal.ONLINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PrivacySignal.TYPING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PrivacySignal.READ.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SignalResult.values().length];
            try {
                iArr2[SignalResult.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[SignalResult.CANCELLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public PrivacySignals(Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.now = now;
        this.policy = new LivePrivacy(false, false, false, null, 15, null);
        this.acknowledgedReads = new LinkedHashMap<>();
        this.readAttempts = new LinkedHashMap<>();
        this.inFlight = new LinkedHashMap();
        this.failures = new LinkedHashMap();
        this.cooldown = new LinkedHashMap();
    }

    private final Pair<Long, Boolean> getScope(ReadTarget readTarget) {
        return TuplesKt.to(Long.valueOf(readTarget.getPeer()), Boolean.valueOf(readTarget.getConversationId()));
    }

    /* JADX INFO: compiled from: PrivacySignals.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/privacy/PrivacySignals$ReadAttempt;", "", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "count", "", "nextAt", "", "<init>", "(Lapp/vkcat/next/domain/privacy/ReadTarget;IJ)V", "getTarget", "()Lapp/vkcat/next/domain/privacy/ReadTarget;", "getCount", "()I", "getNextAt", "()J", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class ReadAttempt {
        private final int count;
        private final long nextAt;
        private final ReadTarget target;

        public static /* synthetic */ ReadAttempt copy$default(ReadAttempt readAttempt, ReadTarget readTarget, int i, long j, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                readTarget = readAttempt.target;
            }
            if ((i2 & 2) != 0) {
                i = readAttempt.count;
            }
            if ((i2 & 4) != 0) {
                j = readAttempt.nextAt;
            }
            return readAttempt.copy(readTarget, i, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ReadTarget getTarget() {
            return this.target;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getCount() {
            return this.count;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getNextAt() {
            return this.nextAt;
        }

        public final ReadAttempt copy(ReadTarget target, int count, long nextAt) {
            Intrinsics.checkNotNullParameter(target, "target");
            return new ReadAttempt(target, count, nextAt);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ReadAttempt)) {
                return false;
            }
            ReadAttempt readAttempt = (ReadAttempt) other;
            return Intrinsics.areEqual(this.target, readAttempt.target) && this.count == readAttempt.count && this.nextAt == readAttempt.nextAt;
        }

        public int hashCode() {
            return (((this.target.hashCode() * 31) + Integer.hashCode(this.count)) * 31) + Long.hashCode(this.nextAt);
        }

        public String toString() {
            return "ReadAttempt(target=" + this.target + ", count=" + this.count + ", nextAt=" + this.nextAt + ")";
        }

        public ReadAttempt(ReadTarget target, int i, long j) {
            Intrinsics.checkNotNullParameter(target, "target");
            this.target = target;
            this.count = i;
            this.nextAt = j;
        }

        public final int getCount() {
            return this.count;
        }

        public final long getNextAt() {
            return this.nextAt;
        }

        public final ReadTarget getTarget() {
            return this.target;
        }
    }

    public final synchronized void session(RealAccountId value) {
        invalidate();
        this.session++;
        this.account = value;
        this.policy = new LivePrivacy(false, false, false, null, 15, null);
        this.peer = null;
        this.target = null;
        this.onlineAt = null;
        this.typingAt = null;
        this.acknowledgedReads.clear();
        this.readAttempts.clear();
        this.failures.clear();
        this.cooldown.clear();
    }

    public final synchronized void policy(LivePrivacy value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (Intrinsics.areEqual(value, this.policy)) {
            return;
        }
        invalidate();
        this.policy = LivePrivacy.copy$default(value, false, false, false, MapsKt.toMap(value.getChats()), 7, null);
    }

    public final synchronized void foreground(boolean value) {
        if (this.foreground == value) {
            return;
        }
        invalidate();
        this.foreground = value;
        if (!value) {
            this.peer = null;
            this.target = null;
        }
    }

    public final synchronized void viewing(Long value, ReadTarget loaded) {
        if (loaded != null) {
            try {
                long peer = loaded.getPeer();
                if (value == null || peer != value.longValue()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!Intrinsics.areEqual(this.peer, value)) {
            invalidate();
            this.peer = value;
            this.target = null;
        }
        this.target = loaded;
    }

    public final synchronized void userEdit(long value, boolean nonBlank) {
        Long l;
        this.editAt = (this.account == null || !this.foreground || (l = this.peer) == null || l.longValue() != value || this.policy.getHideTyping() || !nonBlank) ? null : this.now.invoke();
    }

    public final synchronized Map<PrivacySignal, SignalResult> status() {
        return MapsKt.toMap(this.failures);
    }

    public final synchronized List<SignalTicket> tickets() {
        RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            return CollectionsKt.emptyList();
        }
        if (!this.foreground) {
            return CollectionsKt.emptyList();
        }
        Long l = this.editAt;
        if (l != null) {
            if (this.now.invoke().longValue() - l.longValue() > TYPING_FRESH_MS) {
                this.editAt = null;
            }
        }
        EnumEntries<PrivacySignal> entries = PrivacySignal.getEntries();
        ArrayList arrayList = new ArrayList();
        for (PrivacySignal privacySignal : entries) {
            Long lDue = due(privacySignal);
            if (lDue != null && lDue.longValue() <= this.now.invoke().longValue()) {
                arrayList.add(privacySignal);
            }
        }
        ArrayList<PrivacySignal> arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        for (PrivacySignal privacySignal2 : arrayList2) {
            SignalTicket signalTicket = new SignalTicket(realAccountId, privacySignal2, privacySignal2 == PrivacySignal.ONLINE ? null : this.peer, privacySignal2 == PrivacySignal.READ ? this.target : null, this.revision, this.session);
            this.inFlight.put(privacySignal2, signalTicket);
            arrayList3.add(signalTicket);
        }
        return arrayList3;
    }

    public final synchronized Long nextDelay() {
        Long l;
        EnumEntries<PrivacySignal> entries = PrivacySignal.getEntries();
        ArrayList arrayList = new ArrayList();
        Iterator<PrivacySignal> it = entries.iterator();
        while (it.hasNext()) {
            Long lDue = due(it.next());
            if (lDue != null) {
                arrayList.add(lDue);
            }
        }
        l = (Long) CollectionsKt.minOrNull((Iterable) arrayList);
        return l != null ? Long.valueOf(RangesKt.coerceAtLeast(l.longValue() - this.now.invoke().longValue(), 1L)) : null;
    }

    public final synchronized boolean permits(SignalTicket ticket) {
        boolean z;
        Long l;
        boolean zAreEqual;
        Boolean boolValueOf;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        z = false;
        if (ticket.getRevision() == this.revision && Intrinsics.areEqual(ticket.getAccount(), this.account) && this.foreground && this.inFlight.get(ticket.getKind()) == ticket && !blocked(ticket.getKind())) {
            int i = WhenMappings.$EnumSwitchMapping$0[ticket.getKind().ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (Intrinsics.areEqual(this.peer, ticket.getPeer())) {
                        LivePrivacy livePrivacy = this.policy;
                        Long peer = ticket.getPeer();
                        if (peer == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        if (!livePrivacy.suppressRead(peer.longValue())) {
                            ReadTarget read = ticket.getRead();
                            if (read != null) {
                                ReadTarget readTarget = this.target;
                                if (readTarget != null) {
                                    boolValueOf = Boolean.valueOf(readTarget.getConversationId() == read.getConversationId() && readTarget.getId() >= read.getId());
                                } else {
                                    boolValueOf = null;
                                }
                                zAreEqual = Intrinsics.areEqual((Object) boolValueOf, (Object) true);
                            } else {
                                zAreEqual = false;
                            }
                            if (zAreEqual) {
                                z = true;
                            }
                        }
                    }
                } else if (!this.policy.getHideTyping() && Intrinsics.areEqual(this.peer, ticket.getPeer()) && (l = this.editAt) != null) {
                    if (this.now.invoke().longValue() - l.longValue() <= TYPING_FRESH_MS) {
                        z = true;
                    }
                }
            } else if (!this.policy.getHideOnline()) {
                z = true;
            }
        }
        return z;
    }

    public final synchronized boolean beginDispatch(SignalTicket ticket) {
        ReadTarget target;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (!ticket.getStarted() && permits(ticket)) {
            ticket.setStarted$domain(true);
            int i = WhenMappings.$EnumSwitchMapping$0[ticket.getKind().ordinal()];
            if (i != 1) {
                ReadAttempt readAttempt = null;
                if (i == 2) {
                    this.typingAt = this.now.invoke();
                    this.editAt = null;
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ReadTarget read = ticket.getRead();
                    if (read == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    ReadAttempt readAttempt2 = this.readAttempts.get(getScope(read));
                    if (readAttempt2 != null && readAttempt2.getTarget().getId() >= read.getId()) {
                        readAttempt = readAttempt2;
                    }
                    LinkedHashMap<Pair<Long, Boolean>, ReadAttempt> linkedHashMap = this.readAttempts;
                    Pair<Long, Boolean> scope = getScope(read);
                    if (readAttempt != null && (target = readAttempt.getTarget()) != null) {
                        read = target;
                    }
                    linkedHashMap.put(scope, new ReadAttempt(read, (readAttempt != null ? readAttempt.getCount() : 0) + 1, this.now.invoke().longValue() + 60000));
                    while (this.readAttempts.size() > 4000) {
                        LinkedHashMap<Pair<Long, Boolean>, ReadAttempt> linkedHashMap2 = this.readAttempts;
                        Set<Pair<Long, Boolean>> setKeySet = linkedHashMap2.keySet();
                        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                        linkedHashMap2.remove(CollectionsKt.first(setKeySet));
                    }
                }
            } else {
                this.onlineAt = this.now.invoke();
            }
            return true;
        }
        return false;
    }

    public final synchronized ReadTarget complete(SignalTicket ticket, SignalResult result) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(result, "result");
        if (ticket.getSession() != this.session) {
            return null;
        }
        if (result == SignalResult.DENIED || result == SignalResult.UNAVAILABLE) {
            this.failures.put(ticket.getKind(), result);
        }
        if (ticket.getRevision() == this.revision && this.inFlight.get(ticket.getKind()) == ticket) {
            this.inFlight.remove(ticket.getKind());
            int i = WhenMappings.$EnumSwitchMapping$1[result.ordinal()];
            if (i == 1) {
                if (!blocked(ticket.getKind())) {
                    this.failures.remove(ticket.getKind());
                }
                if (ticket.getKind() == PrivacySignal.READ && ticket.getStarted()) {
                    ReadTarget read = ticket.getRead();
                    if (read == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    this.acknowledgedReads.put(getScope(read), read);
                    while (this.acknowledgedReads.size() > 4000) {
                        LinkedHashMap<Pair<Long, Boolean>, ReadTarget> linkedHashMap = this.acknowledgedReads;
                        Set<Pair<Long, Boolean>> setKeySet = linkedHashMap.keySet();
                        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                        linkedHashMap.remove(CollectionsKt.first(setKeySet));
                    }
                    return read;
                }
            } else if (i == 2) {
                if (ticket.getKind() != PrivacySignal.READ || ticket.getStarted() || Intrinsics.areEqual(ticket.getRead(), this.target)) {
                    this.cooldown.put(ticket.getKind(), Long.valueOf(this.now.invoke().longValue() + 60000));
                }
            } else {
                if (!blocked(ticket.getKind())) {
                    this.failures.put(ticket.getKind(), result);
                }
                this.cooldown.put(ticket.getKind(), Long.valueOf(this.now.invoke().longValue() + 60000));
            }
            return null;
        }
        return null;
    }

    public final synchronized void cancelPending() {
        invalidate();
    }

    private final void invalidate() {
        this.revision++;
        this.editAt = null;
        this.inFlight.clear();
    }

    private final boolean blocked(PrivacySignal kind) {
        return CollectionsKt.contains(SetsKt.setOf((Object[]) new SignalResult[]{SignalResult.DENIED, SignalResult.UNAVAILABLE}), this.failures.get(kind));
    }

    private final Long due(PrivacySignal kind) {
        long jLongValue;
        Long l;
        if (this.account == null || !this.foreground || this.inFlight.containsKey(kind) || blocked(kind)) {
            return null;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i != 1) {
            if (i == 2) {
                if (!this.policy.getHideTyping() && this.peer != null && (l = this.editAt) != null) {
                    long jLongValue2 = l.longValue();
                    long j = 350 + jLongValue2;
                    Long l2 = this.typingAt;
                    long jMax = Math.max(j, l2 != null ? l2.longValue() + 5000 : 0L);
                    if (this.now.invoke().longValue() - jLongValue2 <= TYPING_FRESH_MS && jMax - jLongValue2 <= TYPING_FRESH_MS) {
                        jLongValue = jMax;
                    }
                }
                return null;
            }
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ReadTarget readTarget = this.target;
            if (readTarget == null) {
                return null;
            }
            Long l3 = this.peer;
            long peer = readTarget.getPeer();
            if (l3 == null || l3.longValue() != peer || this.policy.suppressRead(readTarget.getPeer())) {
                return null;
            }
            ReadTarget readTarget2 = this.acknowledgedReads.get(getScope(readTarget));
            if (readTarget2 != null && readTarget2.getId() >= readTarget.getId()) {
                return null;
            }
            ReadAttempt readAttempt = this.readAttempts.get(getScope(readTarget));
            if (readAttempt == null || readAttempt.getTarget().getId() < readTarget.getId()) {
                readAttempt = null;
            }
            if (readAttempt != null && readAttempt.getCount() >= 3) {
                return null;
            }
            jLongValue = Math.max(this.now.invoke().longValue(), readAttempt != null ? readAttempt.getNextAt() : 0L);
        } else {
            if (this.policy.getHideOnline()) {
                return null;
            }
            Long l4 = this.onlineAt;
            jLongValue = l4 != null ? l4.longValue() + 300000 : this.now.invoke().longValue();
        }
        Long l5 = this.cooldown.get(kind);
        return Long.valueOf(Math.max(jLongValue, l5 != null ? l5.longValue() : 0L));
    }
}
