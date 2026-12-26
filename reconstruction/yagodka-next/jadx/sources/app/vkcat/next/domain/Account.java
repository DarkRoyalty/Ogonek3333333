package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b'\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B£\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\f\u0012\u0014\b\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\f\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007¢\u0006\u0004\b\u0015\u0010\u0016J\u000e\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\bJ\u000e\u0010*\u001a\u00020\u00032\u0006\u0010+\u001a\u00020\u0003J\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\b0\u0007J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0005HÆ\u0003J\u000f\u0010/\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\u000f\u00100\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007HÆ\u0003J\u000f\u00101\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007HÆ\u0003J\u0015\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\fHÆ\u0003J\u0015\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\fHÆ\u0003J\t\u00104\u001a\u00020\u000fHÆ\u0003J\t\u00105\u001a\u00020\u0005HÆ\u0003J\t\u00106\u001a\u00020\u0012HÆ\u0003J\u000f\u00107\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007HÆ\u0003J§\u0001\u00108\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u00072\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u00072\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\f2\u0014\b\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\f2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00052\b\b\u0002\u0010\u0011\u001a\u00020\u00122\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007HÆ\u0001J\u0013\u00109\u001a\u00020\u00052\b\u0010:\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010;\u001a\u00020<HÖ\u0001J\t\u0010=\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001cR\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\f¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\f¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010\u0010\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0017\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001c¨\u0006>"}, d2 = {"Lapp/vkcat/next/domain/Account;", "", TtmlNode.ATTR_ID, "", "demo", "", "chats", "", "Lapp/vkcat/next/domain/Chat;", "pins", "ordinaryOrder", "aliases", "", "drafts", "privacy", "Lapp/vkcat/next/domain/Privacy;", "retainHistory", "retention", "Lapp/vkcat/next/domain/Retention;", "history", "Lapp/vkcat/next/domain/HistoryEntry;", "<init>", "(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;)V", "getId", "()Ljava/lang/String;", "getDemo", "()Z", "getChats", "()Ljava/util/List;", "getPins", "getOrdinaryOrder", "getAliases", "()Ljava/util/Map;", "getDrafts", "getPrivacy", "()Lapp/vkcat/next/domain/Privacy;", "getRetainHistory", "getRetention", "()Lapp/vkcat/next/domain/Retention;", "getHistory", "name", "chat", "notificationTitle", "chatId", "ordered", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Account {
    private final Map<String, String> aliases;
    private final List<Chat> chats;
    private final boolean demo;
    private final Map<String, String> drafts;
    private final List<HistoryEntry> history;
    private final String id;
    private final List<String> ordinaryOrder;
    private final List<String> pins;
    private final Privacy privacy;
    private final boolean retainHistory;
    private final Retention retention;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Account copy$default(Account account, String str, boolean z, List list, List list2, List list3, Map map, Map map2, Privacy privacy, boolean z2, Retention retention, List list4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = account.id;
        }
        if ((i & 2) != 0) {
            z = account.demo;
        }
        if ((i & 4) != 0) {
            list = account.chats;
        }
        if ((i & 8) != 0) {
            list2 = account.pins;
        }
        if ((i & 16) != 0) {
            list3 = account.ordinaryOrder;
        }
        if ((i & 32) != 0) {
            map = account.aliases;
        }
        if ((i & 64) != 0) {
            map2 = account.drafts;
        }
        if ((i & 128) != 0) {
            privacy = account.privacy;
        }
        if ((i & 256) != 0) {
            z2 = account.retainHistory;
        }
        if ((i & 512) != 0) {
            retention = account.retention;
        }
        if ((i & 1024) != 0) {
            list4 = account.history;
        }
        Retention retention2 = retention;
        List list5 = list4;
        Privacy privacy2 = privacy;
        boolean z3 = z2;
        Map map3 = map;
        Map map4 = map2;
        List list6 = list3;
        List list7 = list;
        return account.copy(str, z, list7, list2, list6, map3, map4, privacy2, z3, retention2, list5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Retention getRetention() {
        return this.retention;
    }

    public final List<HistoryEntry> component11() {
        return this.history;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getDemo() {
        return this.demo;
    }

    public final List<Chat> component3() {
        return this.chats;
    }

    public final List<String> component4() {
        return this.pins;
    }

    public final List<String> component5() {
        return this.ordinaryOrder;
    }

    public final Map<String, String> component6() {
        return this.aliases;
    }

    public final Map<String, String> component7() {
        return this.drafts;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Privacy getPrivacy() {
        return this.privacy;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getRetainHistory() {
        return this.retainHistory;
    }

    public final Account copy(String id, boolean demo, List<Chat> chats, List<String> pins, List<String> ordinaryOrder, Map<String, String> aliases, Map<String, String> drafts, Privacy privacy, boolean retainHistory, Retention retention, List<HistoryEntry> history) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(chats, "chats");
        Intrinsics.checkNotNullParameter(pins, "pins");
        Intrinsics.checkNotNullParameter(ordinaryOrder, "ordinaryOrder");
        Intrinsics.checkNotNullParameter(aliases, "aliases");
        Intrinsics.checkNotNullParameter(drafts, "drafts");
        Intrinsics.checkNotNullParameter(privacy, "privacy");
        Intrinsics.checkNotNullParameter(retention, "retention");
        Intrinsics.checkNotNullParameter(history, "history");
        return new Account(id, demo, chats, pins, ordinaryOrder, aliases, drafts, privacy, retainHistory, retention, history);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Account)) {
            return false;
        }
        Account account = (Account) other;
        return Intrinsics.areEqual(this.id, account.id) && this.demo == account.demo && Intrinsics.areEqual(this.chats, account.chats) && Intrinsics.areEqual(this.pins, account.pins) && Intrinsics.areEqual(this.ordinaryOrder, account.ordinaryOrder) && Intrinsics.areEqual(this.aliases, account.aliases) && Intrinsics.areEqual(this.drafts, account.drafts) && Intrinsics.areEqual(this.privacy, account.privacy) && this.retainHistory == account.retainHistory && this.retention == account.retention && Intrinsics.areEqual(this.history, account.history);
    }

    public int hashCode() {
        return (((((((((((((((((((this.id.hashCode() * 31) + Boolean.hashCode(this.demo)) * 31) + this.chats.hashCode()) * 31) + this.pins.hashCode()) * 31) + this.ordinaryOrder.hashCode()) * 31) + this.aliases.hashCode()) * 31) + this.drafts.hashCode()) * 31) + this.privacy.hashCode()) * 31) + Boolean.hashCode(this.retainHistory)) * 31) + this.retention.hashCode()) * 31) + this.history.hashCode();
    }

    public String toString() {
        return "Account(id=" + this.id + ", demo=" + this.demo + ", chats=" + this.chats + ", pins=" + this.pins + ", ordinaryOrder=" + this.ordinaryOrder + ", aliases=" + this.aliases + ", drafts=" + this.drafts + ", privacy=" + this.privacy + ", retainHistory=" + this.retainHistory + ", retention=" + this.retention + ", history=" + this.history + ")";
    }

    public Account(String id, boolean z, List<Chat> chats, List<String> pins, List<String> ordinaryOrder, Map<String, String> aliases, Map<String, String> drafts, Privacy privacy, boolean z2, Retention retention, List<HistoryEntry> history) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(chats, "chats");
        Intrinsics.checkNotNullParameter(pins, "pins");
        Intrinsics.checkNotNullParameter(ordinaryOrder, "ordinaryOrder");
        Intrinsics.checkNotNullParameter(aliases, "aliases");
        Intrinsics.checkNotNullParameter(drafts, "drafts");
        Intrinsics.checkNotNullParameter(privacy, "privacy");
        Intrinsics.checkNotNullParameter(retention, "retention");
        Intrinsics.checkNotNullParameter(history, "history");
        this.id = id;
        this.demo = z;
        this.chats = chats;
        this.pins = pins;
        this.ordinaryOrder = ordinaryOrder;
        this.aliases = aliases;
        this.drafts = drafts;
        this.privacy = privacy;
        this.retainHistory = z2;
        this.retention = retention;
        this.history = history;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getDemo() {
        return this.demo;
    }

    public /* synthetic */ Account(String str, boolean z, List list, List list2, List list3, Map map, Map map2, Privacy privacy, boolean z2, Retention retention, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? CollectionsKt.emptyList() : list, (i & 8) != 0 ? CollectionsKt.emptyList() : list2, (i & 16) != 0 ? CollectionsKt.emptyList() : list3, (i & 32) != 0 ? MapsKt.emptyMap() : map, (i & 64) != 0 ? MapsKt.emptyMap() : map2, (i & 128) != 0 ? new Privacy(false, false, false, false, 15, null) : privacy, (i & 256) == 0 ? z2 : false, (i & 512) != 0 ? Retention.WEEK : retention, (i & 1024) != 0 ? CollectionsKt.emptyList() : list4);
    }

    public final List<Chat> getChats() {
        return this.chats;
    }

    public final List<String> getPins() {
        return this.pins;
    }

    public final List<String> getOrdinaryOrder() {
        return this.ordinaryOrder;
    }

    public final Map<String, String> getAliases() {
        return this.aliases;
    }

    public final Map<String, String> getDrafts() {
        return this.drafts;
    }

    public final Privacy getPrivacy() {
        return this.privacy;
    }

    public final boolean getRetainHistory() {
        return this.retainHistory;
    }

    public final Retention getRetention() {
        return this.retention;
    }

    public final List<HistoryEntry> getHistory() {
        return this.history;
    }

    public final String name(Chat chat) {
        String str;
        Intrinsics.checkNotNullParameter(chat, "chat");
        return (chat.getSelf() || (str = this.aliases.get(chat.getId())) == null) ? chat.getTitle() : str;
    }

    public final String notificationTitle(String chatId) {
        Object next;
        String strName;
        Intrinsics.checkNotNullParameter(chatId, "chatId");
        Iterator<T> it = this.chats.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Chat) next).getId(), chatId));
        Chat chat = (Chat) next;
        return (chat == null || (strName = name(chat)) == null) ? "Диалог недоступен" : strName;
    }

    public final List<Chat> ordered() {
        List<Chat> list = this.chats;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            linkedHashMap.put(((Chat) obj).getId(), obj);
        }
        List listPlus = CollectionsKt.plus((Collection) this.pins, (Iterable) this.ordinaryOrder);
        List<Chat> list2 = this.chats;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Chat) it.next()).getId());
        }
        List listDistinct = CollectionsKt.distinct(CollectionsKt.plus((Collection) listPlus, (Iterable) arrayList));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listDistinct.iterator();
        while (it2.hasNext()) {
            Chat chat = (Chat) linkedHashMap.get((String) it2.next());
            if (chat != null) {
                arrayList2.add(chat);
            }
        }
        return arrayList2;
    }
}
