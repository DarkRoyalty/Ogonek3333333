package app.vkcat.next.ui;

import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedAuthorChanges.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a^\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\b0\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\b0\u0004H\u0000\u001a\u001a\u0010\n\u001a\u00020\u000b*\u00020\f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\u0000¨\u0006\u000e"}, d2 = {"changedFeedAuthors", "", "", "users", "", "Lapp/vkcat/next/domain/service/VkUser;", "nextUsers", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "nextGroups", "hasChangedAuthor", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "ids", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedAuthorChangesKt {
    public static final Set<Long> changedFeedAuthors(Map<Long, VkUser> users, Map<Long, VkUser> nextUsers, Map<Long, VkGroup> groups, Map<Long, VkGroup> nextGroups) {
        Intrinsics.checkNotNullParameter(users, "users");
        Intrinsics.checkNotNullParameter(nextUsers, "nextUsers");
        Intrinsics.checkNotNullParameter(groups, "groups");
        Intrinsics.checkNotNullParameter(nextGroups, "nextGroups");
        Set setCreateSetBuilder = SetsKt.createSetBuilder();
        if (users != nextUsers) {
            Iterator it = SetsKt.plus((Set) users.keySet(), (Iterable) nextUsers.keySet()).iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                VkUser vkUser = users.get(Long.valueOf(jLongValue));
                VkUser vkUser2 = nextUsers.get(Long.valueOf(jLongValue));
                if (!Intrinsics.areEqual(vkUser, vkUser2)) {
                    if (Intrinsics.areEqual(vkUser != null ? vkUser.getDisplayName() : null, vkUser2 != null ? vkUser2.getDisplayName() : null)) {
                        if (!Intrinsics.areEqual(vkUser != null ? vkUser.getPhoto() : null, vkUser2 != null ? vkUser2.getPhoto() : null)) {
                        }
                    }
                    setCreateSetBuilder.add(Long.valueOf(jLongValue));
                }
            }
        }
        if (groups != nextGroups) {
            Iterator it2 = SetsKt.plus((Set) groups.keySet(), (Iterable) nextGroups.keySet()).iterator();
            while (it2.hasNext()) {
                long jLongValue2 = ((Number) it2.next()).longValue();
                VkGroup vkGroup = groups.get(Long.valueOf(jLongValue2));
                VkGroup vkGroup2 = nextGroups.get(Long.valueOf(jLongValue2));
                if (Intrinsics.areEqual(vkGroup != null ? vkGroup.getName() : null, vkGroup2 != null ? vkGroup2.getName() : null)) {
                    if (!Intrinsics.areEqual(vkGroup != null ? vkGroup.getPhoto() : null, vkGroup2 != null ? vkGroup2.getPhoto() : null)) {
                    }
                }
                setCreateSetBuilder.add(Long.valueOf(-jLongValue2));
            }
        }
        return SetsKt.build(setCreateSetBuilder);
    }

    public static final boolean hasChangedAuthor(FeedEntry feedEntry, Set<Long> ids) {
        Intrinsics.checkNotNullParameter(feedEntry, "<this>");
        Intrinsics.checkNotNullParameter(ids, "ids");
        if (ids.isEmpty()) {
            return false;
        }
        if (ids.contains(Long.valueOf(feedEntry.getSourceId()))) {
            return true;
        }
        List<FeedEntry> copies = feedEntry.getCopies();
        if ((copies instanceof Collection) && copies.isEmpty()) {
            return false;
        }
        Iterator<T> it = copies.iterator();
        while (it.hasNext()) {
            if (hasChangedAuthor((FeedEntry) it.next(), ids)) {
                return true;
            }
        }
        return false;
    }
}
