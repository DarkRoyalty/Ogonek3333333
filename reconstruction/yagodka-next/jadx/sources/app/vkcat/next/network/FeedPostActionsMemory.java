package app.vkcat.next.network;

import app.vkcat.next.domain.feedactions.FeedActionsMemory;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostActionsMemory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0001R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/network/FeedPostActionsMemory;", "", "<init>", "()V", "entries", "Ljava/util/WeakHashMap;", "Lapp/vkcat/next/network/FeedPostActionsMemory$Entry;", "forFeed", "Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;", "owner", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "forget", "", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPostActionsMemory {
    public static final FeedPostActionsMemory INSTANCE = new FeedPostActionsMemory();
    private static final WeakHashMap<Object, Entry> entries = new WeakHashMap<>();

    /* JADX INFO: compiled from: FeedPostActionsMemory.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/network/FeedPostActionsMemory$Entry;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "memory", "Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getSessions", "()Lapp/vkcat/next/domain/service/SessionAuthority;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getMemory", "()Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Entry {
        private final RealAccountId account;
        private final SessionAuthority.Epoch epoch;
        private final FeedActionsMemory memory;
        private final SessionAuthority sessions;

        public Entry(RealAccountId account, SessionAuthority sessions, SessionAuthority.Epoch epoch, FeedActionsMemory memory) {
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(sessions, "sessions");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(memory, "memory");
            this.account = account;
            this.sessions = sessions;
            this.epoch = epoch;
            this.memory = memory;
        }

        public final RealAccountId getAccount() {
            return this.account;
        }

        public final SessionAuthority getSessions() {
            return this.sessions;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final FeedActionsMemory getMemory() {
            return this.memory;
        }
    }

    private FeedPostActionsMemory() {
    }

    public final synchronized FeedActionsMemory forFeed(Object owner, RealAccountId account, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        WeakHashMap<Object, Entry> weakHashMap = entries;
        Entry entry = weakHashMap.get(owner);
        if (entry != null && Intrinsics.areEqual(entry.getAccount(), account) && entry.getSessions() == sessions && sessions.isCurrent(entry.getEpoch())) {
            return entry.getMemory();
        }
        FeedActionsMemory feedActionsMemory = new FeedActionsMemory(0, 1, null);
        weakHashMap.put(owner, new Entry(account, sessions, sessions.capture(), feedActionsMemory));
        return feedActionsMemory;
    }

    public final synchronized void forget(Object owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        entries.remove(owner);
    }
}
