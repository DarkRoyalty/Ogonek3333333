package app.vkcat.next.domain.chats;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0013\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;", "", "peerId", "", "offset", "", "total", "members", "", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "<init>", "(JIILjava/util/List;)V", "getPeerId", "()J", "getOffset", "()I", "getTotal", "getMembers", "()Ljava/util/List;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoMembersPage {
    private final List<GroupInfoMember> members;
    private final int offset;
    private final long peerId;
    private final int total;

    public GroupInfoMembersPage(long j, int i, int i2, List<GroupInfoMember> members) {
        Intrinsics.checkNotNullParameter(members, "members");
        this.peerId = j;
        this.offset = i;
        this.total = i2;
        List<GroupInfoMember> list = members;
        this.members = CollectionsKt.toList(list);
        if (j <= 2000000000 || i < 0 || i >= 1000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (i2 < 0 || members.size() > 1000 || members.size() > i2) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (members.size() > 100 && (i != 0 || members.size() != i2)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((GroupInfoMember) it.next()).getId()));
        }
        if (CollectionsKt.distinct(arrayList).size() != members.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final int getOffset() {
        return this.offset;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final int getTotal() {
        return this.total;
    }

    public final List<GroupInfoMember> getMembers() {
        return this.members;
    }

    public String toString() {
        return "GroupInfoMembersPage[redacted]";
    }
}
