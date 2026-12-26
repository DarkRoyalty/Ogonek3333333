package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.ServiceFailure;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.collections.GroupingKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u000e\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020\u0003J\b\u0010(\u001a\u00020)H\u0016J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\u000f\u0010+\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010,\u001a\b\u0012\u0004\u0012\u00020\b0\u0005HÆ\u0003J\u0015\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J\t\u0010.\u001a\u00020\rHÆ\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u000fHÆ\u0003J_\u00100\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0002\u0010\f\u001a\u00020\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÆ\u0001J\u0013\u00101\u001a\u00020\r2\b\u00102\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00103\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001aR\u0011\u0010\u001f\u001a\u00020 8F¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0011\u0010#\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b$\u0010\u001a¨\u00064"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "", "count", "", "reactions", "", "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;", "counters", "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "people", "", "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "identitiesEnriched", "", "identityFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;)V", "getCount", "()J", "getReactions", "()Ljava/util/List;", "getCounters", "getPeople", "()Ljava/util/Map;", "getIdentitiesEnriched", "()Z", "getIdentityFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "partial", "getPartial", "missingIdentityCount", "", "getMissingIdentityCount", "()I", "identityNeedsRetry", "getIdentityNeedsRetry", "own", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "userId", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactedPeers {
    private final long count;
    private final List<MessageReactionCounter> counters;
    private final boolean identitiesEnriched;
    private final ServiceFailure identityFailure;
    private final Map<Long, MessageReactionPerson> people;
    private final List<MessageReactedPeer> reactions;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageReactedPeers copy$default(MessageReactedPeers messageReactedPeers, long j, List list, List list2, Map map, boolean z, ServiceFailure serviceFailure, int i, Object obj) {
        if ((i & 1) != 0) {
            j = messageReactedPeers.count;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = messageReactedPeers.reactions;
        }
        List list3 = list;
        if ((i & 4) != 0) {
            list2 = messageReactedPeers.counters;
        }
        List list4 = list2;
        if ((i & 8) != 0) {
            map = messageReactedPeers.people;
        }
        Map map2 = map;
        if ((i & 16) != 0) {
            z = messageReactedPeers.identitiesEnriched;
        }
        boolean z2 = z;
        if ((i & 32) != 0) {
            serviceFailure = messageReactedPeers.identityFailure;
        }
        return messageReactedPeers.copy(j2, list3, list4, map2, z2, serviceFailure);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getCount() {
        return this.count;
    }

    public final List<MessageReactedPeer> component2() {
        return this.reactions;
    }

    public final List<MessageReactionCounter> component3() {
        return this.counters;
    }

    public final Map<Long, MessageReactionPerson> component4() {
        return this.people;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIdentitiesEnriched() {
        return this.identitiesEnriched;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ServiceFailure getIdentityFailure() {
        return this.identityFailure;
    }

    public final MessageReactedPeers copy(long count, List<MessageReactedPeer> reactions, List<MessageReactionCounter> counters, Map<Long, MessageReactionPerson> people, boolean identitiesEnriched, ServiceFailure identityFailure) {
        Intrinsics.checkNotNullParameter(reactions, "reactions");
        Intrinsics.checkNotNullParameter(counters, "counters");
        Intrinsics.checkNotNullParameter(people, "people");
        return new MessageReactedPeers(count, reactions, counters, people, identitiesEnriched, identityFailure);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactedPeers)) {
            return false;
        }
        MessageReactedPeers messageReactedPeers = (MessageReactedPeers) other;
        return this.count == messageReactedPeers.count && Intrinsics.areEqual(this.reactions, messageReactedPeers.reactions) && Intrinsics.areEqual(this.counters, messageReactedPeers.counters) && Intrinsics.areEqual(this.people, messageReactedPeers.people) && this.identitiesEnriched == messageReactedPeers.identitiesEnriched && Intrinsics.areEqual(this.identityFailure, messageReactedPeers.identityFailure);
    }

    public int hashCode() {
        int iHashCode = ((((((((Long.hashCode(this.count) * 31) + this.reactions.hashCode()) * 31) + this.counters.hashCode()) * 31) + this.people.hashCode()) * 31) + Boolean.hashCode(this.identitiesEnriched)) * 31;
        ServiceFailure serviceFailure = this.identityFailure;
        return iHashCode + (serviceFailure == null ? 0 : serviceFailure.hashCode());
    }

    public MessageReactedPeers(long j, List<MessageReactedPeer> reactions, List<MessageReactionCounter> counters, Map<Long, MessageReactionPerson> people, boolean z, ServiceFailure serviceFailure) {
        int i;
        Intrinsics.checkNotNullParameter(reactions, "reactions");
        Intrinsics.checkNotNullParameter(counters, "counters");
        Intrinsics.checkNotNullParameter(people, "people");
        this.count = j;
        this.reactions = reactions;
        this.counters = counters;
        this.people = people;
        this.identitiesEnriched = z;
        this.identityFailure = serviceFailure;
        if (j < reactions.size() || reactions.size() > 1000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : reactions) {
            if (hashSet.add(Long.valueOf(((MessageReactedPeer) obj).getUserId()))) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != this.reactions.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        MessageReactionsKt.validateCounters(this.counters);
        Iterator<T> it = this.counters.iterator();
        long count = 0;
        while (it.hasNext()) {
            count += (long) ((MessageReactionCounter) it.next()).getCount();
        }
        if (count != this.count) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (MessageReactedPeer messageReactedPeer : this.reactions) {
            List<MessageReactionCounter> list = this.counters;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) it2.next();
                        if (messageReactionCounter.getReactionId() != messageReactedPeer.getReactionId() || messageReactionCounter.getCount() <= 0) {
                        }
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (MessageReactionCounter messageReactionCounter2 : this.counters) {
            Iterator<T> it3 = messageReactionCounter2.getUserIds().iterator();
            while (it3.hasNext()) {
                long jLongValue = ((Number) it3.next()).longValue();
                List<MessageReactedPeer> list2 = this.reactions;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (MessageReactedPeer messageReactedPeer2 : list2) {
                        if (messageReactedPeer2.getUserId() == jLongValue && messageReactedPeer2.getReactionId() != messageReactionCounter2.getReactionId()) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                }
            }
        }
        final List<MessageReactedPeer> list3 = this.reactions;
        Map mapEachCount = GroupingKt.eachCount(new Grouping<MessageReactedPeer, Integer>() { // from class: app.vkcat.next.domain.reactions.MessageReactedPeers$special$$inlined$groupingBy$1
            @Override // kotlin.collections.Grouping
            public Iterator<MessageReactedPeer> sourceIterator() {
                return list3.iterator();
            }

            @Override // kotlin.collections.Grouping
            public Integer keyOf(MessageReactedPeer element) {
                return Integer.valueOf(element.getReactionId());
            }
        });
        List<MessageReactionCounter> list4 = this.counters;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            for (MessageReactionCounter messageReactionCounter3 : list4) {
                if (((Number) mapEachCount.getOrDefault(Integer.valueOf(messageReactionCounter3.getReactionId()), 0)).intValue() > messageReactionCounter3.getCount()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        if (getPartial()) {
            return;
        }
        List<MessageReactionCounter> list5 = this.counters;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            for (MessageReactionCounter messageReactionCounter4 : list5) {
                List<MessageReactedPeer> list6 = this.reactions;
                if ((list6 instanceof Collection) && list6.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<T> it4 = list6.iterator();
                    i = 0;
                    while (it4.hasNext()) {
                        if (((MessageReactedPeer) it4.next()).getReactionId() == messageReactionCounter4.getReactionId() && (i = i + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                        }
                    }
                }
                if (i != messageReactionCounter4.getCount()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        List<MessageReactionCounter> list7 = this.counters;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it5 = list7.iterator();
        while (it5.hasNext()) {
            CollectionsKt.addAll(arrayList2, ((MessageReactionCounter) it5.next()).getUserIds());
        }
        ArrayList arrayList3 = arrayList2;
        if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
            return;
        }
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            long jLongValue2 = ((Number) it6.next()).longValue();
            List<MessageReactedPeer> list8 = this.reactions;
            if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                Iterator<T> it7 = list8.iterator();
                do {
                    if (it7.hasNext()) {
                    }
                } while (((MessageReactedPeer) it7.next()).getUserId() != jLongValue2);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ MessageReactedPeers(long j, List list, List list2, Map map, boolean z, ServiceFailure serviceFailure, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, list, list2, map, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : serviceFailure);
    }

    public final long getCount() {
        return this.count;
    }

    public final List<MessageReactedPeer> getReactions() {
        return this.reactions;
    }

    public final List<MessageReactionCounter> getCounters() {
        return this.counters;
    }

    public final Map<Long, MessageReactionPerson> getPeople() {
        return this.people;
    }

    public final boolean getIdentitiesEnriched() {
        return this.identitiesEnriched;
    }

    public final ServiceFailure getIdentityFailure() {
        return this.identityFailure;
    }

    public final boolean getPartial() {
        return this.count > ((long) this.reactions.size());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003e  */
    public final int getMissingIdentityCount() {
        boolean z;
        List<MessageReactedPeer> list = this.reactions;
        if ((list instanceof Collection) && list.isEmpty()) {
            return 0;
        }
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            MessageReactionPerson messageReactionPerson = this.people.get(Long.valueOf(((MessageReactedPeer) it.next()).getUserId()));
            if (messageReactionPerson != null) {
                z = messageReactionPerson.getIdentityAvailable();
            }
            if (!z && (i = i + 1) < 0) {
                CollectionsKt.throwCountOverflow();
            }
        }
        return i;
    }

    public final boolean getIdentityNeedsRetry() {
        if (this.identitiesEnriched) {
            return this.identityFailure != null || getMissingIdentityCount() > 0;
        }
        return false;
    }

    public final OwnMessageReaction own(long userId) {
        Object next;
        Iterator<T> it = this.reactions.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MessageReactedPeer) next).getUserId() != userId);
        MessageReactedPeer messageReactedPeer = (MessageReactedPeer) next;
        if (messageReactedPeer != null) {
            return new OwnMessageReaction.Selected(messageReactedPeer.getReactionId());
        }
        OwnMessageReaction ownMessageReactionOwn = new MessageReactionsSnapshot(1, this.counters).own(userId);
        if (Intrinsics.areEqual(ownMessageReactionOwn, OwnMessageReaction.Unknown.INSTANCE)) {
            return !getPartial() ? OwnMessageReaction.None.INSTANCE : OwnMessageReaction.Unknown.INSTANCE;
        }
        return ownMessageReactionOwn;
    }

    public String toString() {
        return "MessageReactedPeers[redacted]";
    }
}
