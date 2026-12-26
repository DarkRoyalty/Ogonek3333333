package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReactionsPeople.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u0005J\u0018\u0010\u0015\u001a\u00020\u00102\b\u0010\u0013\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0016\u001a\u00020\u0010J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0018H\u0002¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;", "", "<init>", "()V", "user", "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "value", "Lapp/vkcat/next/domain/service/VkUser;", "group", "Lapp/vkcat/next/domain/service/VkGroup;", "unavailable", TtmlNode.ATTR_ID, "", "missingUsers", "", "peers", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "missingGroups", "merge", "previous", "incoming", "retainForReadback", "fresh", "clean", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsPeople {
    public static final MessageReactionsPeople INSTANCE = new MessageReactionsPeople();

    private MessageReactionsPeople() {
    }

    public final MessageReactionPerson user(VkUser value) {
        Intrinsics.checkNotNullParameter(value, "value");
        VkUser vkUserCopy$default = VkUser.copy$default(value, 0L, clean(value.getFirstName()), clean(value.getLastName()), false, null, 25, null);
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{vkUserCopy$default.getFirstName(), vkUserCopy$default.getLastName()});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, " ", null, null, 0, null, null, 62, null);
        return new MessageReactionPerson(vkUserCopy$default.getId(), StringsKt.isBlank(strJoinToString$default) ? "Имя недоступно" : strJoinToString$default, vkUserCopy$default.getPhoto(), vkUserCopy$default, !StringsKt.isBlank(strJoinToString$default));
    }

    public final MessageReactionPerson group(VkGroup value) {
        Intrinsics.checkNotNullParameter(value, "value");
        String strClean = clean(value.getName());
        return new MessageReactionPerson(-value.getId(), StringsKt.isBlank(strClean) ? "Сообщество недоступно" : strClean, value.getPhoto(), null, !StringsKt.isBlank(strClean), 8, null);
    }

    public final MessageReactionPerson unavailable(long id) {
        return new MessageReactionPerson(id, id > 0 ? "Имя недоступно" : "Сообщество недоступно", null, null, false, 8, null);
    }

    public final List<Long> missingUsers(MessageReactedPeers peers) {
        MessageReactionPerson messageReactionPerson;
        Intrinsics.checkNotNullParameter(peers, "peers");
        List<MessageReactedPeer> reactions = peers.getReactions();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(reactions, 10));
        Iterator<T> it = reactions.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((MessageReactedPeer) it.next()).getUserId()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            long jLongValue = ((Number) obj).longValue();
            if (jLongValue > 0 && ((messageReactionPerson = peers.getPeople().get(Long.valueOf(jLongValue))) == null || !messageReactionPerson.getIdentityAvailable() || messageReactionPerson.getUser() == null || StringsKt.isBlank(messageReactionPerson.getUser().getFirstName()) || StringsKt.isBlank(messageReactionPerson.getUser().getLastName()) || messageReactionPerson.getPhoto() == null)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final List<Long> missingGroups(MessageReactedPeers peers) {
        MessageReactionPerson messageReactionPerson;
        Intrinsics.checkNotNullParameter(peers, "peers");
        List<MessageReactedPeer> reactions = peers.getReactions();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(reactions, 10));
        Iterator<T> it = reactions.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((MessageReactedPeer) it.next()).getUserId()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            long jLongValue = ((Number) obj).longValue();
            if (jLongValue < 0 && ((messageReactionPerson = peers.getPeople().get(Long.valueOf(jLongValue))) == null || !messageReactionPerson.getIdentityAvailable() || messageReactionPerson.getPhoto() == null)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Long.valueOf(-((Number) it2.next()).longValue()));
        }
        return arrayList4;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    public final MessageReactionPerson merge(MessageReactionPerson previous, MessageReactionPerson incoming) {
        VkUser user;
        Intrinsics.checkNotNullParameter(incoming, "incoming");
        if (previous == null) {
            return incoming;
        }
        if (previous.getId() != incoming.getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkUser user2 = incoming.getUser();
        if (user2 != null) {
            String firstName = user2.getFirstName();
            if (StringsKt.isBlank(firstName)) {
                VkUser user3 = previous.getUser();
                firstName = user3 != null ? user3.getFirstName() : null;
                if (firstName == null) {
                    firstName = "";
                }
            }
            String str = firstName;
            String lastName = user2.getLastName();
            if (StringsKt.isBlank(lastName)) {
                VkUser user4 = previous.getUser();
                String lastName2 = user4 != null ? user4.getLastName() : null;
                lastName = lastName2 != null ? lastName2 : "";
            }
            String str2 = lastName;
            String photo = user2.getPhoto();
            if (photo == null) {
                photo = previous.getPhoto();
            }
            user = VkUser.copy$default(user2, 0L, str, str2, false, photo, 9, null);
            if (user == null) {
                user = previous.getUser();
            }
        } else {
            user = previous.getUser();
        }
        if (user != null) {
            incoming = user(user);
        }
        MessageReactionPerson messageReactionPerson = incoming;
        String name = messageReactionPerson.getIdentityAvailable() ? messageReactionPerson.getName() : previous.getName();
        String photo2 = messageReactionPerson.getPhoto();
        if (photo2 == null) {
            photo2 = previous.getPhoto();
        }
        return MessageReactionPerson.copy$default(messageReactionPerson, 0L, name, photo2, null, messageReactionPerson.getIdentityAvailable() || previous.getIdentityAvailable(), 9, null);
    }

    public final MessageReactedPeers retainForReadback(MessageReactedPeers previous, MessageReactedPeers fresh) {
        Intrinsics.checkNotNullParameter(fresh, "fresh");
        if (!fresh.getIdentitiesEnriched() && previous != null && previous.getIdentitiesEnriched()) {
            List<MessageReactedPeer> reactions = fresh.getReactions();
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(reactions, 10)), 16));
            for (MessageReactedPeer messageReactedPeer : reactions) {
                MessageReactionPerson messageReactionPersonUnavailable = fresh.getPeople().get(Long.valueOf(messageReactedPeer.getUserId()));
                if (messageReactionPersonUnavailable == null) {
                    messageReactionPersonUnavailable = INSTANCE.unavailable(messageReactedPeer.getUserId());
                }
                Pair pair = TuplesKt.to(Long.valueOf(messageReactedPeer.getUserId()), INSTANCE.merge(previous.getPeople().get(Long.valueOf(messageReactedPeer.getUserId())), messageReactionPersonUnavailable));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            return MessageReactedPeers.copy$default(fresh, 0L, null, null, linkedHashMap, true, previous.getIdentityFailure(), 7, null);
        }
        return fresh;
    }

    private final String clean(String value) {
        String str = value;
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isISOControl(cCharAt)) {
                cCharAt = ' ';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        return StringsKt.trim((CharSequence) CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null)).toString();
    }
}
