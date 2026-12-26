package app.vkcat.next.domain.social;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002/0B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u0011\u001a\u00020\u0012J\u001c\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0012J\b\u0010\u0017\u001a\u00020\u0014H\u0002J.\u0010\u0018\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00140\u001dJ$\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000e2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00070\"J\u0016\u0010#\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000eJ,\u0010$\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020'2\n\b\u0002\u0010(\u001a\u0004\u0018\u00010)H\u0002J \u0010*\u001a\u00020'2\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0010\u0010,\u001a\u00020'2\u0006\u0010-\u001a\u00020)H\u0002J\b\u0010.\u001a\u00020\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\f\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/domain/social/WallPollController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/social/WallPollService;", "now", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/social/WallPollService;Lkotlin/jvm/functions/Function0;)V", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "cache", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/social/PollId;", "Lapp/vkcat/next/domain/social/WallPollController$Entry;", "Lkotlin/collections/LinkedHashMap;", "snapshot", "Lapp/vkcat/next/domain/social/WallPollController$Snapshot;", "reset", "", "active", "saved", "trim", "observe", "owner", "poll", "Lapp/vkcat/next/domain/social/WallPoll;", "watch", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/social/PollDisplay;", "vote", "key", "ids", "", "refresh", "read", "entry", "verify", "", "prior", "Lapp/vkcat/next/domain/service/ServiceFailure;", "current", "ticket", "denied", "failure", "close", "Entry", "Snapshot", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallPollController implements AutoCloseable {
    private RealAccountId account;
    private final LinkedHashMap<PollId, Entry> cache;
    private final Function0<Long> now;
    private final WallPollService service;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$7() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: WallPoll.kt */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010$\u001a\u00020!R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\u0005R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\f\"\u0004\b\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR#\u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020!0 0\u001f¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/social/WallPollController$Entry;", "", "value", "Lapp/vkcat/next/domain/social/PollDisplay;", "<init>", "(Lapp/vkcat/next/domain/social/PollDisplay;)V", "getValue", "()Lapp/vkcat/next/domain/social/PollDisplay;", "setValue", "acknowledged", "", "getAcknowledged", "()Z", "setAcknowledged", "(Z)V", "checkingVote", "getCheckingVote", "setCheckingVote", "serial", "", "getSerial", "()J", "setSerial", "(J)V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "watchers", "", "Lkotlin/Function1;", "", "getWatchers", "()Ljava/util/Set;", "emit", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Entry {
        private boolean acknowledged;
        private boolean checkingVote;
        private RequestHandle handle;
        private long serial;
        private PollDisplay value;
        private final Set<Function1<PollDisplay, Unit>> watchers;

        public Entry(PollDisplay value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
            this.watchers = new LinkedHashSet();
        }

        public final PollDisplay getValue() {
            return this.value;
        }

        public final void setValue(PollDisplay pollDisplay) {
            Intrinsics.checkNotNullParameter(pollDisplay, "<set-?>");
            this.value = pollDisplay;
        }

        public final boolean getAcknowledged() {
            return this.acknowledged;
        }

        public final void setAcknowledged(boolean z) {
            this.acknowledged = z;
        }

        public final boolean getCheckingVote() {
            return this.checkingVote;
        }

        public final void setCheckingVote(boolean z) {
            this.checkingVote = z;
        }

        public final long getSerial() {
            return this.serial;
        }

        public final void setSerial(long j) {
            this.serial = j;
        }

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }

        public final Set<Function1<PollDisplay, Unit>> getWatchers() {
            return this.watchers;
        }

        public final void emit() {
            Iterator it = CollectionsKt.toList(this.watchers).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(this.value);
            }
        }
    }

    public WallPollController(WallPollService service, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(now, "now");
        this.service = service;
        this.now = now;
        this.cache = new LinkedHashMap<>(128, 0.75f, true);
    }

    public /* synthetic */ WallPollController(WallPollService wallPollService, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(wallPollService, (i & 2) != 0 ? new Function0() { // from class: app.vkcat.next.domain.social.WallPollController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(WallPollController._init_$lambda$0());
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return System.currentTimeMillis() / ((long) 1000);
    }

    /* JADX INFO: compiled from: WallPoll.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\u0018\u00002\u00020\u0001B-\b\u0000\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005¢\u0006\u0004\b\t\u0010\nR\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR&\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/social/WallPollController$Snapshot;", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "rows", "", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/social/PollDisplay;", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V", "getOwner$domain", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getRows$domain", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Snapshot {
        private final RealAccountId owner;
        private final List<Pair<PollDisplay, Boolean>> rows;

        public Snapshot(RealAccountId realAccountId, List<Pair<PollDisplay, Boolean>> rows) {
            Intrinsics.checkNotNullParameter(rows, "rows");
            this.owner = realAccountId;
            this.rows = rows;
        }

        /* JADX INFO: renamed from: getOwner$domain, reason: from getter */
        public final RealAccountId getOwner() {
            return this.owner;
        }

        public final List<Pair<PollDisplay, Boolean>> getRows$domain() {
            return this.rows;
        }
    }

    public final Snapshot snapshot() {
        RealAccountId realAccountId = this.account;
        Collection<Entry> collectionValues = this.cache.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        List<Entry> listTakeLast = CollectionsKt.takeLast(CollectionsKt.toList(collectionValues), 96);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTakeLast, 10));
        for (Entry entry : listTakeLast) {
            PollDisplay value = entry.getValue();
            if (value.getBusy()) {
                if (value.getStep() == PollStep.VOTING || entry.getCheckingVote()) {
                    value = new PollDisplay(value.getPoll(), PollStep.RECHECK, entry.getAcknowledged() ? null : new ServiceFailure(Capability.PROFILE, ServiceError.CANCELLED, null, 4, null));
                } else {
                    value = new PollDisplay(value.getPoll(), null, null, 6, null);
                }
            }
            arrayList.add(TuplesKt.to(value, Boolean.valueOf(entry.getAcknowledged())));
        }
        return new Snapshot(realAccountId, arrayList);
    }

    public static /* synthetic */ void reset$default(WallPollController wallPollController, RealAccountId realAccountId, Snapshot snapshot, int i, Object obj) {
        if ((i & 2) != 0) {
            snapshot = null;
        }
        wallPollController.reset(realAccountId, snapshot);
    }

    public final void reset(RealAccountId active, Snapshot saved) {
        Collection<Entry> collectionValues = this.cache.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        List<Entry> list = CollectionsKt.toList(collectionValues);
        this.cache.clear();
        this.account = active;
        for (Entry entry : list) {
            entry.setSerial(entry.getSerial() + 1);
            RequestHandle handle = entry.getHandle();
            if (handle != null) {
                handle.cancel();
            }
            entry.getWatchers().clear();
        }
        if (active != null) {
            if (Intrinsics.areEqual(saved != null ? saved.getOwner() : null, active)) {
                Iterator<T> it = saved.getRows$domain().iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    PollDisplay pollDisplay = (PollDisplay) pair.component1();
                    boolean zBooleanValue = ((Boolean) pair.component2()).booleanValue();
                    LinkedHashMap<PollId, Entry> linkedHashMap = this.cache;
                    PollId key = pollDisplay.getPoll().getKey();
                    Entry entry2 = new Entry(pollDisplay);
                    entry2.setAcknowledged(zBooleanValue);
                    linkedHashMap.put(key, entry2);
                }
            }
        }
    }

    private final void trim() {
        if (this.cache.size() <= 96) {
            return;
        }
        Set<Map.Entry<PollId, Entry>> setEntrySet = this.cache.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj;
            if (((Entry) entry.getValue()).getWatchers().isEmpty() && !((Entry) entry.getValue()).getValue().getBusy()) {
                arrayList.add(obj);
            }
        }
        Iterator it = CollectionsKt.take(arrayList, this.cache.size() - 96).iterator();
        while (it.hasNext()) {
            this.cache.remove(((Map.Entry) it.next()).getKey());
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    public final AutoCloseable observe(RealAccountId owner, WallPoll poll, final Function1<? super PollDisplay, Unit> watch) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(poll, "poll");
        Intrinsics.checkNotNullParameter(watch, "watch");
        if (!Intrinsics.areEqual(this.account, owner)) {
            return new AutoCloseable() { // from class: app.vkcat.next.domain.social.WallPollController$$ExternalSyntheticLambda2
                @Override // java.lang.AutoCloseable
                public final void close() {
                    WallPollController.observe$lambda$7();
                }
            };
        }
        LinkedHashMap<PollId, Entry> linkedHashMap = this.cache;
        PollId key = poll.getKey();
        Entry entry = linkedHashMap.get(key);
        if (entry == null) {
            Entry entry2 = new Entry(new PollDisplay(poll, null, null, 6, null));
            linkedHashMap.put(key, entry2);
            entry = entry2;
        }
        final Entry entry3 = entry;
        PollDisplay value = entry3.getValue();
        if (!value.getBusy() && value.getStep() != PollStep.DENIED && !Intrinsics.areEqual(poll, value.getPoll())) {
            if ((!poll.getClosed() || value.getPoll().getClosed()) && (poll.getChoices().isEmpty() || !value.getPoll().getChoices().isEmpty())) {
                if (value.getStep() == PollStep.READY && !value.getPoll().getClosed() && Intrinsics.areEqual(poll.getChoices(), value.getPoll().getChoices())) {
                    Integer votes = poll.getVotes();
                    int iIntValue = votes != null ? votes.intValue() : -1;
                    Integer votes2 = value.getPoll().getVotes();
                    if (iIntValue >= (votes2 != null ? votes2.intValue() : -1)) {
                        if (poll.getChoices().isEmpty() || poll.getClosed()) {
                            entry3.setAcknowledged(false);
                        }
                        entry3.setValue(new PollDisplay(poll, null, null, 6, null));
                        entry3.emit();
                    }
                }
            } else {
                if (poll.getChoices().isEmpty()) {
                    entry3.setAcknowledged(false);
                } else {
                    entry3.setAcknowledged(false);
                }
                entry3.setValue(new PollDisplay(poll, null, null, 6, null));
                entry3.emit();
            }
        }
        entry3.getWatchers().add(watch);
        watch.invoke(entry3.getValue());
        trim();
        return new AutoCloseable() { // from class: app.vkcat.next.domain.social.WallPollController$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                WallPollController.observe$lambda$9(entry3, watch, this);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$9(Entry entry, Function1 function1, WallPollController wallPollController) {
        entry.getWatchers().remove(function1);
        wallPollController.trim();
    }

    public final void vote(final RealAccountId owner, PollId key, Set<Long> ids) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(ids, "ids");
        final Entry entry = this.cache.get(key);
        if (entry != null) {
            final WallPoll poll = entry.getValue().getPoll();
            Set<Long> set = CollectionsKt.toSet(ids);
            long jLongValue = this.now.invoke().longValue();
            if (Intrinsics.areEqual(this.account, owner) && entry.getValue().enabled(jLongValue) && poll.accepts(set, jLongValue)) {
                entry.setSerial(entry.getSerial() + 1);
                final long serial = entry.getSerial();
                entry.setValue(new PollDisplay(poll, PollStep.VOTING, null, 4, null));
                entry.emit();
                if (current(owner, entry, serial)) {
                    RequestHandle requestHandleVote = this.service.vote(owner, poll, set, new Function1() { // from class: app.vkcat.next.domain.social.WallPollController$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return WallPollController.vote$lambda$10(this.f$0, owner, entry, serial, poll, (ServiceResult) obj);
                        }
                    });
                    if (current(owner, entry, serial)) {
                        entry.setHandle(requestHandleVote);
                    } else {
                        requestHandleVote.cancel();
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit vote$lambda$10(WallPollController wallPollController, RealAccountId realAccountId, Entry entry, long j, WallPoll wallPoll, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!wallPollController.current(realAccountId, entry, j)) {
            return Unit.INSTANCE;
        }
        entry.setSerial(entry.getSerial() + 1);
        entry.setHandle(null);
        entry.setAcknowledged(result instanceof ServiceResult.Value);
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        ServiceFailure failure = failed != null ? failed.getFailure() : null;
        if (failure != null && PostLikeIntentKt.definitelyRejectedPostLike(failure)) {
            entry.setValue(new PollDisplay(wallPoll, wallPollController.denied(failure) ? PollStep.DENIED : PollStep.FAILED, failure));
            entry.emit();
        } else {
            wallPollController.read(realAccountId, entry, true, failure);
        }
        return Unit.INSTANCE;
    }

    public final void refresh(RealAccountId owner, PollId key) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(key, "key");
        Entry entry = this.cache.get(key);
        if (entry == null || !Intrinsics.areEqual(this.account, owner) || entry.getValue().getBusy()) {
            return;
        }
        read$default(this, owner, entry, entry.getValue().getStep() == PollStep.RECHECK, null, 8, null);
    }

    static /* synthetic */ void read$default(WallPollController wallPollController, RealAccountId realAccountId, Entry entry, boolean z, ServiceFailure serviceFailure, int i, Object obj) {
        if ((i & 8) != 0) {
            serviceFailure = null;
        }
        wallPollController.read(realAccountId, entry, z, serviceFailure);
    }

    private final void read(final RealAccountId owner, final Entry entry, final boolean verify, final ServiceFailure prior) {
        entry.setSerial(entry.getSerial() + 1);
        final long serial = entry.getSerial();
        final WallPoll poll = entry.getValue().getPoll();
        entry.setCheckingVote(verify);
        entry.setValue(new PollDisplay(poll, PollStep.READING, null, 4, null));
        entry.emit();
        if (current(owner, entry, serial)) {
            RequestHandle requestHandlePoll = this.service.poll(owner, poll.getKey(), new Function1() { // from class: app.vkcat.next.domain.social.WallPollController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return WallPollController.read$lambda$11(this.f$0, owner, entry, serial, poll, verify, prior, (ServiceResult) obj);
                }
            });
            if (current(owner, entry, serial)) {
                entry.setHandle(requestHandlePoll);
            } else {
                requestHandlePoll.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:27:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00db  */
    /* JADX WARN: Code duplicated, block: B:39:0x00de  */
    public static final Unit read$lambda$11(WallPollController wallPollController, RealAccountId realAccountId, Entry entry, long j, WallPoll wallPoll, boolean z, ServiceFailure serviceFailure, ServiceResult result) {
        ServiceResult.Failed failed;
        ServiceFailure serviceFailure2;
        PollDisplay pollDisplay;
        PollStep pollStep;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!wallPollController.current(realAccountId, entry, j)) {
            return Unit.INSTANCE;
        }
        entry.setSerial(entry.getSerial() + 1);
        entry.setHandle(null);
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            if (Intrinsics.areEqual(((WallPoll) value.getValue()).getKey(), wallPoll.getKey())) {
                WallPoll wallPoll2 = (WallPoll) value.getValue();
                if (!wallPoll2.getChoices().isEmpty() || wallPoll2.finished(wallPollController.now.invoke().longValue())) {
                    entry.setAcknowledged(false);
                    pollDisplay = new PollDisplay(wallPoll2, null, null, 6, null);
                } else if (entry.getAcknowledged()) {
                    pollDisplay = new PollDisplay(wallPoll2, PollStep.RECHECK, null, 4, null);
                } else if (z && wallPoll2.eligible(wallPollController.now.invoke().longValue())) {
                    PollStep pollStep2 = PollStep.FAILED;
                    if (serviceFailure == null) {
                        serviceFailure = new ServiceFailure(Capability.PROFILE, ServiceError.API_REJECTED, null, 4, null);
                    }
                    pollDisplay = new PollDisplay(wallPoll2, pollStep2, serviceFailure);
                } else {
                    pollDisplay = new PollDisplay(wallPoll2, null, null, 6, null);
                }
            } else {
                failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
                if (failed != null || (serviceFailure2 = failed.getFailure()) == null) {
                    serviceFailure2 = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
                }
                if (wallPollController.denied(serviceFailure2)) {
                    pollStep = PollStep.DENIED;
                } else if (z) {
                    pollStep = PollStep.RECHECK;
                } else {
                    pollStep = PollStep.FAILED;
                }
                pollDisplay = new PollDisplay(wallPoll, pollStep, serviceFailure2);
            }
        } else {
            if (result instanceof ServiceResult.Failed) {
            }
            if (failed != null) {
                serviceFailure2 = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
            } else {
                serviceFailure2 = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
            }
            if (wallPollController.denied(serviceFailure2)) {
                pollStep = PollStep.DENIED;
            } else if (z) {
                pollStep = PollStep.RECHECK;
            } else {
                pollStep = PollStep.FAILED;
            }
            pollDisplay = new PollDisplay(wallPoll, pollStep, serviceFailure2);
        }
        entry.setValue(pollDisplay);
        entry.emit();
        wallPollController.trim();
        return Unit.INSTANCE;
    }

    private final boolean current(RealAccountId owner, Entry entry, long ticket) {
        return Intrinsics.areEqual(this.account, owner) && entry.getSerial() == ticket && this.cache.get(entry.getValue().getPoll().getKey()) == entry;
    }

    private final boolean denied(ServiceFailure failure) {
        return SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.METHOD_UNAVAILABLE}).contains(failure.getError());
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        reset$default(this, null, null, 2, null);
    }
}
