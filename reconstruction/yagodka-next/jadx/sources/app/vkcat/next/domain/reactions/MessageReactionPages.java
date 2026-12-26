package app.vkcat.next.domain.reactions;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.collections.GroupingKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MessageReactionPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 $2\u00020\u0001:\u0001$BI\b\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u0006\u0010 \u001a\u00020\u0000J\u0010\u0010!\u001a\u0004\u0018\u00010\u00002\u0006\u0010\"\u001a\u00020#R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u0018R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\f8F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u0018¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionPages;", "", "entries", "", "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;", "people", "", "", "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "pending", "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "visibleCount", "", "identityNeedsRetry", "", "<init>", "(Ljava/util/List;Ljava/util/Map;Ljava/util/List;IZ)V", "getEntries", "()Ljava/util/List;", "getPeople", "()Ljava/util/Map;", "getVisibleCount", "()I", "getIdentityNeedsRetry", "()Z", "hasHidden", "getHasHidden", "nextFilter", "getNextFilter", "()Ljava/lang/Integer;", "hasMore", "getHasMore", "reveal", "append", "page", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionPages {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int PAGE_SIZE = 50;
    private final List<MessageReactedPeer> entries;
    private final boolean identityNeedsRetry;
    private final List<MessageReactionCounter> pending;
    private final Map<Long, MessageReactionPerson> people;
    private final int visibleCount;

    public /* synthetic */ MessageReactionPages(List list, Map map, List list2, int i, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, map, list2, i, z);
    }

    private MessageReactionPages(List<MessageReactedPeer> list, Map<Long, MessageReactionPerson> map, List<MessageReactionCounter> list2, int i, boolean z) {
        this.entries = list;
        this.people = map;
        this.pending = list2;
        this.visibleCount = i;
        this.identityNeedsRetry = z;
    }

    public final List<MessageReactedPeer> getEntries() {
        return this.entries;
    }

    public final Map<Long, MessageReactionPerson> getPeople() {
        return this.people;
    }

    public final int getVisibleCount() {
        return this.visibleCount;
    }

    public final boolean getIdentityNeedsRetry() {
        return this.identityNeedsRetry;
    }

    public final boolean getHasHidden() {
        return this.visibleCount < this.entries.size();
    }

    public final Integer getNextFilter() {
        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) CollectionsKt.firstOrNull((List) this.pending);
        if (messageReactionCounter != null) {
            return Integer.valueOf(messageReactionCounter.getReactionId());
        }
        return null;
    }

    public final boolean getHasMore() {
        return getHasHidden() || getNextFilter() != null;
    }

    public final MessageReactionPages reveal() {
        List<MessageReactedPeer> list = this.entries;
        return new MessageReactionPages(list, this.people, this.pending, RangesKt.coerceAtMost(this.visibleCount + 50, list.size()), this.identityNeedsRetry);
    }

    public final MessageReactionPages append(MessageReactedPeers page) {
        int i;
        Intrinsics.checkNotNullParameter(page, "page");
        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) CollectionsKt.firstOrNull((List) this.pending);
        if (messageReactionCounter != null && page.getCount() == messageReactionCounter.getCount()) {
            List<MessageReactedPeer> reactions = page.getReactions();
            if (!(reactions instanceof Collection) || !reactions.isEmpty()) {
                Iterator<T> it = reactions.iterator();
                while (it.hasNext()) {
                    if (((MessageReactedPeer) it.next()).getReactionId() != messageReactionCounter.getReactionId()) {
                    }
                }
            }
            List<MessageReactedPeer> list = this.entries;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
            for (Object obj : list) {
                linkedHashMap.put(Long.valueOf(((MessageReactedPeer) obj).getUserId()), obj);
            }
            List<MessageReactedPeer> reactions2 = page.getReactions();
            if (!(reactions2 instanceof Collection) || !reactions2.isEmpty()) {
                for (MessageReactedPeer messageReactedPeer : reactions2) {
                    MessageReactedPeer messageReactedPeer2 = (MessageReactedPeer) linkedHashMap.get(Long.valueOf(messageReactedPeer.getUserId()));
                    if (messageReactedPeer2 != null && messageReactedPeer2.getReactionId() != messageReactedPeer.getReactionId()) {
                        return null;
                    }
                }
            }
            List<MessageReactedPeer> reactions3 = page.getReactions();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : reactions3) {
                if (!linkedHashMap.containsKey(Long.valueOf(((MessageReactedPeer) obj2).getUserId()))) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = arrayList;
            List<MessageReactedPeer> list2 = this.entries;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it2 = list2.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((MessageReactedPeer) it2.next()).getReactionId() == messageReactionCounter.getReactionId() && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
            if (i + arrayList2.size() > messageReactionCounter.getCount()) {
                return null;
            }
            List listPlus = CollectionsKt.plus((Collection) this.entries, (Iterable) arrayList2);
            Map mutableMap = MapsKt.toMutableMap(this.people);
            Iterator<T> it3 = page.getReactions().iterator();
            while (it3.hasNext()) {
                MessageReactionPerson messageReactionPerson = page.getPeople().get(Long.valueOf(((MessageReactedPeer) it3.next()).getUserId()));
                if (messageReactionPerson != null) {
                    mutableMap.put(Long.valueOf(messageReactionPerson.getId()), MessageReactionsPeople.INSTANCE.merge((MessageReactionPerson) mutableMap.get(Long.valueOf(messageReactionPerson.getId())), messageReactionPerson));
                }
            }
            return new MessageReactionPages(listPlus, mutableMap, CollectionsKt.drop(this.pending, 1), RangesKt.coerceAtMost(this.visibleCount + 50, listPlus.size()), this.identityNeedsRetry || page.getIdentityNeedsRetry());
        }
        return null;
    }

    /* JADX INFO: compiled from: MessageReactionPages.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion;", "", "<init>", "()V", "PAGE_SIZE", "", "from", "Lapp/vkcat/next/domain/reactions/MessageReactionPages;", "peers", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MessageReactionPages from(MessageReactedPeers peers) {
            Intrinsics.checkNotNullParameter(peers, "peers");
            final List<MessageReactedPeer> reactions = peers.getReactions();
            Map mapEachCount = GroupingKt.eachCount(new Grouping<MessageReactedPeer, Integer>() { // from class: app.vkcat.next.domain.reactions.MessageReactionPages$Companion$from$$inlined$groupingBy$1
                @Override // kotlin.collections.Grouping
                public Iterator<MessageReactedPeer> sourceIterator() {
                    return reactions.iterator();
                }

                @Override // kotlin.collections.Grouping
                public Integer keyOf(MessageReactedPeer element) {
                    return Integer.valueOf(element.getReactionId());
                }
            });
            List<MessageReactedPeer> reactions2 = peers.getReactions();
            Map<Long, MessageReactionPerson> people = peers.getPeople();
            List<MessageReactionCounter> counters = peers.getCounters();
            ArrayList arrayList = new ArrayList();
            for (Object obj : counters) {
                MessageReactionCounter messageReactionCounter = (MessageReactionCounter) obj;
                if (messageReactionCounter.getCount() > ((Number) mapEachCount.getOrDefault(Integer.valueOf(messageReactionCounter.getReactionId()), 0)).intValue()) {
                    arrayList.add(obj);
                }
            }
            return new MessageReactionPages(reactions2, people, arrayList, Math.min(50, peers.getReactions().size()), peers.getIdentityNeedsRetry(), null);
        }
    }
}
