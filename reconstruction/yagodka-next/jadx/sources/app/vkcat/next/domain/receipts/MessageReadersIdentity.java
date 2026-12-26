package app.vkcat.next.domain.receipts;

import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReadersIdentity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\bJ\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\bJ.\u0010\n\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\b2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00052\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0005J,\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0016\b\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;", "", "<init>", "()V", "missingUsers", "", "", "page", "Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "missingGroups", "merge", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "rows", "Lapp/vkcat/next/domain/receipts/MessageReaderRow;", "alias", "Lkotlin/Function1;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersIdentity {
    public static final MessageReadersIdentity INSTANCE = new MessageReadersIdentity();

    private MessageReadersIdentity() {
    }

    public final List<Long> missingUsers(MessageReadersPage page) {
        VkUser vkUser;
        Intrinsics.checkNotNullParameter(page, "page");
        List<VkUser> profiles = page.getProfiles();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
        for (Object obj : profiles) {
            linkedHashMap.put(Long.valueOf(((VkUser) obj).getId()), obj);
        }
        List<Long> ids = page.getIds();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ids) {
            long jLongValue = ((Number) obj2).longValue();
            if (jLongValue > 0 && ((vkUser = (VkUser) linkedHashMap.get(Long.valueOf(jLongValue))) == null || StringsKt.isBlank(vkUser.getFirstName()) || StringsKt.isBlank(vkUser.getLastName()) || vkUser.getPhoto() == null)) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public final List<Long> missingGroups(MessageReadersPage page) {
        VkGroup vkGroup;
        Intrinsics.checkNotNullParameter(page, "page");
        List<VkGroup> groups = page.getGroups();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
        for (Object obj : groups) {
            linkedHashMap.put(Long.valueOf(((VkGroup) obj).getId()), obj);
        }
        List<Long> ids = page.getIds();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ids) {
            long jLongValue = ((Number) obj2).longValue();
            if (jLongValue < 0 && ((vkGroup = (VkGroup) linkedHashMap.get(Long.valueOf(-jLongValue))) == null || StringsKt.isBlank(vkGroup.getName()) || vkGroup.getPhoto() == null)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(Long.valueOf(-((Number) it.next()).longValue()));
        }
        return arrayList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageReadersPage merge$default(MessageReadersIdentity messageReadersIdentity, MessageReadersPage messageReadersPage, List list, List list2, int i, Object obj) {
        if ((i & 2) != 0) {
            list = CollectionsKt.emptyList();
        }
        if ((i & 4) != 0) {
            list2 = CollectionsKt.emptyList();
        }
        return messageReadersIdentity.merge(messageReadersPage, list, list2);
    }

    public final MessageReadersPage merge(MessageReadersPage page, List<VkUser> profiles, List<VkGroup> groups) {
        String str;
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        Set set = CollectionsKt.toSet(page.getIds());
        List<VkUser> profiles2 = page.getProfiles();
        ArrayList arrayList = new ArrayList();
        for (Object obj : profiles2) {
            if (set.contains(Long.valueOf(((VkUser) obj).getId()))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Object obj2 : arrayList2) {
            linkedHashMap.put(Long.valueOf(((VkUser) obj2).getId()), obj2);
        }
        Map mutableMap = MapsKt.toMutableMap(linkedHashMap);
        List<VkGroup> groups2 = page.getGroups();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : groups2) {
            if (set.contains(Long.valueOf(-((VkGroup) obj3).getId()))) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = arrayList3;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList4, 10)), 16));
        for (Object obj4 : arrayList4) {
            linkedHashMap2.put(Long.valueOf(((VkGroup) obj4).getId()), obj4);
        }
        Map mutableMap2 = MapsKt.toMutableMap(linkedHashMap2);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : profiles) {
            if (set.contains(Long.valueOf(((VkUser) obj5).getId()))) {
                arrayList5.add(obj5);
            }
        }
        Iterator it = arrayList5.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            VkUser vkUser = (VkUser) it.next();
            VkUser vkUser2 = (VkUser) mutableMap.get(Long.valueOf(vkUser.getId()));
            Long lValueOf = Long.valueOf(vkUser.getId());
            String firstName = vkUser.getFirstName();
            if (StringsKt.isBlank(firstName)) {
                firstName = vkUser2 != null ? vkUser2.getFirstName() : null;
                if (firstName == null) {
                    firstName = "";
                }
            }
            String str2 = firstName;
            String lastName = vkUser.getLastName();
            if (StringsKt.isBlank(lastName)) {
                String lastName2 = vkUser2 != null ? vkUser2.getLastName() : null;
                lastName = lastName2 != null ? lastName2 : "";
            }
            String str3 = lastName;
            String photo = vkUser.getPhoto();
            mutableMap.put(lValueOf, VkUser.copy$default(vkUser, 0L, str2, str3, false, photo == null ? vkUser2 != null ? vkUser2.getPhoto() : null : photo, 9, null));
        }
        ArrayList<VkGroup> arrayList6 = new ArrayList();
        for (Object obj6 : groups) {
            if (set.contains(Long.valueOf(-((VkGroup) obj6).getId()))) {
                arrayList6.add(obj6);
            }
        }
        for (VkGroup vkGroup : arrayList6) {
            VkGroup vkGroup2 = (VkGroup) mutableMap2.get(Long.valueOf(vkGroup.getId()));
            Long lValueOf2 = Long.valueOf(vkGroup.getId());
            String name = vkGroup.getName();
            if (StringsKt.isBlank(name)) {
                name = vkGroup2 != null ? vkGroup2.getName() : null;
                if (name == null) {
                    name = "";
                }
            }
            String str4 = name;
            String photo2 = vkGroup.getPhoto();
            if (photo2 != null) {
                str = photo2;
            } else if (vkGroup2 != null) {
                photo2 = vkGroup2.getPhoto();
                str = photo2;
            } else {
                str = null;
            }
            mutableMap2.put(lValueOf2, VkGroup.copy$default(vkGroup, 0L, str4, str, null, 0, 25, null));
        }
        return new MessageReadersPage(page.getTotal(), page.getIds(), CollectionsKt.toList(mutableMap.values()), CollectionsKt.toList(mutableMap2.values()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ List rows$default(MessageReadersIdentity messageReadersIdentity, MessageReadersPage messageReadersPage, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersIdentity.rows.1
                public final Void invoke(long j) {
                    return null;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    return invoke(((Number) obj2).longValue());
                }
            };
        }
        return messageReadersIdentity.rows(messageReadersPage, function1);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0165  */
    public final List<MessageReaderRow> rows(MessageReadersPage page, Function1<? super Long, String> alias) {
        String name;
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(alias, "alias");
        List<VkUser> profiles = page.getProfiles();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
        for (Object obj : profiles) {
            linkedHashMap.put(Long.valueOf(((VkUser) obj).getId()), obj);
        }
        List<VkGroup> groups = page.getGroups();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
        for (Object obj2 : groups) {
            linkedHashMap2.put(Long.valueOf(((VkGroup) obj2).getId()), obj2);
        }
        List<Long> ids = page.getIds();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(ids, 10));
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            VkUser vkUser = (VkUser) linkedHashMap.get(Long.valueOf(jLongValue));
            VkGroup vkGroup = jLongValue < 0 ? (VkGroup) linkedHashMap2.get(Long.valueOf(-jLongValue)) : null;
            boolean z = true;
            if (jLongValue > 0) {
                if (vkUser != null) {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{vkUser.getFirstName(), vkUser.getLastName()});
                    ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
                    Iterator it2 = listListOf.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(StringsKt.trim((CharSequence) it2.next()).toString());
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : arrayList2) {
                        if (!StringsKt.isBlank((String) obj3)) {
                            arrayList3.add(obj3);
                        }
                    }
                    name = CollectionsKt.joinToString$default(arrayList3, " ", null, null, 0, null, null, 62, null);
                    if (StringsKt.isBlank(name)) {
                        name = null;
                    }
                } else {
                    name = null;
                }
            } else if (vkGroup == null || (name = vkGroup.getName()) == null || StringsKt.isBlank(name)) {
                name = null;
            }
            String strInvoke = alias.invoke(Long.valueOf(jLongValue));
            if (strInvoke == null || StringsKt.isBlank(strInvoke)) {
                strInvoke = null;
            }
            if (strInvoke != null) {
                str = strInvoke;
            } else if (name == null) {
                str = jLongValue < 0 ? "Сообщество недоступно" : "Имя недоступно";
            } else {
                str = name;
            }
            if (vkUser != null && (photo = vkUser.getPhoto()) != null) {
                str2 = photo;
            } else if (vkGroup != null) {
                String photo = vkGroup.getPhoto();
                str2 = photo;
            } else {
                str2 = null;
            }
            if (strInvoke == null && name == null) {
                z = false;
            }
            arrayList.add(new MessageReaderRow(jLongValue, str, str2, z));
        }
        return arrayList;
    }
}
