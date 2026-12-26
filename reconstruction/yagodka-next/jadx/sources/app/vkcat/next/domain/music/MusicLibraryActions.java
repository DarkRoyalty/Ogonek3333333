package app.vkcat.next.domain.music;

import androidx.core.app.FrameMetricsAggregator;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLibraryActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u0000 ?2\u00060\u0001j\u0002`\u0002:\u0001?B'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010&\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015J\u0010\u0010(\u001a\u00020\t2\b\u0010)\u001a\u0004\u0018\u00010\u0019J\u000e\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0016J\u000e\u0010,\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0016J\u0006\u0010-\u001a\u00020 J\u0010\u0010.\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0016H\u0002J\u0018\u0010/\u001a\u00020 2\u0006\u0010+\u001a\u00020\u00162\b\u00100\u001a\u0004\u0018\u000101J\u0010\u00102\u001a\u00020 2\u0006\u00103\u001a\u00020\u000fH\u0002J\"\u00104\u001a\u00020 2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u0002012\b\u00108\u001a\u0004\u0018\u000109H\u0002J\b\u0010:\u001a\u00020\u0016H\u0002J\b\u0010;\u001a\u00020\tH\u0002J\u0010\u0010<\u001a\u00020\t2\u0006\u0010=\u001a\u00020\u0016H\u0002J\b\u0010>\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\u0013\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u00150\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010#\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b$\u0010%¨\u0006@"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryActions;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/music/MusicLibraryActionService;", "onLibraryChanged", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lkotlin/jvm/functions/Function0;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "accountId", "", "Ljava/lang/Long;", "cache", "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;", "listeners", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/music/MusicLibraryState;", "Lkotlin/collections/LinkedHashSet;", "selected", "Lapp/vkcat/next/domain/music/MusicTrack;", "pending", "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "generation", "closed", "", "snapshot", "cacheObservation", "state", "getState", "()Lapp/vkcat/next/domain/music/MusicLibraryState;", "observe", "listener", "select", "track", "addFromUser", "expected", "removeFromUser", "refreshSession", "accept", "acceptMembershipRead", "member", "Lapp/vkcat/next/domain/music/MusicTrackId;", "current", "ticket", TtmlNode.START, "mutation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "identity", "key", "", "currentState", "cancelRequest", "publish", "value", "close", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryActions implements AutoCloseable {
    private static final Set<ServiceError> DEFINITE_REFUSALS = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.BUSY, ServiceError.NOT_CONFIGURED, ServiceError.NOT_SIGNED_IN, ServiceError.SANDBOX_SELECTED, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.PERMISSION_DENIED, ServiceError.RATE_LIMITED, ServiceError.INVALID_REQUEST, ServiceError.METHOD_UNAVAILABLE, ServiceError.CHALLENGE_REQUIRED, ServiceError.API_REJECTED});
    private final Long accountId;
    private final MusicLibraryMembershipCache cache;
    private final AutoCloseable cacheObservation;
    private boolean closed;
    private final SessionAuthority.Epoch epoch;
    private long generation;
    private final LinkedHashSet<Function1<MusicLibraryState, Unit>> listeners;
    private final Function0<Unit> onLibraryChanged;
    private MusicLibraryMembershipCache.Pending pending;
    private RequestHandle request;
    private MusicTrack selected;
    private final MusicLibraryActionService service;
    private final SessionAuthority sessions;
    private MusicLibraryState snapshot;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$4() {
    }

    public MusicLibraryActions(SessionAuthority sessions, MusicLibraryActionService service, Function0<Unit> onLibraryChanged) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(onLibraryChanged, "onLibraryChanged");
        this.sessions = sessions;
        this.service = service;
        this.onLibraryChanged = onLibraryChanged;
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        this.accountId = (Long) sessions.withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.domain.music.MusicLibraryActions$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLibraryActions.accountId$lambda$2((SessionCredentials) obj);
            }
        });
        MusicLibraryMembershipCache musicLibraryMembershipCacheForSession = MusicLibraryMembershipCache.INSTANCE.forSession(sessions);
        this.cache = musicLibraryMembershipCacheForSession;
        this.listeners = new LinkedHashSet<>();
        this.snapshot = new MusicLibraryState(null, null, null, false, null, null, false, 0L, null, FrameMetricsAggregator.EVERY_DURATION, null);
        this.cacheObservation = musicLibraryMembershipCacheForSession.observe$domain(new Function0() { // from class: app.vkcat.next.domain.music.MusicLibraryActions$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicLibraryActions.cacheObservation$lambda$3(this.f$0);
            }
        });
    }

    public /* synthetic */ MusicLibraryActions(SessionAuthority sessionAuthority, MusicLibraryActionService musicLibraryActionService, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, musicLibraryActionService, (i & 4) != 0 ? new Function0() { // from class: app.vkcat.next.domain.music.MusicLibraryActions$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long accountId$lambda$2(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Long longOrNull = StringsKt.toLongOrNull(it.getAccount().getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0) {
            return null;
        }
        return longOrNull;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cacheObservation$lambda$3(MusicLibraryActions musicLibraryActions) {
        if (musicLibraryActions.refreshSession()) {
            musicLibraryActions.publish(musicLibraryActions.currentState());
        }
        return Unit.INSTANCE;
    }

    public final MusicLibraryState getState() throws Exception {
        refreshSession();
        return this.snapshot;
    }

    public final AutoCloseable observe(final Function1<? super MusicLibraryState, Unit> listener) throws Exception {
        Intrinsics.checkNotNullParameter(listener, "listener");
        refreshSession();
        if (this.closed) {
            listener.invoke(this.snapshot);
            return new AutoCloseable() { // from class: app.vkcat.next.domain.music.MusicLibraryActions$$ExternalSyntheticLambda1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    MusicLibraryActions.observe$lambda$4();
                }
            };
        }
        this.listeners.add(listener);
        listener.invoke(this.snapshot);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.music.MusicLibraryActions$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicLibraryActions.observe$lambda$5(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$5(MusicLibraryActions musicLibraryActions, Function1 function1) {
        musicLibraryActions.listeners.remove(function1);
    }

    public final void select(MusicTrack track) {
        if (refreshSession()) {
            if (track == null || track.isRadio()) {
                track = null;
            }
            MusicTrack musicTrack = this.selected;
            if (Intrinsics.areEqual(musicTrack != null ? musicTrack.getId() : null, track != null ? track.getId() : null)) {
                this.selected = track;
                return;
            }
            cancelRequest();
            this.selected = track;
            publish(currentState());
        }
    }

    public final boolean addFromUser(MusicLibraryState expected) {
        MusicTrack musicTrack;
        Intrinsics.checkNotNullParameter(expected, "expected");
        if (accept(expected) && expected.getCanAdd() && (musicTrack = this.selected) != null) {
            return start(MusicLibraryMutation.ADD, musicTrack.getId(), musicTrack.getAccessKey());
        }
        return false;
    }

    public final boolean removeFromUser(MusicLibraryState expected) {
        MusicTrackId libraryId;
        Intrinsics.checkNotNullParameter(expected, "expected");
        if (!accept(expected) || !expected.getCanRemove() || (libraryId = expected.getLibraryId()) == null) {
            return false;
        }
        MusicTrack musicTrack = this.selected;
        String accessKey = null;
        if (musicTrack != null) {
            if (!Intrinsics.areEqual(musicTrack.getId(), libraryId)) {
                musicTrack = null;
            }
            if (musicTrack != null) {
                accessKey = musicTrack.getAccessKey();
            }
        }
        return start(MusicLibraryMutation.REMOVE, libraryId, accessKey);
    }

    public final boolean refreshSession() throws Exception {
        if (this.closed) {
            return false;
        }
        if (this.accountId != null && this.sessions.isCurrent(this.epoch)) {
            return true;
        }
        close();
        return false;
    }

    private final boolean accept(MusicLibraryState expected) {
        MusicLibraryState musicLibraryState;
        return refreshSession() && (musicLibraryState = this.snapshot) == expected && !musicLibraryState.getBusy();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    public final boolean acceptMembershipRead(MusicLibraryState expected, MusicTrackId member) {
        MusicTrack musicTrack;
        MusicTrackId id;
        Long l;
        Intrinsics.checkNotNullParameter(expected, "expected");
        if (!accept(expected) || (musicTrack = this.selected) == null || (id = musicTrack.getId()) == null || (l = this.accountId) == null) {
            return false;
        }
        long jLongValue = l.longValue();
        if (member != null && !Intrinsics.areEqual(member, id) && !Intrinsics.areEqual(member, expected.getLibraryId())) {
            return false;
        }
        MusicLibraryMembershipCache.Entry entryRecord$domain = this.cache.record$domain(id, jLongValue);
        MusicTrackId libraryId = entryRecord$domain.getLibraryId();
        if (libraryId == null) {
            libraryId = member;
        } else {
            if (member == null) {
                libraryId = null;
            } else {
                MusicLibraryMember member2 = entryRecord$domain.getMember();
                if (!Intrinsics.areEqual(member2 != null ? member2.getId() : null, member) || libraryId.getOwnerId() != jLongValue) {
                    libraryId = null;
                }
            }
            if (libraryId == null) {
                libraryId = member;
            }
        }
        entryRecord$domain.setMembership(member == null ? MusicLibraryMembership.NOT_ADDED : MusicLibraryMembership.ADDED);
        entryRecord$domain.setMember(member != null ? new MusicLibraryMember(jLongValue, member) : null);
        if (libraryId != null) {
            this.cache.bindLibraryId$domain(id, libraryId, entryRecord$domain);
        }
        entryRecord$domain.setError(null);
        entryRecord$domain.setProblem(null);
        this.cache.changed$domain();
        return true;
    }

    private final boolean current(long ticket) {
        return refreshSession() && this.generation == ticket;
    }

    private final boolean start(final MusicLibraryMutation mutation, final MusicTrackId identity, String key) {
        MusicTrack musicTrack;
        final MusicTrackId id;
        final MusicLibraryMembershipCache.Entry entryRecord$domain;
        final MusicLibraryMembershipCache.Pending pendingBegin$domain;
        Long l = this.accountId;
        if (l != null) {
            final long jLongValue = l.longValue();
            if (identity.getAudioId() <= 0 || (musicTrack = this.selected) == null || (id = musicTrack.getId()) == null || (pendingBegin$domain = this.cache.begin$domain((entryRecord$domain = this.cache.record$domain(id, jLongValue)), mutation)) == null) {
                return false;
            }
            this.pending = pendingBegin$domain;
            final MusicLibraryMembership previous = pendingBegin$domain.getPrevious();
            final long j = 1 + this.generation;
            this.generation = j;
            final MusicLibraryCall musicLibraryCall = new MusicLibraryCall(mutation, identity, jLongValue, this.epoch, key, entryRecord$domain.getMember(), id);
            this.cache.changed$domain();
            if (!current(j)) {
                return false;
            }
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            pendingBegin$domain.setDispatched(true);
            RequestHandle requestHandleExecuteFromUser = this.service.executeFromUser(musicLibraryCall, new Function1() { // from class: app.vkcat.next.domain.music.MusicLibraryActions$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicLibraryActions.start$lambda$11(booleanRef, this, j, mutation, jLongValue, id, identity, entryRecord$domain, musicLibraryCall, previous, pendingBegin$domain, (ServiceResult) obj);
                }
            });
            if (booleanRef.element || !current(j)) {
                requestHandleExecuteFromUser.cancel();
            } else {
                this.request = requestHandleExecuteFromUser;
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$11(Ref.BooleanRef booleanRef, MusicLibraryActions musicLibraryActions, long j, MusicLibraryMutation musicLibraryMutation, long j2, MusicTrackId musicTrackId, MusicTrackId musicTrackId2, MusicLibraryMembershipCache.Entry entry, MusicLibraryCall musicLibraryCall, MusicLibraryMembership musicLibraryMembership, MusicLibraryMembershipCache.Pending pending, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        boolean z = true;
        booleanRef.element = true;
        if (!musicLibraryActions.current(j)) {
            return Unit.INSTANCE;
        }
        musicLibraryActions.request = null;
        if (result instanceof ServiceResult.Value) {
            MusicLibraryReceipt musicLibraryReceipt = (MusicLibraryReceipt) ((ServiceResult.Value) result).getValue();
            MusicLibraryMember member = musicLibraryReceipt.getMember();
            if (member == null || member.getAccount() != j2 || (!Intrinsics.areEqual(member.getId(), musicTrackId) && !Intrinsics.areEqual(member.getId(), musicLibraryReceipt.getLibraryId()))) {
                member = null;
            }
            if (musicLibraryReceipt.getMutation() != musicLibraryMutation || ((musicLibraryMutation == MusicLibraryMutation.ADD && musicLibraryReceipt.getLibraryId().getOwnerId() != j2 && (!Intrinsics.areEqual(musicLibraryReceipt.getLibraryId(), musicTrackId) || member == null)) || musicLibraryReceipt.getLibraryId().getAudioId() <= 0 || (musicLibraryMutation == MusicLibraryMutation.REMOVE && !Intrinsics.areEqual(musicLibraryReceipt.getLibraryId(), musicTrackId2)))) {
                entry.setError(ServiceError.MALFORMED_RESPONSE);
            } else {
                entry.setMembership(musicLibraryMutation == MusicLibraryMutation.ADD ? MusicLibraryMembership.ADDED : MusicLibraryMembership.NOT_ADDED);
                entry.setMember(member);
                musicLibraryActions.cache.bindLibraryId$domain(musicTrackId, musicLibraryReceipt.getLibraryId(), entry);
            }
            musicLibraryActions.pending = null;
            musicLibraryActions.cache.end$domain(pending, z);
            musicLibraryActions.cache.changed$domain();
            if ((z || musicLibraryCall.getRefusedMembership() == MusicLibraryMembership.NOT_ADDED) && musicLibraryActions.sessions.isCurrent(musicLibraryActions.epoch)) {
                musicLibraryActions.onLibraryChanged.invoke();
            }
            return Unit.INSTANCE;
        }
        if (!(result instanceof ServiceResult.Failed)) {
            throw new NoWhenBranchMatchedException();
        }
        ServiceResult.Failed failed = (ServiceResult.Failed) result;
        entry.setError(failed.getFailure().getError());
        entry.setProblem(musicLibraryCall.getProblem());
        if (DEFINITE_REFUSALS.contains(failed.getFailure().getError())) {
            MusicLibraryMembership refusedMembership = musicLibraryCall.getRefusedMembership();
            if (refusedMembership == null) {
                refusedMembership = musicLibraryMembership;
            }
            entry.setMembership(refusedMembership);
        }
        z = false;
        musicLibraryActions.pending = null;
        musicLibraryActions.cache.end$domain(pending, z);
        musicLibraryActions.cache.changed$domain();
        if (z) {
            musicLibraryActions.onLibraryChanged.invoke();
        } else {
            musicLibraryActions.onLibraryChanged.invoke();
        }
        return Unit.INSTANCE;
    }

    private final MusicLibraryState currentState() {
        MusicLibraryMembership membership;
        MusicTrack musicTrack;
        MusicTrackId id;
        MusicTrackId id2;
        Long l;
        MusicTrack musicTrack2 = this.selected;
        MusicLibraryMembershipCache.Entry entryRecord$domain = (musicTrack2 == null || (id2 = musicTrack2.getId()) == null || (l = this.accountId) == null) ? null : this.cache.record$domain(id2, l.longValue());
        MusicLibraryMembershipCache.Pending pending = this.cache.getPending();
        MusicTrack musicTrack3 = this.selected;
        MusicTrackId id3 = musicTrack3 != null ? musicTrack3.getId() : null;
        if (pending != null && pending.getEntry() == entryRecord$domain) {
            membership = pending.getPrevious();
        } else if (entryRecord$domain == null || (membership = entryRecord$domain.getMembership()) == null) {
            membership = MusicLibraryMembership.UNKNOWN;
        }
        return new MusicLibraryState(id3, membership, entryRecord$domain != null ? entryRecord$domain.getLibraryId() : null, pending != null, entryRecord$domain != null ? entryRecord$domain.getError() : null, pending != null ? pending.getOperation() : null, (this.closed || this.accountId == null || (musicTrack = this.selected) == null || (id = musicTrack.getId()) == null || id.getAudioId() <= 0) ? false : true, this.cache.getRevision(), entryRecord$domain != null ? entryRecord$domain.getProblem() : null);
    }

    private final void cancelRequest() {
        this.generation++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        MusicLibraryMembershipCache.Pending pending = this.pending;
        this.pending = null;
        if (pending != null) {
            this.cache.cancel$domain(pending);
        }
    }

    private final void publish(MusicLibraryState value) {
        this.snapshot = value;
        for (Function1 function1 : CollectionsKt.toList(this.listeners)) {
            if (this.snapshot != value) {
                return;
            }
            if (this.listeners.contains(function1)) {
                function1.invoke(value);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.cacheObservation.close();
        cancelRequest();
        this.selected = null;
        this.service.close();
        publish(new MusicLibraryState(null, null, null, false, null, null, false, 0L, null, FrameMetricsAggregator.EVERY_DURATION, null));
        this.listeners.clear();
    }
}
