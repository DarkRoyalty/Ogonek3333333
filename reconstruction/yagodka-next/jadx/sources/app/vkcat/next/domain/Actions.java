package app.vkcat.next.domain;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.voice.VoiceClip;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: Actions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\"\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ(\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\b2\b\b\u0002\u0010\u000e\u001a\u00020\nJ\u001e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\bJ\u001e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\bJ\u001e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\u0014J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\u0018J0\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\b2\u0006\u0010\u001b\u001a\u00020\b2\b\u0010\u001c\u001a\u0004\u0018\u00010\b2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010 \u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J,\u0010!\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\b2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\b0#2\u0006\u0010\u001d\u001a\u00020\u001e¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/Actions;", "", "<init>", "()V", "pin", "Lapp/vkcat/next/domain/Account;", "account", TtmlNode.ATTR_ID, "", "pinned", "", "move", "from", "to", "forwarding", "rename", "text", "draft", "receive", "message", "Lapp/vkcat/next/domain/Message;", "boundMessages", "setReadOverride", "value", "Lapp/vkcat/next/domain/ReadOverride;", "editReceived", "chatId", "messageId", TtmlNode.TAG_BODY, "now", "", "cleanup", "clearCache", "forwardDemo", "recipients", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Actions {
    public static final Actions INSTANCE = new Actions();

    private Actions() {
    }

    public final Account pin(Account account, String id, boolean pinned) {
        Account account2 = account;
        Intrinsics.checkNotNullParameter(account2, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        List<Chat> chats = account2.getChats();
        if (!(chats instanceof Collection) || !chats.isEmpty()) {
            Iterator<T> it = chats.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((Chat) it.next()).getId(), id)) {
                    if (pinned) {
                        List listDistinct = CollectionsKt.distinct(CollectionsKt.plus((Collection<? extends String>) account2.getPins(), id));
                        List<Chat> listOrdered = account2.ordered();
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listOrdered, 10));
                        Iterator<T> it2 = listOrdered.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((Chat) it2.next()).getId());
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : arrayList) {
                            String str = (String) obj;
                            if (!account2.getPins().contains(str) && !Intrinsics.areEqual(str, id)) {
                                arrayList2.add(obj);
                            }
                        }
                        return Account.copy$default(account2, null, false, null, listDistinct, arrayList2, null, null, null, false, null, null, 2023, null);
                    }
                    List listMinus = CollectionsKt.minus(account.getPins(), id);
                    List listDistinct2 = CollectionsKt.distinct(CollectionsKt.plus((Collection) CollectionsKt.listOf(id), (Iterable) account.getOrdinaryOrder()));
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : listDistinct2) {
                        if (!CollectionsKt.minus(account.getPins(), id).contains((String) obj2)) {
                            arrayList3.add(obj2);
                        }
                    }
                    return Account.copy$default(account, null, false, null, listMinus, arrayList3, null, null, null, false, null, null, 2023, null);
                }
                account2 = account;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static /* synthetic */ Account move$default(Actions actions, Account account, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        return actions.move(account, str, str2, z);
    }

    public final Account move(Account account, String from, String to, boolean forwarding) {
        boolean zContains;
        int i;
        Object obj;
        String str;
        boolean z;
        List list;
        List list2;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(from, "from");
        Intrinsics.checkNotNullParameter(to, "to");
        if (!forwarding && !Intrinsics.areEqual(from, to) && (zContains = account.getPins().contains(from)) == account.getPins().contains(to)) {
            List<Chat> listOrdered = account.ordered();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listOrdered, 10));
            Iterator<T> it = listOrdered.iterator();
            while (it.hasNext()) {
                arrayList.add(((Chat) it.next()).getId());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (account.getPins().contains((String) obj2) == zContains) {
                    arrayList2.add(obj2);
                }
            }
            List mutableList = CollectionsKt.toMutableList((Collection) arrayList2);
            int iIndexOf = mutableList.indexOf(from);
            int iIndexOf2 = mutableList.indexOf(to);
            if (iIndexOf >= 0 && iIndexOf2 >= 0) {
                mutableList.add(iIndexOf2, mutableList.remove(iIndexOf));
                if (zContains) {
                    i = 2039;
                    obj = null;
                    str = null;
                    z = false;
                    list = null;
                    list2 = null;
                } else {
                    i = 2031;
                    obj = null;
                    str = null;
                    z = false;
                    list = null;
                    list2 = mutableList;
                    mutableList = null;
                }
                return Account.copy$default(account, str, z, list, mutableList, list2, null, null, null, false, null, null, i, obj);
            }
        }
        return account;
    }

    public final Account rename(Account account, String id, String text) {
        Account account2 = account;
        Intrinsics.checkNotNullParameter(account2, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        for (Chat chat : account2.getChats()) {
            if (Intrinsics.areEqual(chat.getId(), id)) {
                if (chat.getSelf()) {
                    throw new IllegalArgumentException("Self profile cannot have a local alias".toString());
                }
                String string = StringsKt.trim((CharSequence) text).toString();
                if (string.length() <= 80) {
                    String str = string;
                    for (int i = 0; i < str.length(); i++) {
                        if (!Character.isISOControl(str.charAt(i))) {
                        }
                    }
                    return Account.copy$default(account2, null, false, null, null, null, string.length() == 0 ? MapsKt.minus(account2.getAliases(), id) : MapsKt.plus(account2.getAliases(), TuplesKt.to(id, string)), null, null, false, null, null, 2015, null);
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            account2 = account;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final Account draft(Account account, String id, String text) {
        Account account2 = account;
        Intrinsics.checkNotNullParameter(account2, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        List<Chat> chats = account2.getChats();
        if (!(chats instanceof Collection) || !chats.isEmpty()) {
            Iterator<T> it = chats.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((Chat) it.next()).getId(), id)) {
                    if (text.length() > 4096) {
                        break;
                    }
                    return Account.copy$default(account2, null, false, null, null, null, null, text.length() == 0 ? MapsKt.minus(account2.getDrafts(), id) : MapsKt.plus(account2.getDrafts(), TuplesKt.to(id, text)), null, false, null, null, 1983, null);
                }
                account2 = account;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final Account receive(Account account, String id, Message message) {
        Account account2 = account;
        Intrinsics.checkNotNullParameter(account2, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getBody().length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (Chat chat : account2.getChats()) {
            if (Intrinsics.areEqual(chat.getId(), id)) {
                List<Message> messages = chat.getMessages();
                if (!(messages instanceof Collection) || !messages.isEmpty()) {
                    Iterator<T> it = messages.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((Message) it.next()).getId(), message.getId())) {
                            return account2;
                        }
                    }
                }
                List<Chat> chats = account2.getChats();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
                for (Chat chatCopy$default : chats) {
                    if (Intrinsics.areEqual(chatCopy$default.getId(), id)) {
                        chatCopy$default = Chat.copy$default(chatCopy$default, null, null, false, message.getOutgoing() ? chatCopy$default.getUnread() : RangesKt.coerceAtMost(chatCopy$default.getUnread() + 1, 9999), CollectionsKt.takeLast(CollectionsKt.plus((Collection<? extends Message>) chatCopy$default.getMessages(), message), 200), null, 39, null);
                    }
                    arrayList.add(chatCopy$default);
                }
                Account accountCopy$default = Account.copy$default(account2, null, false, arrayList, null, null, null, null, null, false, null, null, 2043, null);
                if (!account.getPins().contains(id)) {
                    List listListOf = CollectionsKt.listOf(id);
                    List<Chat> listOrdered = account.ordered();
                    ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listOrdered, 10));
                    Iterator<T> it2 = listOrdered.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((Chat) it2.next()).getId());
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : arrayList2) {
                        String str = (String) obj;
                        if (!Intrinsics.areEqual(str, id) && !account.getPins().contains(str)) {
                            arrayList3.add(obj);
                        }
                    }
                    accountCopy$default = Account.copy$default(accountCopy$default, null, false, null, null, CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList3), null, null, null, false, null, null, 2031, null);
                }
                return boundMessages(accountCopy$default);
            }
            account2 = account;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    private final Account boundMessages(Account account) {
        List<Chat> chats = account.getChats();
        ArrayList arrayList = new ArrayList();
        for (Chat chat : chats) {
            List<Message> messages = chat.getMessages();
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(messages, 10));
            Iterator<T> it = messages.iterator();
            while (it.hasNext()) {
                arrayList2.add(TuplesKt.to(chat.getId(), (Message) it.next()));
            }
            CollectionsKt.addAll(arrayList, arrayList2);
        }
        List<Pair> listTake = CollectionsKt.take(CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: app.vkcat.next.domain.Actions$boundMessages$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((Message) ((Pair) t2).getSecond()).getAt()), Long.valueOf(((Message) ((Pair) t).getSecond()).getAt()));
            }
        }), 2000);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, 10));
        for (Pair pair : listTake) {
            arrayList3.add(TuplesKt.to(pair.getFirst(), ((Message) pair.getSecond()).getId()));
        }
        Set set = CollectionsKt.toSet(arrayList3);
        List<Chat> chats2 = account.getChats();
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats2, 10));
        for (Chat chat2 : chats2) {
            List<Message> messages2 = chat2.getMessages();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : messages2) {
                if (set.contains(TuplesKt.to(chat2.getId(), ((Message) obj).getId()))) {
                    arrayList5.add(obj);
                }
            }
            arrayList4.add(Chat.copy$default(chat2, null, null, false, 0, arrayList5, null, 47, null));
        }
        return Account.copy$default(account, null, false, arrayList4, null, null, null, null, null, false, null, null, 2043, null);
    }

    public final Account setReadOverride(Account account, String id, ReadOverride value) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(id, "id");
        ReadOverride value2 = value;
        Intrinsics.checkNotNullParameter(value2, "value");
        List<Chat> chats = account.getChats();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
        for (Chat chatCopy$default : chats) {
            if (Intrinsics.areEqual(chatCopy$default.getId(), id)) {
                chatCopy$default = Chat.copy$default(chatCopy$default, null, null, false, 0, null, value2, 31, null);
            }
            arrayList.add(chatCopy$default);
            value2 = value;
        }
        return Account.copy$default(account, null, false, arrayList, null, null, null, null, null, false, null, null, 2043, null);
    }

    public final Account editReceived(Account account, String chatId, String messageId, String body, long now) {
        Object next;
        Account account2 = account;
        Intrinsics.checkNotNullParameter(account2, "account");
        Intrinsics.checkNotNullParameter(chatId, "chatId");
        Intrinsics.checkNotNullParameter(messageId, "messageId");
        if (body != null && body.length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (Chat chat : account2.getChats()) {
            if (Intrinsics.areEqual(chat.getId(), chatId)) {
                Iterator<T> it = chat.getMessages().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((Message) next).getId(), messageId));
                Message message = (Message) next;
                if (message == null) {
                    return account2;
                }
                List listTakeLast = CollectionsKt.takeLast(account2.getRetainHistory() ? CollectionsKt.plus((Collection<? extends HistoryEntry>) account2.getHistory(), new HistoryEntry(chatId, message, now, body == null ? "deleted" : "edited")) : account2.getHistory(), 500);
                List<Chat> chats = account2.getChats();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
                for (Chat chatCopy$default : chats) {
                    if (Intrinsics.areEqual(chatCopy$default.getId(), chatId)) {
                        List<Message> messages = chatCopy$default.getMessages();
                        ArrayList arrayList2 = new ArrayList();
                        for (Message messageCopy$default : messages) {
                            if (Intrinsics.areEqual(messageCopy$default.getId(), messageId)) {
                                messageCopy$default = body != null ? Message.copy$default(messageCopy$default, null, body, false, 0L, 13, null) : null;
                            }
                            if (messageCopy$default != null) {
                                arrayList2.add(messageCopy$default);
                            }
                        }
                        chatCopy$default = Chat.copy$default(chatCopy$default, null, null, false, 0, arrayList2, null, 47, null);
                    }
                    arrayList.add(chatCopy$default);
                }
                return cleanup(Account.copy$default(account2, null, false, arrayList, null, null, null, null, null, false, null, listTakeLast, 1019, null), now);
            }
            account2 = account;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final Account cleanup(Account account, long now) {
        Intrinsics.checkNotNullParameter(account, "account");
        List<HistoryEntry> history = account.getHistory();
        ArrayList arrayList = new ArrayList();
        for (Object obj : history) {
            HistoryEntry historyEntry = (HistoryEntry) obj;
            if (account.getRetainHistory() && historyEntry.getSavedAt() <= now && now - historyEntry.getSavedAt() <= ((long) account.getRetention().getDays()) * VoiceClip.MAX_DURATION_MS) {
                arrayList.add(obj);
            }
        }
        return Account.copy$default(account, null, false, null, null, null, null, null, null, false, null, CollectionsKt.takeLast(arrayList, 500), AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
    }

    public final Account clearCache(Account account) {
        Intrinsics.checkNotNullParameter(account, "account");
        List<Chat> chats = account.getChats();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(chats, 10));
        Iterator<T> it = chats.iterator();
        while (it.hasNext()) {
            arrayList.add(Chat.copy$default((Chat) it.next(), null, null, false, 0, CollectionsKt.emptyList(), null, 39, null));
        }
        return Account.copy$default(account, null, false, arrayList, null, null, null, null, null, false, null, CollectionsKt.emptyList(), 1019, null);
    }

    public final Account forwardDemo(Account account, String body, Set<String> recipients, long now) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(recipients, "recipients");
        if (!account.getDemo() || recipients.isEmpty() || recipients.size() > 2000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (StringsKt.isBlank(body) || body.length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Set<String> set = recipients;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (String str : set) {
                List<Chat> chats = account.getChats();
                if (!(chats instanceof Collection) || !chats.isEmpty()) {
                    Iterator<T> it = chats.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!Intrinsics.areEqual(((Chat) it.next()).getId(), str));
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        for (String str2 : set) {
            account = INSTANCE.receive(account, str2, new Message("forward-" + now + "-" + str2, body, true, now));
        }
        return account;
    }
}
