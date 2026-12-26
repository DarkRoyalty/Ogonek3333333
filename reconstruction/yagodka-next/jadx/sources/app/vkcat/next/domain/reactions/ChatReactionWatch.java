package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: ChatReactionWatch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u001e\n\u0002\b\r\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u001bJ%\u0010\"\u001a\u00020\t2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000f0$2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u000e¢\u0006\u0002\u0010&J\u001e\u0010\u0007\u001a\u00020\t2\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u001b0$2\b\b\u0002\u0010(\u001a\u00020\u0015J\u0006\u0010)\u001a\u00020\tJ\b\u0010*\u001a\u00020\tH\u0002J\"\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u000f2\b\u0010-\u001a\u0004\u0018\u00010\u00122\u0006\u0010.\u001a\u00020\u0012H\u0002J\b\u0010/\u001a\u00020\tH\u0002J\b\u00100\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014j\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R.\u0010\u0019\u001a\"\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0014j\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u0012`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/domain/reactions/ChatReactionWatch;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "inbox", "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "api", "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;", "changed", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;Lkotlin/jvm/functions/Function0;)V", "rows", "", "", "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;", "baseline", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "dirty", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "targeted", "", "verify", "generation", "", "busy", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "closed", "hasBaseline", "cmid", "track", MessageNotificationsService.MESSAGES, "", "eventTarget", "(Ljava/util/Collection;Ljava/lang/Integer;)V", "cmids", "hadBaseline", "reset", "drain", "accept", "row", "previous", "snapshot", "finish", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatReactionWatch implements AutoCloseable {
    private final MessageReactionsBackend api;
    private final Map<Integer, MessageReactionsSnapshot> baseline;
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final LinkedHashMap<Integer, Boolean> dirty;
    private long generation;
    private RequestHandle handle;
    private final ChatMessageAlerts inbox;
    private Map<Integer, OwnReactionRoot> rows;
    private final Set<Integer> targeted;
    private final LinkedHashMap<Integer, MessageReactionsSnapshot> verify;

    public ChatReactionWatch(ChatMessageAlerts inbox, MessageReactionsBackend api, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(inbox, "inbox");
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.inbox = inbox;
        this.api = api;
        this.changed = changed;
        this.rows = MapsKt.emptyMap();
        this.baseline = new LinkedHashMap();
        this.dirty = new LinkedHashMap<>();
        this.targeted = new LinkedHashSet();
        this.verify = new LinkedHashMap<>();
    }

    public final boolean hasBaseline(long cmid) {
        return 1 <= cmid && cmid < 2147483648L && this.baseline.containsKey(Integer.valueOf((int) cmid));
    }

    public static /* synthetic */ void track$default(ChatReactionWatch chatReactionWatch, Collection collection, Integer num, int i, Object obj) {
        if ((i & 2) != 0) {
            num = null;
        }
        chatReactionWatch.track(collection, num);
    }

    public final void track(Collection<OwnReactionRoot> messages, Integer eventTarget) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        if (this.closed) {
            return;
        }
        Sequence sequenceTake = SequencesKt.take(SequencesKt.filter(CollectionsKt.asSequence(messages), new Function1() { // from class: app.vkcat.next.domain.reactions.ChatReactionWatch$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ChatReactionWatch.track$lambda$0(this.f$0, (OwnReactionRoot) obj));
            }
        }), 50);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : sequenceTake) {
            linkedHashMap.put(Integer.valueOf(((OwnReactionRoot) obj).getCmid()), obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            OwnReactionRoot ownReactionRoot = (OwnReactionRoot) entry.getValue();
            OwnReactionRoot ownReactionRoot2 = this.rows.get(Integer.valueOf(iIntValue));
            if (ownReactionRoot2 == null || ownReactionRoot2.getId() != ownReactionRoot.getId()) {
                this.baseline.remove(Integer.valueOf(iIntValue));
                this.dirty.put(Integer.valueOf(iIntValue), false);
            }
        }
        this.rows = linkedHashMap;
        this.targeted.retainAll(linkedHashMap.keySet());
        if (CollectionsKt.contains(linkedHashMap.keySet(), eventTarget)) {
            Set<Integer> set = this.targeted;
            if (eventTarget == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            set.add(eventTarget);
        }
        this.dirty.keySet().retainAll(linkedHashMap.keySet());
        this.verify.keySet().retainAll(linkedHashMap.keySet());
        this.baseline.keySet().retainAll(linkedHashMap.keySet());
        drain();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean track$lambda$0(ChatReactionWatch chatReactionWatch, OwnReactionRoot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getScope(), chatReactionWatch.inbox.getScope());
    }

    public static /* synthetic */ void changed$default(ChatReactionWatch chatReactionWatch, Collection collection, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        chatReactionWatch.changed(collection, z);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006a  */
    public final void changed(Collection<Long> cmids, boolean hadBaseline) {
        Intrinsics.checkNotNullParameter(cmids, "cmids");
        Iterator<Long> it = cmids.iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            if (1 <= jLongValue && jLongValue < 2147483648L) {
                int i = (int) jLongValue;
                if (this.rows.containsKey(Integer.valueOf(i))) {
                    this.targeted.add(Integer.valueOf(i));
                    LinkedHashMap<Integer, Boolean> linkedHashMap = this.dirty;
                    Integer numValueOf = Integer.valueOf(i);
                    boolean z = true;
                    if (!Intrinsics.areEqual((Object) this.dirty.get(Integer.valueOf(i)), (Object) true)) {
                        if (hadBaseline) {
                            if (!this.baseline.containsKey(Integer.valueOf(i))) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                    }
                    linkedHashMap.put(numValueOf, Boolean.valueOf(z));
                }
            }
        }
        drain();
    }

    public final void reset() {
        this.generation++;
        this.busy = false;
        RequestHandle requestHandle = this.handle;
        this.handle = null;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.baseline.clear();
        this.dirty.clear();
        this.verify.clear();
        this.targeted.clear();
        Iterator<T> it = this.rows.keySet().iterator();
        while (it.hasNext()) {
            this.dirty.put(Integer.valueOf(((Number) it.next()).intValue()), false);
        }
        drain();
    }

    private final void drain() {
        if (this.closed || this.busy) {
            return;
        }
        final long j = this.generation + 1;
        this.generation = j;
        Set<Map.Entry<Integer, MessageReactionsSnapshot>> setEntrySet = this.verify.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        Map.Entry entry = (Map.Entry) CollectionsKt.firstOrNull(setEntrySet);
        if (entry != null) {
            Object key = entry.getKey();
            Intrinsics.checkNotNullExpressionValue(key, "<get-key>(...)");
            final int iIntValue = ((Number) key).intValue();
            final MessageReactionsSnapshot messageReactionsSnapshot = (MessageReactionsSnapshot) entry.getValue();
            this.verify.remove(Integer.valueOf(iIntValue));
            final OwnReactionRoot ownReactionRoot = (OwnReactionRoot) MapsKt.getValue(this.rows, Integer.valueOf(iIntValue));
            MessageReactionsTarget messageReactionsTargetFromSource = MessageReactionsTarget.INSTANCE.fromSource(this.inbox.getScope(), new MessageReactionsSource(ownReactionRoot.getScope().getPeerId(), iIntValue, false, 4, null));
            if (messageReactionsTargetFromSource == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            this.busy = true;
            RequestHandle requestHandleWho = this.api.who(messageReactionsTargetFromSource, new Function1() { // from class: app.vkcat.next.domain.reactions.ChatReactionWatch$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatReactionWatch.drain$lambda$4(j, this, iIntValue, ownReactionRoot, messageReactionsSnapshot, (ServiceResult) obj);
                }
            });
            if (j == this.generation && this.busy) {
                this.handle = requestHandleWho;
                return;
            }
            return;
        }
        if (this.dirty.isEmpty()) {
            return;
        }
        LinkedHashMap<Integer, Boolean> linkedHashMap = this.dirty;
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        Iterator<T> it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            linkedHashMap2.put(entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue() ? this.baseline.get(Integer.valueOf(((Number) entry2.getKey()).intValue())) : null);
        }
        final Set setIntersect = CollectionsKt.intersect(this.targeted, linkedHashMap2.keySet());
        this.targeted.removeAll(setIntersect);
        final Map<Integer, OwnReactionRoot> map = this.rows;
        this.dirty.clear();
        this.busy = true;
        RequestHandle requestHandle = this.api.read(this.inbox.getScope(), CollectionsKt.toList(linkedHashMap2.keySet()), new Function1() { // from class: app.vkcat.next.domain.reactions.ChatReactionWatch$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatReactionWatch.drain$lambda$7(j, this, linkedHashMap2, map, setIntersect, (ServiceResult) obj);
            }
        });
        if (j == this.generation && this.busy) {
            this.handle = requestHandle;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drain$lambda$4(long j, ChatReactionWatch chatReactionWatch, int i, OwnReactionRoot ownReactionRoot, MessageReactionsSnapshot messageReactionsSnapshot, ServiceResult result) {
        OwnReactionRoot ownReactionRoot2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (j == chatReactionWatch.generation && !chatReactionWatch.closed) {
            if ((result instanceof ServiceResult.Value) && (ownReactionRoot2 = chatReactionWatch.rows.get(Integer.valueOf(i))) != null && ownReactionRoot2.getId() == ownReactionRoot.getId()) {
                chatReactionWatch.accept(ownReactionRoot, messageReactionsSnapshot, new MessageReactionsSnapshot(i, ((MessageReactedPeers) ((ServiceResult.Value) result).getValue()).getCounters()));
            }
            chatReactionWatch.finish();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit drain$lambda$7(long j, ChatReactionWatch chatReactionWatch, Map map, Map map2, Set set, ServiceResult result) {
        OwnReactionRoot ownReactionRoot;
        Intrinsics.checkNotNullParameter(result, "result");
        if (j == chatReactionWatch.generation && !chatReactionWatch.closed) {
            if (result instanceof ServiceResult.Value) {
                Iterable iterable = (Iterable) ((ServiceResult.Value) result).getValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterable, 10)), 16));
                for (Object obj : iterable) {
                    linkedHashMap.put(Integer.valueOf(((MessageReactionsSnapshot) obj).getCmid()), obj);
                }
                for (Map.Entry entry : map.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    MessageReactionsSnapshot messageReactionsSnapshot = (MessageReactionsSnapshot) entry.getValue();
                    OwnReactionRoot ownReactionRoot2 = chatReactionWatch.rows.get(Integer.valueOf(iIntValue));
                    if (ownReactionRoot2 != null && (ownReactionRoot = (OwnReactionRoot) map2.get(Integer.valueOf(iIntValue))) != null && ownReactionRoot.getId() == ownReactionRoot2.getId()) {
                        MessageReactionsSnapshot messageReactionsSnapshot2 = (MessageReactionsSnapshot) linkedHashMap.get(Integer.valueOf(iIntValue));
                        if (messageReactionsSnapshot2 != null) {
                            chatReactionWatch.accept(ownReactionRoot2, messageReactionsSnapshot, messageReactionsSnapshot2);
                        } else if (messageReactionsSnapshot != null || set.contains(Integer.valueOf(iIntValue)) || CollectionsKt.take(chatReactionWatch.rows.keySet(), 4).contains(Integer.valueOf(iIntValue))) {
                            chatReactionWatch.verify.put(Integer.valueOf(iIntValue), messageReactionsSnapshot);
                        }
                    }
                }
            }
            chatReactionWatch.finish();
        }
        return Unit.INSTANCE;
    }

    private final void accept(OwnReactionRoot row, MessageReactionsSnapshot previous, MessageReactionsSnapshot snapshot) {
        this.baseline.put(Integer.valueOf(snapshot.getCmid()), snapshot);
        this.inbox.reactionRead(row, previous, snapshot);
    }

    private final void finish() {
        this.busy = false;
        this.handle = null;
        this.changed.invoke();
        drain();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.rows = MapsKt.emptyMap();
        reset();
    }
}
