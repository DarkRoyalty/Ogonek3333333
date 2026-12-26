package app.vkcat.next.domain.receipts;

import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadReceipts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0005¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "", "total", "", "ids", "", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "<init>", "(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V", "getTotal", "()J", "getIds", "()Ljava/util/List;", "getProfiles", "getGroups", "partial", "", "getPartial", "()Z", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersPage {
    private final List<VkGroup> groups;
    private final List<Long> ids;
    private final List<VkUser> profiles;
    private final long total;

    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9 A[LOOP:0: B:37:0x00c3->B:39:0x00c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:50:0x0105  */
    /* JADX WARN: Code duplicated, block: B:56:0x0129 A[LOOP:1: B:54:0x0123->B:56:0x0129, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x014d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[LOOP:2: B:48:0x00ff->B:74:?, LOOP_END, SYNTHETIC] */
    public MessageReadersPage(long j, List<Long> ids, List<VkUser> profiles, List<VkGroup> groups) {
        ArrayList arrayList;
        Iterator<T> it;
        Iterator<T> it2;
        ArrayList arrayList2;
        Iterator<T> it3;
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        this.total = j;
        List<Long> list = ids;
        this.ids = CollectionsKt.toList(list);
        List<VkUser> list2 = profiles;
        this.profiles = CollectionsKt.toList(list2);
        List<VkGroup> list3 = groups;
        this.groups = CollectionsKt.toList(list3);
        if (j < ids.size() || ids.size() > 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                long jLongValue = ((Number) it4.next()).longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                }
            }
            if (CollectionsKt.distinct(list).size() == ids.size()) {
                if (profiles.size() <= 200 || groups.size() > 200) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((VkUser) it.next()).getId()));
                    }
                    if (CollectionsKt.distinct(arrayList).size() == profiles.size()) {
                        if (list3 instanceof Collection) {
                            it2 = list3.iterator();
                            while (it2.hasNext()) {
                                if (((VkGroup) it2.next()).getId() > 0) {
                                }
                            }
                            arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(Long.valueOf(((VkGroup) it3.next()).getId()));
                            }
                            if (CollectionsKt.distinct(arrayList2).size() == groups.size()) {
                                return;
                            }
                        } else {
                            it2 = list3.iterator();
                            while (it2.hasNext()) {
                                if (((VkGroup) it2.next()).getId() > 0) {
                                }
                            }
                            arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(Long.valueOf(((VkGroup) it3.next()).getId()));
                            }
                            if (CollectionsKt.distinct(arrayList2).size() == groups.size()) {
                                return;
                            }
                        }
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                } else {
                    Iterator<T> it5 = list2.iterator();
                    while (it5.hasNext()) {
                        if (((VkUser) it5.next()).getId() > 0) {
                        }
                    }
                    arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((VkUser) it.next()).getId()));
                    }
                    if (CollectionsKt.distinct(arrayList).size() == profiles.size()) {
                        if ((list3 instanceof Collection) || !list3.isEmpty()) {
                            it2 = list3.iterator();
                            while (it2.hasNext()) {
                                if (((VkGroup) it2.next()).getId() > 0) {
                                }
                            }
                            arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(Long.valueOf(((VkGroup) it3.next()).getId()));
                            }
                            if (CollectionsKt.distinct(arrayList2).size() == groups.size()) {
                                return;
                            }
                        } else {
                            arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
                            it3 = list3.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(Long.valueOf(((VkGroup) it3.next()).getId()));
                            }
                            if (CollectionsKt.distinct(arrayList2).size() == groups.size()) {
                                return;
                            }
                        }
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        } else if (CollectionsKt.distinct(list).size() == ids.size()) {
            if (profiles.size() <= 200) {
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final long getTotal() {
        return this.total;
    }

    public final List<Long> getIds() {
        return this.ids;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final boolean getPartial() {
        return this.total > ((long) this.ids.size());
    }

    public String toString() {
        return "MessageReadersPage[redacted]";
    }
}
