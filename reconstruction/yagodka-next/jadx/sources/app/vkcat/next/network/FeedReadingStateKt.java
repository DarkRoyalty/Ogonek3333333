package app.vkcat.next.network;

import app.vkcat.next.domain.service.FeedEntry;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedReadingState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u001a0\u0010\u0000\u001a\u0004\u0018\u00010\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0000\u001a \u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0004H\u0000¨\u0006\r"}, d2 = {"feedProjectionAnchor", "Lapp/vkcat/next/network/FeedViewportAnchor;", "old", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "next", "anchor", "feedCopyStateKey", "", "parent", "index", "", "child", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedReadingStateKt {
    public static final FeedViewportAnchor feedProjectionAnchor(List<FeedEntry> old, List<FeedEntry> next, FeedViewportAnchor feedViewportAnchor) {
        Object next2;
        Object objPrevious;
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(next, "next");
        if (feedViewportAnchor == null) {
            return null;
        }
        int i = -1;
        if (feedViewportAnchor.getKey() == null) {
            FeedEntry feedEntry = (FeedEntry) CollectionsKt.lastOrNull((List) old);
            if (feedEntry != null) {
                Iterator<FeedEntry> it = next.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(it.next().getKey(), feedEntry.getKey())) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            FeedEntry feedEntry2 = (feedEntry == null || i >= 0) ? (FeedEntry) CollectionsKt.getOrNull(next, i + 1) : null;
            return feedEntry2 != null ? new FeedViewportAnchor(feedEntry2.getKey(), 0) : feedViewportAnchor;
        }
        List<FeedEntry> list = next;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.areEqual(((FeedEntry) it2.next()).getKey(), feedViewportAnchor.getKey())) {
                    return feedViewportAnchor;
                }
            }
        }
        Iterator<FeedEntry> it3 = old.iterator();
        int i3 = 0;
        while (it3.hasNext()) {
            if (Intrinsics.areEqual(it3.next().getKey(), feedViewportAnchor.getKey())) {
                i = i3;
                break;
            }
            i3++;
        }
        if (i < 0) {
            return null;
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it4 = list.iterator();
        while (it4.hasNext()) {
            hashSet.add(((FeedEntry) it4.next()).getKey());
        }
        HashSet hashSet2 = hashSet;
        List<FeedEntry> list2 = old;
        Iterator it5 = CollectionsKt.drop(list2, i + 1).iterator();
        do {
            if (!it5.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it5.next();
        } while (!hashSet2.contains(((FeedEntry) next2).getKey()));
        FeedEntry feedEntry3 = (FeedEntry) next2;
        if (feedEntry3 == null) {
            List listTake = CollectionsKt.take(list2, i);
            ListIterator listIterator = listTake.listIterator(listTake.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!hashSet2.contains(((FeedEntry) objPrevious).getKey()));
            feedEntry3 = (FeedEntry) objPrevious;
        }
        if (feedEntry3 != null) {
            return new FeedViewportAnchor(feedEntry3.getKey(), 0);
        }
        return null;
    }

    public static final String feedCopyStateKey(String parent, int i, FeedEntry child) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(child, "child");
        return parent + "/copy:" + i + ":" + child.getKey();
    }
}
