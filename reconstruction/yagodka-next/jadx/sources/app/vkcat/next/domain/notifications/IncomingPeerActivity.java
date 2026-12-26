package app.vkcat.next.domain.notifications;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IncomingPeerActivity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001:\u0002#$B\u001b\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\u0011\u001a\u00020\r2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u0003¢\u0006\u0002\u0010\u0014J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\rJ,\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\r2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001d\u001a\u00020\u0003J\r\u0010 \u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\b\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\tj\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingPeerActivity;", "", "ttlMillis", "", "maxActors", "", "<init>", "(JI)V", "entries", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;", "Lkotlin/collections/LinkedHashMap;", "lease", "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;", "peer", "Ljava/lang/Long;", "self", "select", "peerId", "ownUserId", "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;", "clear", "", "ticket", "accept", "events", "", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "receivedAt", "now", "snapshot", "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "nextExpiry", "()Ljava/lang/Long;", "expire", "Lease", "Entry", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingPeerActivity {
    private final LinkedHashMap<Long, Entry> entries;
    private Lease lease;
    private final int maxActors;
    private Long peer;
    private long self;
    private final long ttlMillis;

    /* JADX INFO: compiled from: IncomingPeerActivity.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;", "", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Lease {
    }

    public IncomingPeerActivity() {
        this(0L, 0, 3, null);
    }

    public IncomingPeerActivity(long j, int i) {
        this.ttlMillis = j;
        this.maxActors = i;
        this.entries = new LinkedHashMap<>();
        this.lease = new Lease();
        if (1 > j || j >= 60001 || 1 > i || i >= 101) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ IncomingPeerActivity(long j, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 6000L : j, (i2 & 2) != 0 ? 16 : i);
    }

    /* JADX INFO: compiled from: IncomingPeerActivity.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Entry;", "", "actor", "Lapp/vkcat/next/domain/notifications/PeerActivityActor;", "until", "", "<init>", "(Lapp/vkcat/next/domain/notifications/PeerActivityActor;J)V", "getActor", "()Lapp/vkcat/next/domain/notifications/PeerActivityActor;", "getUntil", "()J", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Entry {
        private final PeerActivityActor actor;
        private final long until;

        public static /* synthetic */ Entry copy$default(Entry entry, PeerActivityActor peerActivityActor, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                peerActivityActor = entry.actor;
            }
            if ((i & 2) != 0) {
                j = entry.until;
            }
            return entry.copy(peerActivityActor, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final PeerActivityActor getActor() {
            return this.actor;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getUntil() {
            return this.until;
        }

        public final Entry copy(PeerActivityActor actor, long until) {
            Intrinsics.checkNotNullParameter(actor, "actor");
            return new Entry(actor, until);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.actor, entry.actor) && this.until == entry.until;
        }

        public int hashCode() {
            return (this.actor.hashCode() * 31) + Long.hashCode(this.until);
        }

        public String toString() {
            return "Entry(actor=" + this.actor + ", until=" + this.until + ")";
        }

        public Entry(PeerActivityActor actor, long j) {
            Intrinsics.checkNotNullParameter(actor, "actor");
            this.actor = actor;
            this.until = j;
        }

        public final PeerActivityActor getActor() {
            return this.actor;
        }

        public final long getUntil() {
            return this.until;
        }
    }

    public final Lease select(Long peerId, long ownUserId) {
        this.lease = new Lease();
        if (peerId == null || peerId.longValue() == 0) {
            peerId = null;
        }
        this.peer = peerId;
        this.self = ownUserId;
        this.entries.clear();
        return this.lease;
    }

    public final void clear(Lease ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (ticket == this.lease) {
            this.entries.clear();
        }
    }

    public final void accept(Lease ticket, List<? extends IncomingActivityEvent> events, long receivedAt, long now) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(events, "events");
        if (ticket != this.lease || this.peer == null || receivedAt < 0) {
            return;
        }
        long j = this.ttlMillis;
        if (receivedAt > Long.MAX_VALUE - j || now < receivedAt || now - receivedAt >= j) {
            return;
        }
        if (events.size() > 5000) {
            this.entries.clear();
            return;
        }
        expire(now);
        for (IncomingActivityEvent incomingActivityEvent : events) {
            if (Intrinsics.areEqual(incomingActivityEvent, IncomingActivityEvent.Reset.INSTANCE)) {
                this.entries.clear();
            } else if (incomingActivityEvent instanceof IncomingActivityEvent.Started) {
                IncomingActivityEvent.Started started = (IncomingActivityEvent.Started) incomingActivityEvent;
                long peerId = started.getPeerId();
                Long l = this.peer;
                if (l != null && peerId == l.longValue() && started.getUserId() > 0 && started.getUserId() != this.self) {
                    this.entries.remove(Long.valueOf(started.getUserId()));
                    this.entries.put(Long.valueOf(started.getUserId()), new Entry(new PeerActivityActor(started.getUserId(), started.getKind()), this.ttlMillis + receivedAt));
                    while (this.entries.size() > this.maxActors) {
                        LinkedHashMap<Long, Entry> linkedHashMap = this.entries;
                        Set<Long> setKeySet = linkedHashMap.keySet();
                        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                        linkedHashMap.remove(CollectionsKt.first(setKeySet));
                    }
                }
            } else {
                if (!(incomingActivityEvent instanceof IncomingActivityEvent.Message)) {
                    throw new NoWhenBranchMatchedException();
                }
                IncomingActivityEvent.Message message = (IncomingActivityEvent.Message) incomingActivityEvent;
                long peerId2 = message.getPeerId();
                Long l2 = this.peer;
                if (l2 != null && peerId2 == l2.longValue()) {
                    if (message.getUserId() == null) {
                        this.entries.clear();
                    } else {
                        this.entries.remove(message.getUserId());
                    }
                }
            }
        }
    }

    public final PeerActivityStatus snapshot(long now) {
        expire(now);
        Long l = this.peer;
        if (l != null) {
            l.longValue();
            if (this.entries.isEmpty()) {
                l = null;
            }
            if (l != null) {
                long jLongValue = l.longValue();
                Collection<Entry> collectionValues = this.entries.values();
                Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                Collection<Entry> collection = collectionValues;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection, 10));
                Iterator<T> it = collection.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Entry) it.next()).getActor());
                }
                return new PeerActivityStatus(jLongValue, arrayList);
            }
        }
        return null;
    }

    public final Long nextExpiry() {
        Long l;
        Collection<Entry> collectionValues = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Iterator<T> it = collectionValues.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((Entry) it.next()).getUntil());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((Entry) it.next()).getUntil());
                if (lValueOf.compareTo(lValueOf2) > 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        return l;
    }

    private final void expire(final long now) {
        Set<Map.Entry<Long, Entry>> setEntrySet = this.entries.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.domain.notifications.IncomingPeerActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(IncomingPeerActivity.expire$lambda$4(now, (Map.Entry) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean expire$lambda$4(long j, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Entry) it.getValue()).getUntil() <= j;
    }
}
