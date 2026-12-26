package app.vkcat.next.domain.history;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u0000 (2\u00020\u0001:\u0001(B!\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005J\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0011J\u001d\u0010\u0019\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0011H\u0000¢\u0006\u0002\b\u001aJ\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0011J\u001c\u0010\u001d\u001a\u00020\u00162\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001f0\u00052\u0006\u0010\u0018\u001a\u00020\u0011J\u0018\u0010 \u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00112\b\b\u0002\u0010!\u001a\u00020\u0016J$\u0010\"\u001a\u0004\u0018\u00010\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00112\b\b\u0002\u0010$\u001a\u00020\u0003H\u0002J\b\u0010%\u001a\u00020&H\u0002J\u0010\u0010'\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0006H\u0002R\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR*\u0010\f\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0006`\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryBook;", "", "settings", "Lapp/vkcat/next/domain/history/HistorySettings;", "initial", "", "Lapp/vkcat/next/domain/history/MessageHistory;", "<init>", "(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;)V", "value", "getSettings", "()Lapp/vkcat/next/domain/history/HistorySettings;", "rows", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "Lkotlin/collections/LinkedHashMap;", "lastPrune", "", "storedTextBytes", "", "snapshot", "clear", "", "configure", "now", "wouldDiscard", "wouldDiscard$domain", "history", "key", "observe", "observations", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "prune", "force", "visible", "row", "policy", "enforceBounds", "", "bytes", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedHistoryBook {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private long lastPrune;
    private final LinkedHashMap<ReceivedMessageKey, MessageHistory> rows;
    private HistorySettings settings;
    private int storedTextBytes;

    /* JADX WARN: Multi-variable type inference failed */
    public ReceivedHistoryBook() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public ReceivedHistoryBook(HistorySettings settings, List<MessageHistory> initial) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(initial, "initial");
        this.settings = settings;
        this.rows = new LinkedHashMap<>();
        this.lastPrune = Long.MIN_VALUE;
        if (initial.size() > 2048) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (MessageHistory messageHistory : initial) {
            if (!INSTANCE.valid$domain(messageHistory)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (this.rows.put(messageHistory.getKey(), messageHistory) != null) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        Collection<MessageHistory> collectionValues = this.rows.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Iterator<T> it = collectionValues.iterator();
        int iBytes = 0;
        while (it.hasNext()) {
            iBytes += bytes((MessageHistory) it.next());
        }
        this.storedTextBytes = iBytes;
        if (iBytes > 2097152) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ ReceivedHistoryBook(HistorySettings historySettings, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new HistorySettings(false, false, null, 7, null) : historySettings, (i & 2) != 0 ? CollectionsKt.emptyList() : list);
    }

    public final HistorySettings getSettings() {
        return this.settings;
    }

    public final List<MessageHistory> snapshot() {
        Collection<MessageHistory> collectionValues = this.rows.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    public final boolean clear() {
        boolean z = !this.rows.isEmpty();
        this.rows.clear();
        this.storedTextBytes = 0;
        return z;
    }

    public final boolean configure(HistorySettings value, long now) {
        Intrinsics.checkNotNullParameter(value, "value");
        boolean zAreEqual = Intrinsics.areEqual(this.settings, value);
        this.settings = value;
        return prune(now, true) || !zAreEqual;
    }

    public final boolean wouldDiscard$domain(HistorySettings value, long now) {
        MessageHistory messageHistoryVisible;
        Intrinsics.checkNotNullParameter(value, "value");
        Collection<MessageHistory> collectionValues = this.rows.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Collection<MessageHistory> collection = collectionValues;
        if (collection.isEmpty()) {
            return false;
        }
        for (MessageHistory messageHistory : collection) {
            Intrinsics.checkNotNull(messageHistory);
            long j = now;
            MessageHistory messageHistoryVisible$default = visible$default(this, messageHistory, j, null, 4, null);
            if (messageHistoryVisible$default != null && ((messageHistoryVisible = visible(messageHistory, j, value)) == null || messageHistoryVisible.getPrevious().size() < messageHistoryVisible$default.getPrevious().size())) {
                return true;
            }
            now = j;
        }
        return false;
    }

    public final MessageHistory history(ReceivedMessageKey key, long now) {
        Intrinsics.checkNotNullParameter(key, "key");
        MessageHistory messageHistory = this.rows.get(key);
        if (messageHistory != null) {
            return visible$default(this, messageHistory, now, null, 4, null);
        }
        return null;
    }

    public final boolean observe(List<? extends ReceivedObservation> observations, long now) {
        long j;
        MessageHistory messageHistoryVisible$default;
        Long revision;
        Intrinsics.checkNotNullParameter(observations, "observations");
        if (now < 0 || observations.size() > 64) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!this.settings.getEnabled()) {
            return false;
        }
        boolean zPrune$default = prune$default(this, now, false, 2, null);
        boolean z = zPrune$default;
        for (ReceivedObservation receivedObservation : observations) {
            MessageHistory messageHistory = this.rows.get(receivedObservation.getKey());
            MessageHistory messageHistoryCopy$default = null;
            messageHistoryCopy$default = null;
            if (messageHistory != null) {
                j = now;
                messageHistoryVisible$default = visible$default(this, messageHistory, j, null, 4, null);
            } else {
                j = now;
                messageHistoryVisible$default = null;
            }
            boolean z2 = receivedObservation instanceof ReceivedObservation.Partial;
            if (!z2) {
                if (!(receivedObservation instanceof ReceivedObservation.Deleted)) {
                    if (!(receivedObservation instanceof ReceivedObservation.Text)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ReceivedObservation.Text text = (ReceivedObservation.Text) receivedObservation;
                    if (text.getText().length() <= 4096 && ((revision = text.getRevision()) == null || revision.longValue() >= 0)) {
                        if (messageHistoryVisible$default == null || !messageHistoryVisible$default.getDeleted()) {
                            if ((messageHistoryVisible$default != null ? messageHistoryVisible$default.getRevision() : null) == null || (text.getRevision() != null && text.getRevision().longValue() >= messageHistoryVisible$default.getRevision().longValue())) {
                                if ((messageHistoryVisible$default != null ? messageHistoryVisible$default.getRevision() : null) == null || !Intrinsics.areEqual(text.getRevision(), messageHistoryVisible$default.getRevision()) || Intrinsics.areEqual(text.getText(), messageHistoryVisible$default.getCurrent().getText())) {
                                    if (messageHistoryVisible$default == null) {
                                        messageHistoryCopy$default = new MessageHistory(text.getKey(), new ReceivedTextVersion(text.getText(), j), null, null, text.getRevision(), 12, null);
                                    } else if (Intrinsics.areEqual(messageHistoryVisible$default.getCurrent().getText(), text.getText())) {
                                        Long revision2 = text.getRevision();
                                        if (revision2 == null) {
                                            revision2 = messageHistoryVisible$default.getRevision();
                                        }
                                        messageHistoryCopy$default = MessageHistory.copy$default(messageHistoryVisible$default, null, null, null, null, revision2, 15, null);
                                    } else {
                                        ReceivedTextVersion receivedTextVersion = new ReceivedTextVersion(text.getText(), Math.max(j, messageHistoryVisible$default.getCurrent().getObservedAtMillis()));
                                        List listTakeLast = this.settings.getSaveEdits() ? CollectionsKt.takeLast(CollectionsKt.plus((Collection<? extends ReceivedTextVersion>) messageHistoryVisible$default.getPrevious(), messageHistoryVisible$default.getCurrent()), 8) : CollectionsKt.emptyList();
                                        Long revision3 = text.getRevision();
                                        if (revision3 == null) {
                                            revision3 = messageHistoryVisible$default.getRevision();
                                        }
                                        messageHistoryCopy$default = MessageHistory.copy$default(messageHistoryVisible$default, null, receivedTextVersion, listTakeLast, null, revision3, 9, null);
                                    }
                                }
                            }
                        }
                    }
                } else if (this.settings.getSaveDeleted() && messageHistoryVisible$default != null) {
                    if (!messageHistoryVisible$default.getDeleted()) {
                        messageHistoryCopy$default = MessageHistory.copy$default(messageHistoryVisible$default, null, null, null, Long.valueOf(j), null, 23, null);
                    }
                }
                if (z2 && !Intrinsics.areEqual(messageHistoryCopy$default, this.rows.get(receivedObservation.getKey()))) {
                    int i = this.storedTextBytes;
                    MessageHistory messageHistory2 = this.rows.get(receivedObservation.getKey());
                    int iBytes = i - (messageHistory2 != null ? bytes(messageHistory2) : 0);
                    this.storedTextBytes = iBytes;
                    this.storedTextBytes = iBytes + (messageHistoryCopy$default != null ? bytes(messageHistoryCopy$default) : 0);
                    LinkedHashMap<ReceivedMessageKey, MessageHistory> linkedHashMap = this.rows;
                    if (messageHistoryCopy$default == null) {
                        linkedHashMap.remove(receivedObservation.getKey());
                    } else {
                        linkedHashMap.put(receivedObservation.getKey(), messageHistoryCopy$default);
                    }
                    z = true;
                }
            }
            messageHistoryCopy$default = messageHistoryVisible$default;
            if (z2) {
            }
        }
        if (z) {
            enforceBounds();
        }
        return z;
    }

    public static /* synthetic */ boolean prune$default(ReceivedHistoryBook receivedHistoryBook, long j, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return receivedHistoryBook.prune(j, z);
    }

    public final boolean prune(long now, boolean force) {
        if (now < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        boolean z = false;
        if (!force) {
            long j = this.lastPrune;
            if (j != Long.MIN_VALUE && now >= j && now - j < HistoryBounds.PRUNE_INTERVAL_MILLIS) {
                return false;
            }
        }
        this.lastPrune = now;
        Iterator<Map.Entry<ReceivedMessageKey, MessageHistory>> it = this.rows.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<ReceivedMessageKey, MessageHistory> next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            Map.Entry<ReceivedMessageKey, MessageHistory> entry = next;
            MessageHistory value = entry.getValue();
            Intrinsics.checkNotNullExpressionValue(value, "<get-value>(...)");
            long j2 = now;
            MessageHistory messageHistoryVisible$default = visible$default(this, value, j2, null, 4, null);
            if (messageHistoryVisible$default == null) {
                int i = this.storedTextBytes;
                MessageHistory value2 = entry.getValue();
                Intrinsics.checkNotNullExpressionValue(value2, "<get-value>(...)");
                this.storedTextBytes = i - bytes(value2);
                it.remove();
            } else {
                if (!Intrinsics.areEqual(messageHistoryVisible$default, entry.getValue())) {
                    int i2 = this.storedTextBytes;
                    int iBytes = bytes(messageHistoryVisible$default);
                    MessageHistory value3 = entry.getValue();
                    Intrinsics.checkNotNullExpressionValue(value3, "<get-value>(...)");
                    this.storedTextBytes = i2 + (iBytes - bytes(value3));
                    entry.setValue(messageHistoryVisible$default);
                }
                now = j2;
            }
            z = true;
            now = j2;
        }
        return z;
    }

    static /* synthetic */ MessageHistory visible$default(ReceivedHistoryBook receivedHistoryBook, MessageHistory messageHistory, long j, HistorySettings historySettings, int i, Object obj) {
        if ((i & 4) != 0) {
            historySettings = receivedHistoryBook.settings;
        }
        return receivedHistoryBook.visible(messageHistory, j, historySettings);
    }

    private final MessageHistory visible(MessageHistory row, long now, HistorySettings policy) {
        ArrayList arrayListEmptyList;
        if (!policy.getEnabled() || row.getCurrent().getObservedAtMillis() <= policy.getRetention().cutoff(now)) {
            return null;
        }
        if (row.getDeleted() && !policy.getSaveDeleted()) {
            return null;
        }
        if (!policy.getSaveEdits()) {
            arrayListEmptyList = CollectionsKt.emptyList();
        } else {
            List<ReceivedTextVersion> previous = row.getPrevious();
            ArrayList arrayList = new ArrayList();
            for (Object obj : previous) {
                if (((ReceivedTextVersion) obj).getObservedAtMillis() > policy.getRetention().cutoff(now)) {
                    arrayList.add(obj);
                }
            }
            arrayListEmptyList = arrayList;
        }
        List list = arrayListEmptyList;
        return Intrinsics.areEqual(list, row.getPrevious()) ? row : MessageHistory.copy$default(row, null, null, list, null, null, 27, null);
    }

    private final void enforceBounds() {
        if (this.rows.size() > 2048 || this.storedTextBytes > 2097152) {
            Collection<MessageHistory> collectionValues = this.rows.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            final Comparator comparator = new Comparator() { // from class: app.vkcat.next.domain.history.ReceivedHistoryBook$enforceBounds$$inlined$compareBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    MessageHistory messageHistory = (MessageHistory) t;
                    MessageHistory messageHistory2 = (MessageHistory) t2;
                    return ComparisonsKt.compareValues((messageHistory.getEdited() || messageHistory.getDeleted()) ? (Comparable) 1 : (Comparable) 0, (messageHistory2.getEdited() || messageHistory2.getDeleted()) ? (Comparable) 1 : (Comparable) 0);
                }
            };
            for (MessageHistory messageHistory : CollectionsKt.sortedWith(collectionValues, new Comparator() { // from class: app.vkcat.next.domain.history.ReceivedHistoryBook$enforceBounds$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((MessageHistory) t).getCurrent().getObservedAtMillis()), Long.valueOf(((MessageHistory) t2).getCurrent().getObservedAtMillis()));
                }
            })) {
                if (this.rows.size() <= 2048 && this.storedTextBytes <= 2097152) {
                    return;
                }
                this.rows.remove(messageHistory.getKey());
                this.storedTextBytes -= bytes(messageHistory);
            }
        }
    }

    /* JADX INFO: compiled from: ReceivedHistory.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;", "", "<init>", "()V", "valid", "", "row", "Lapp/vkcat/next/domain/history/MessageHistory;", "valid$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean valid$domain(MessageHistory row) {
            Intrinsics.checkNotNullParameter(row, "row");
            if (row.getPrevious().size() > 8) {
                return false;
            }
            Long revision = row.getRevision();
            if (revision != null && revision.longValue() < 0) {
                return false;
            }
            Long deletedAtMillis = row.getDeletedAtMillis();
            if (deletedAtMillis != null && deletedAtMillis.longValue() < 0) {
                return false;
            }
            List<ReceivedTextVersion> listPlus = CollectionsKt.plus((Collection<? extends ReceivedTextVersion>) row.getPrevious(), row.getCurrent());
            if (!(listPlus instanceof Collection) || !listPlus.isEmpty()) {
                for (ReceivedTextVersion receivedTextVersion : listPlus) {
                    if (receivedTextVersion.getText().length() > 4096 || receivedTextVersion.getObservedAtMillis() < 0) {
                        return false;
                    }
                }
            }
            List<Pair> listZipWithNext = CollectionsKt.zipWithNext(row.getPrevious());
            if (!(listZipWithNext instanceof Collection) || !listZipWithNext.isEmpty()) {
                for (Pair pair : listZipWithNext) {
                    if (((ReceivedTextVersion) pair.component1()).getObservedAtMillis() > ((ReceivedTextVersion) pair.component2()).getObservedAtMillis()) {
                        return false;
                    }
                }
            }
            ReceivedTextVersion receivedTextVersion2 = (ReceivedTextVersion) CollectionsKt.lastOrNull((List) row.getPrevious());
            return receivedTextVersion2 == null || receivedTextVersion2.getObservedAtMillis() <= row.getCurrent().getObservedAtMillis();
        }
    }

    private final int bytes(MessageHistory row) {
        int utf8Bytes = row.getCurrent().getUtf8Bytes();
        Iterator<T> it = row.getPrevious().iterator();
        int utf8Bytes2 = 0;
        while (it.hasNext()) {
            utf8Bytes2 += ((ReceivedTextVersion) it.next()).getUtf8Bytes();
        }
        return utf8Bytes + utf8Bytes2;
    }
}
