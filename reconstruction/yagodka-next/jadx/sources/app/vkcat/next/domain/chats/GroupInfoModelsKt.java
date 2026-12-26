package app.vkcat.next.domain.chats;

import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\u001a-\u0010\u0000\u001a\u0004\u0018\u00010\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0002\u0010\b\u001a!\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\u00012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0001¢\u0006\u0002\u0010\r¨\u0006\u000e"}, d2 = {"groupInfoOnlineCount", "", "members", "", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "total", "complete", "", "(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/lang/Integer;", "groupInfoSubtitle", "", "membersCount", "onlineCount", "(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoModelsKt {
    public static final Integer groupInfoOnlineCount(List<GroupInfoMember> members, Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(members, "members");
        if (!z || num == null) {
            return null;
        }
        if (num.intValue() != members.size()) {
            return null;
        }
        List<GroupInfoMember> list = members;
        boolean z2 = list instanceof Collection;
        if (!z2 || !list.isEmpty()) {
            for (GroupInfoMember groupInfoMember : list) {
                if (groupInfoMember.getId() > 0 && groupInfoMember.getOnline() == null) {
                    return null;
                }
            }
        }
        int i = 0;
        if (!z2 || !list.isEmpty()) {
            for (GroupInfoMember groupInfoMember2 : list) {
                if (groupInfoMember2.getId() > 0 && Intrinsics.areEqual((Object) groupInfoMember2.getOnline(), (Object) true) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        return Integer.valueOf(i);
    }

    public static /* synthetic */ String groupInfoSubtitle$default(Integer num, Integer num2, int i, Object obj) {
        if ((i & 2) != 0) {
            num2 = null;
        }
        return groupInfoSubtitle(num, num2);
    }

    public static final String groupInfoSubtitle(Integer num, Integer num2) {
        if (num == null) {
            return "Участники";
        }
        if (num.intValue() < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int iIntValue = num.intValue() % 100;
        String str = "участников";
        if (11 > iIntValue || iIntValue >= 15) {
            if (num.intValue() % 10 == 1) {
                str = "участник";
            } else {
                int iIntValue2 = num.intValue() % 10;
                if (2 <= iIntValue2 && iIntValue2 < 5) {
                    str = "участника";
                }
            }
        }
        return num + " " + str + ((num2 == null || !new IntRange(0, num.intValue()).contains(num2.intValue())) ? "" : ", " + num2 + " онлайн");
    }
}
