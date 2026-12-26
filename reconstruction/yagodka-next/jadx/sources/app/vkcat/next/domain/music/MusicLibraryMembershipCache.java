package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLibraryMembershipCache.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 82\u00020\u0001:\u0003678B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u0003H\u0000¢\u0006\u0002\b\u001dJ\u001d\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\tH\u0000¢\u0006\u0002\b J%\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\b2\u0006\u0010#\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\tH\u0000¢\u0006\u0002\b$J\u001f\u0010%\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010&\u001a\u00020'H\u0000¢\u0006\u0002\b(J\u001d\u0010)\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u0011H\u0000¢\u0006\u0002\b+J\u0015\u0010,\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0000¢\u0006\u0002\b-J\u001f\u0010.\u001a\u00060/j\u0002`02\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0000¢\u0006\u0002\b2J\r\u00103\u001a\u00020\u000eH\u0000¢\u0006\u0002\b4J\b\u00105\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\fj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r`\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019¨\u00069"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;", "", "epochValue", "", "<init>", "(J)V", "entries", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;", "Lkotlin/collections/LinkedHashMap;", "listeners", "Ljava/util/LinkedHashSet;", "Lkotlin/Function0;", "", "Lkotlin/collections/LinkedHashSet;", "allowOwnInference", "", "value", "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;", "pending", "getPending$domain", "()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;", "revision", "getRevision$domain", "()J", "record", TtmlNode.ATTR_ID, "accountId", "record$domain", "remember", "entry", "remember$domain", "bindLibraryId", "source", "member", "bindLibraryId$domain", "begin", "operation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "begin$domain", TtmlNode.END, "committed", "end$domain", "cancel", "cancel$domain", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "listener", "observe$domain", "changed", "changed$domain", "invalidate", "Entry", "Pending", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryMembershipCache {
    public static final int MAX_IDENTITIES = 256;
    private boolean allowOwnInference;
    private final LinkedHashMap<MusicTrackId, Entry> entries;
    private final long epochValue;
    private final LinkedHashSet<Function0<Unit>> listeners;
    private Pending pending;
    private long revision;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final WeakHashMap<SessionAuthority, MusicLibraryMembershipCache> shared = new WeakHashMap<>();

    public /* synthetic */ MusicLibraryMembershipCache(long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(j);
    }

    /* JADX INFO: compiled from: MusicLibraryMembershipCache.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;", "", "membership", "Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "libraryId", "Lapp/vkcat/next/domain/music/MusicTrackId;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "member", "Lapp/vkcat/next/domain/music/MusicLibraryMember;", "problem", "Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "<init>", "(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V", "getMembership", "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "setMembership", "(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V", "getLibraryId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "setLibraryId", "(Lapp/vkcat/next/domain/music/MusicTrackId;)V", "getError", "()Lapp/vkcat/next/domain/service/ServiceError;", "setError", "(Lapp/vkcat/next/domain/service/ServiceError;)V", "getMember", "()Lapp/vkcat/next/domain/music/MusicLibraryMember;", "setMember", "(Lapp/vkcat/next/domain/music/MusicLibraryMember;)V", "getProblem", "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "setProblem", "(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Entry {
        private ServiceError error;
        private MusicTrackId libraryId;
        private MusicLibraryMember member;
        private MusicLibraryMembership membership;
        private MusicLibraryProblem problem;

        public Entry(MusicLibraryMembership membership, MusicTrackId musicTrackId, ServiceError serviceError, MusicLibraryMember musicLibraryMember, MusicLibraryProblem musicLibraryProblem) {
            Intrinsics.checkNotNullParameter(membership, "membership");
            this.membership = membership;
            this.libraryId = musicTrackId;
            this.error = serviceError;
            this.member = musicLibraryMember;
            this.problem = musicLibraryProblem;
        }

        public /* synthetic */ Entry(MusicLibraryMembership musicLibraryMembership, MusicTrackId musicTrackId, ServiceError serviceError, MusicLibraryMember musicLibraryMember, MusicLibraryProblem musicLibraryProblem, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(musicLibraryMembership, musicTrackId, (i & 4) != 0 ? null : serviceError, (i & 8) != 0 ? null : musicLibraryMember, (i & 16) != 0 ? null : musicLibraryProblem);
        }

        public final ServiceError getError() {
            return this.error;
        }

        public final MusicTrackId getLibraryId() {
            return this.libraryId;
        }

        public final MusicLibraryMembership getMembership() {
            return this.membership;
        }

        public final void setError(ServiceError serviceError) {
            this.error = serviceError;
        }

        public final void setLibraryId(MusicTrackId musicTrackId) {
            this.libraryId = musicTrackId;
        }

        public final void setMembership(MusicLibraryMembership musicLibraryMembership) {
            Intrinsics.checkNotNullParameter(musicLibraryMembership, "<set-?>");
            this.membership = musicLibraryMembership;
        }

        public final MusicLibraryMember getMember() {
            return this.member;
        }

        public final MusicLibraryProblem getProblem() {
            return this.problem;
        }

        public final void setMember(MusicLibraryMember musicLibraryMember) {
            this.member = musicLibraryMember;
        }

        public final void setProblem(MusicLibraryProblem musicLibraryProblem) {
            this.problem = musicLibraryProblem;
        }
    }

    private MusicLibraryMembershipCache(long j) {
        this.epochValue = j;
        this.entries = new LinkedHashMap<>();
        this.listeners = new LinkedHashSet<>();
        this.allowOwnInference = true;
    }

    /* JADX INFO: compiled from: MusicLibraryMembershipCache.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;", "", "entry", "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;", "previous", "Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "operation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "<init>", "(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMutation;)V", "getEntry", "()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;", "getPrevious", "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "getOperation", "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "dispatched", "", "getDispatched", "()Z", "setDispatched", "(Z)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Pending {
        private boolean dispatched;
        private final Entry entry;
        private final MusicLibraryMutation operation;
        private final MusicLibraryMembership previous;

        public Pending(Entry entry, MusicLibraryMembership previous, MusicLibraryMutation operation) {
            Intrinsics.checkNotNullParameter(entry, "entry");
            Intrinsics.checkNotNullParameter(previous, "previous");
            Intrinsics.checkNotNullParameter(operation, "operation");
            this.entry = entry;
            this.previous = previous;
            this.operation = operation;
        }

        public final Entry getEntry() {
            return this.entry;
        }

        public final MusicLibraryMutation getOperation() {
            return this.operation;
        }

        public final MusicLibraryMembership getPrevious() {
            return this.previous;
        }

        public final boolean getDispatched() {
            return this.dispatched;
        }

        public final void setDispatched(boolean z) {
            this.dispatched = z;
        }
    }

    /* JADX INFO: renamed from: getPending$domain, reason: from getter */
    public final Pending getPending() {
        return this.pending;
    }

    /* JADX INFO: renamed from: getRevision$domain, reason: from getter */
    public final long getRevision() {
        return this.revision;
    }

    public final Entry record$domain(MusicTrackId id, long accountId) {
        Intrinsics.checkNotNullParameter(id, "id");
        Entry entryRemove = this.entries.remove(id);
        if (entryRemove != null) {
            this.entries.put(id, entryRemove);
            return entryRemove;
        }
        boolean z = this.allowOwnInference && id.getOwnerId() == accountId && id.getAudioId() > 0;
        Entry entry = new Entry(z ? MusicLibraryMembership.ADDED : MusicLibraryMembership.UNKNOWN, z ? id : null, null, null, null, 28, null);
        remember$domain(id, entry);
        return entry;
    }

    public final void remember$domain(MusicTrackId id, Entry entry) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(entry, "entry");
        this.entries.remove(id);
        this.entries.put(id, entry);
        while (this.entries.size() > 256) {
            Set<MusicTrackId> setKeySet = this.entries.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            Object objFirst = CollectionsKt.first(setKeySet);
            Intrinsics.checkNotNullExpressionValue(objFirst, "first(...)");
            this.entries.remove((MusicTrackId) objFirst);
            this.allowOwnInference = false;
        }
    }

    public final void bindLibraryId$domain(MusicTrackId source, MusicTrackId member, Entry entry) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(member, "member");
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (entry.getLibraryId() != null && !Intrinsics.areEqual(entry.getLibraryId(), member)) {
            for (Map.Entry<MusicTrackId, Entry> entry2 : this.entries.entrySet()) {
                MusicTrackId key = entry2.getKey();
                if (entry2.getValue() == entry && !Intrinsics.areEqual(key, source) && !Intrinsics.areEqual(key, member)) {
                    this.entries.put(key, new Entry(MusicLibraryMembership.UNKNOWN, null, null, null, null, 28, null));
                }
            }
        }
        entry.setLibraryId(member);
        remember$domain(source, entry);
        if (Intrinsics.areEqual(member, source)) {
            return;
        }
        remember$domain(member, entry);
    }

    public final Pending begin$domain(Entry record, MusicLibraryMutation operation) {
        Intrinsics.checkNotNullParameter(record, "record");
        Intrinsics.checkNotNullParameter(operation, "operation");
        if (this.pending != null) {
            return null;
        }
        Pending pending = new Pending(record, record.getMembership(), operation);
        this.pending = pending;
        record.setMembership(MusicLibraryMembership.UNKNOWN);
        record.setError(null);
        record.setProblem(null);
        return pending;
    }

    public final void end$domain(Pending value, boolean committed) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.pending != value) {
            return;
        }
        this.pending = null;
        if (committed) {
            this.revision++;
        }
    }

    public final void cancel$domain(Pending value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.pending != value) {
            return;
        }
        if (!value.getDispatched()) {
            value.getEntry().setMembership(value.getPrevious());
        }
        this.pending = null;
        changed$domain();
    }

    public final AutoCloseable observe$domain(final Function0<Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.listeners.add(listener);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.music.MusicLibraryMembershipCache$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicLibraryMembershipCache.observe$lambda$5(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$5(MusicLibraryMembershipCache musicLibraryMembershipCache, Function0 function0) {
        musicLibraryMembershipCache.listeners.remove(function0);
    }

    public final void changed$domain() {
        for (Function0 function0 : CollectionsKt.toList(this.listeners)) {
            if (this.listeners.contains(function0)) {
                function0.invoke();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidate() {
        this.entries.clear();
        this.pending = null;
        this.revision = 0L;
        changed$domain();
        this.listeners.clear();
    }

    /* JADX INFO: compiled from: MusicLibraryMembershipCache.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;", "", "<init>", "()V", "MAX_IDENTITIES", "", "shared", "Ljava/util/WeakHashMap;", "Lapp/vkcat/next/domain/service/SessionAuthority;", "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;", "forSession", "sessions", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final synchronized MusicLibraryMembershipCache forSession(SessionAuthority sessions) {
            Intrinsics.checkNotNullParameter(sessions, "sessions");
            long value = sessions.capture().getValue();
            MusicLibraryMembershipCache musicLibraryMembershipCache = (MusicLibraryMembershipCache) MusicLibraryMembershipCache.shared.get(sessions);
            if (musicLibraryMembershipCache != null && musicLibraryMembershipCache.epochValue == value) {
                return musicLibraryMembershipCache;
            }
            MusicLibraryMembershipCache musicLibraryMembershipCache2 = new MusicLibraryMembershipCache(value, null);
            MusicLibraryMembershipCache.shared.put(sessions, musicLibraryMembershipCache2);
            if (musicLibraryMembershipCache != null) {
                musicLibraryMembershipCache.invalidate();
            }
            return musicLibraryMembershipCache2;
        }
    }
}
