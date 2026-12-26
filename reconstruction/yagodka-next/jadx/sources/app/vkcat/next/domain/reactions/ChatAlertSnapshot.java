package app.vkcat.next.domain.reactions;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatAlertSnapshot.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 )2\u00020\u0001:\u0001)BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u001b\u001a\u00020\u001cH\u0016J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003Jg\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u0003HÆ\u0001J\u0013\u0010%\u001a\u00020\u00182\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020(HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000fR\u0011\u0010\u0017\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;", "", "peer", "", "reactions", "", "Lapp/vkcat/next/domain/reactions/ChatAlertIds;", "replies", "awaitingOrigin", "openedReplies", "retiredCmid", "retiredId", "<init>", "(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V", "getPeer", "()J", "getReactions", "()Ljava/util/List;", "getReplies", "getAwaitingOrigin", "getOpenedReplies", "getRetiredCmid", "getRetiredId", "empty", "", "getEmpty", "()Z", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatAlertSnapshot {
    public static final int LIMIT = 256;
    private final List<ChatAlertIds> awaitingOrigin;
    private final List<ChatAlertIds> openedReplies;
    private final long peer;
    private final List<ChatAlertIds> reactions;
    private final List<ChatAlertIds> replies;
    private final long retiredCmid;
    private final long retiredId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ChatAlertSnapshot copy$default(ChatAlertSnapshot chatAlertSnapshot, long j, List list, List list2, List list3, List list4, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = chatAlertSnapshot.peer;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            list = chatAlertSnapshot.reactions;
        }
        List list5 = list;
        if ((i & 4) != 0) {
            list2 = chatAlertSnapshot.replies;
        }
        return chatAlertSnapshot.copy(j4, list5, list2, (i & 8) != 0 ? chatAlertSnapshot.awaitingOrigin : list3, (i & 16) != 0 ? chatAlertSnapshot.openedReplies : list4, (i & 32) != 0 ? chatAlertSnapshot.retiredCmid : j2, (i & 64) != 0 ? chatAlertSnapshot.retiredId : j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    public final List<ChatAlertIds> component2() {
        return this.reactions;
    }

    public final List<ChatAlertIds> component3() {
        return this.replies;
    }

    public final List<ChatAlertIds> component4() {
        return this.awaitingOrigin;
    }

    public final List<ChatAlertIds> component5() {
        return this.openedReplies;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final long getRetiredCmid() {
        return this.retiredCmid;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final long getRetiredId() {
        return this.retiredId;
    }

    public final ChatAlertSnapshot copy(long peer, List<ChatAlertIds> reactions, List<ChatAlertIds> replies, List<ChatAlertIds> awaitingOrigin, List<ChatAlertIds> openedReplies, long retiredCmid, long retiredId) {
        Intrinsics.checkNotNullParameter(reactions, "reactions");
        Intrinsics.checkNotNullParameter(replies, "replies");
        Intrinsics.checkNotNullParameter(awaitingOrigin, "awaitingOrigin");
        Intrinsics.checkNotNullParameter(openedReplies, "openedReplies");
        return new ChatAlertSnapshot(peer, reactions, replies, awaitingOrigin, openedReplies, retiredCmid, retiredId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatAlertSnapshot)) {
            return false;
        }
        ChatAlertSnapshot chatAlertSnapshot = (ChatAlertSnapshot) other;
        return this.peer == chatAlertSnapshot.peer && Intrinsics.areEqual(this.reactions, chatAlertSnapshot.reactions) && Intrinsics.areEqual(this.replies, chatAlertSnapshot.replies) && Intrinsics.areEqual(this.awaitingOrigin, chatAlertSnapshot.awaitingOrigin) && Intrinsics.areEqual(this.openedReplies, chatAlertSnapshot.openedReplies) && this.retiredCmid == chatAlertSnapshot.retiredCmid && this.retiredId == chatAlertSnapshot.retiredId;
    }

    public int hashCode() {
        return (((((((((((Long.hashCode(this.peer) * 31) + this.reactions.hashCode()) * 31) + this.replies.hashCode()) * 31) + this.awaitingOrigin.hashCode()) * 31) + this.openedReplies.hashCode()) * 31) + Long.hashCode(this.retiredCmid)) * 31) + Long.hashCode(this.retiredId);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0142  */
    /* JADX WARN: Code duplicated, block: B:62:0x014c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0192  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[LOOP:3: B:60:0x0146->B:96:?, LOOP_END, SYNTHETIC] */
    public ChatAlertSnapshot(long j, List<ChatAlertIds> reactions, List<ChatAlertIds> replies, List<ChatAlertIds> awaitingOrigin, List<ChatAlertIds> openedReplies, long j2, long j3) {
        List<ChatAlertIds> list;
        Iterator<T> it;
        List listPlus;
        HashSet hashSet;
        ArrayList arrayList;
        Intrinsics.checkNotNullParameter(reactions, "reactions");
        Intrinsics.checkNotNullParameter(replies, "replies");
        Intrinsics.checkNotNullParameter(awaitingOrigin, "awaitingOrigin");
        Intrinsics.checkNotNullParameter(openedReplies, "openedReplies");
        this.peer = j;
        this.reactions = reactions;
        this.replies = replies;
        this.awaitingOrigin = awaitingOrigin;
        this.openedReplies = openedReplies;
        this.retiredCmid = j2;
        this.retiredId = j3;
        if (j == 0 || j == Long.MIN_VALUE || j2 < 0 || j3 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (List list2 : CollectionsKt.listOf((Object[]) new List[]{reactions, replies, awaitingOrigin, openedReplies})) {
            if (list2.size() <= 256) {
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    if (hashSet2.add(Long.valueOf(((ChatAlertIds) obj).getKey$domain()))) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.size() == list2.size()) {
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<ChatAlertIds> list3 = this.reactions;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            for (ChatAlertIds chatAlertIds : list3) {
                long cmid = chatAlertIds.getCmid();
                if (1 > cmid || cmid >= 2147483648L || chatAlertIds.getOriginId() != 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        List<ChatAlertIds> list4 = this.openedReplies;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            list = this.awaitingOrigin;
            if (list instanceof Collection) {
                it = list.iterator();
                while (it.hasNext()) {
                    if (((ChatAlertIds) it.next()).getOriginId() > 0) {
                    }
                }
            } else {
                it = list.iterator();
                while (it.hasNext()) {
                    if (((ChatAlertIds) it.next()).getOriginId() > 0) {
                    }
                }
            }
            listPlus = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) this.replies, (Iterable) this.awaitingOrigin), (Iterable) this.openedReplies);
            hashSet = new HashSet();
            arrayList = new ArrayList();
            for (Object obj2 : listPlus) {
                if (hashSet.add(Long.valueOf(((ChatAlertIds) obj2).getKey$domain()))) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.size() == listPlus.size()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return;
        }
        Iterator<T> it2 = list4.iterator();
        while (it2.hasNext()) {
            if (((ChatAlertIds) it2.next()).getOriginId() == 0) {
            }
        }
        list = this.awaitingOrigin;
        if ((list instanceof Collection) || !list.isEmpty()) {
            it = list.iterator();
            while (it.hasNext()) {
                if (((ChatAlertIds) it.next()).getOriginId() > 0) {
                }
            }
        }
        listPlus = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) this.replies, (Iterable) this.awaitingOrigin), (Iterable) this.openedReplies);
        hashSet = new HashSet();
        arrayList = new ArrayList();
        while (r2.hasNext()) {
            if (hashSet.add(Long.valueOf(((ChatAlertIds) obj2).getKey$domain()))) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.size() == listPlus.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return;
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final long getPeer() {
        return this.peer;
    }

    public final List<ChatAlertIds> getReactions() {
        return this.reactions;
    }

    public final List<ChatAlertIds> getReplies() {
        return this.replies;
    }

    public final List<ChatAlertIds> getAwaitingOrigin() {
        return this.awaitingOrigin;
    }

    public final List<ChatAlertIds> getOpenedReplies() {
        return this.openedReplies;
    }

    public final long getRetiredCmid() {
        return this.retiredCmid;
    }

    public final long getRetiredId() {
        return this.retiredId;
    }

    public final boolean getEmpty() {
        return this.reactions.isEmpty() && this.replies.isEmpty() && this.awaitingOrigin.isEmpty() && this.openedReplies.isEmpty() && this.retiredCmid == 0 && this.retiredId == 0;
    }

    public String toString() {
        return "ChatAlertSnapshot[redacted]";
    }
}
