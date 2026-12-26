package app.vkcat.next.network;

import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.service.VkConversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ObservedReadViewport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0016B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0010J\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012J\u0006\u0010\u0015\u001a\u00020\fR\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\bj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/RecentReadReceipts;", "", "now", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "byPeer", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/network/RecentReadReceipts$Ack;", "Lkotlin/collections/LinkedHashMap;", "remember", "", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "manual", "", "applyTo", "", "Lapp/vkcat/next/domain/service/VkConversation;", "rows", "clear", "Ack", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecentReadReceipts {
    private final LinkedHashMap<Long, Ack> byPeer;
    private final Function0<Long> now;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ObservedReadViewport.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/network/RecentReadReceipts$Ack;", "", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "manual", "", "until", "", "<init>", "(Lapp/vkcat/next/domain/privacy/ReadTarget;ZJ)V", "getTarget", "()Lapp/vkcat/next/domain/privacy/ReadTarget;", "getManual", "()Z", "getUntil", "()J", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final /* data */ class Ack {
        private final boolean manual;
        private final ReadTarget target;
        private final long until;

        public static /* synthetic */ Ack copy$default(Ack ack, ReadTarget readTarget, boolean z, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                readTarget = ack.target;
            }
            if ((i & 2) != 0) {
                z = ack.manual;
            }
            if ((i & 4) != 0) {
                j = ack.until;
            }
            return ack.copy(readTarget, z, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ReadTarget getTarget() {
            return this.target;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getManual() {
            return this.manual;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getUntil() {
            return this.until;
        }

        public final Ack copy(ReadTarget target, boolean manual, long until) {
            Intrinsics.checkNotNullParameter(target, "target");
            return new Ack(target, manual, until);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Ack)) {
                return false;
            }
            Ack ack = (Ack) other;
            return Intrinsics.areEqual(this.target, ack.target) && this.manual == ack.manual && this.until == ack.until;
        }

        public int hashCode() {
            return (((this.target.hashCode() * 31) + Boolean.hashCode(this.manual)) * 31) + Long.hashCode(this.until);
        }

        public String toString() {
            return "Ack(target=" + this.target + ", manual=" + this.manual + ", until=" + this.until + ")";
        }

        public Ack(ReadTarget target, boolean z, long j) {
            Intrinsics.checkNotNullParameter(target, "target");
            this.target = target;
            this.manual = z;
            this.until = j;
        }

        public final boolean getManual() {
            return this.manual;
        }

        public final ReadTarget getTarget() {
            return this.target;
        }

        public final long getUntil() {
            return this.until;
        }
    }

    public RecentReadReceipts(Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.now = now;
        this.byPeer = new LinkedHashMap<>();
    }

    public static /* synthetic */ void remember$default(RecentReadReceipts recentReadReceipts, ReadTarget readTarget, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        recentReadReceipts.remember(readTarget, z);
    }

    public final void remember(ReadTarget target, boolean manual) {
        Intrinsics.checkNotNullParameter(target, "target");
        Ack ack = this.byPeer.get(Long.valueOf(target.getPeer()));
        if (ack == null || ack.getUntil() <= this.now.invoke().longValue() || ack.getTarget().getConversationId() != target.getConversationId() || ack.getTarget().getId() <= target.getId()) {
            this.byPeer.remove(Long.valueOf(target.getPeer()));
            this.byPeer.put(Long.valueOf(target.getPeer()), new Ack(target, manual, this.now.invoke().longValue() + 30000));
            if (this.byPeer.size() > 128) {
                LinkedHashMap<Long, Ack> linkedHashMap = this.byPeer;
                Set<Long> setKeySet = linkedHashMap.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                linkedHashMap.remove(CollectionsKt.first(setKeySet));
            }
        }
    }

    public final List<VkConversation> applyTo(List<VkConversation> rows) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        if (!this.byPeer.isEmpty()) {
            final long jLongValue = this.now.invoke().longValue();
            Collection<Ack> collectionValues = this.byPeer.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            CollectionsKt.removeAll(collectionValues, new Function1() { // from class: app.vkcat.next.network.RecentReadReceipts$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(RecentReadReceipts.applyTo$lambda$0(jLongValue, (RecentReadReceipts.Ack) obj));
                }
            });
            if (!this.byPeer.isEmpty()) {
                List<VkConversation> list = rows;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                for (VkConversation vkConversationWithConfirmedRead : list) {
                    Ack ack = this.byPeer.get(Long.valueOf(vkConversationWithConfirmedRead.getPeerId()));
                    if (ack != null) {
                        vkConversationWithConfirmedRead = ObservedReadViewportKt.withConfirmedRead(vkConversationWithConfirmedRead, ack.getTarget(), ack.getManual());
                    }
                    arrayList.add(vkConversationWithConfirmedRead);
                }
                return arrayList;
            }
        }
        return rows;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyTo$lambda$0(long j, Ack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return j >= it.getUntil();
    }

    public final void clear() {
        this.byPeer.clear();
    }
}
