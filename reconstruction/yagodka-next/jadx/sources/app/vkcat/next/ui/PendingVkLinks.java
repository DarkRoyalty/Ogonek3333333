package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkLink;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PendingVkLinks.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\"\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012J,\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00170\u0016R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/PendingVkLinks;", "", "now", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "entries", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/ui/PendingVkLinks$Entry;", "Lkotlin/collections/LinkedHashMap;", "put", "link", "Lapp/vkcat/next/domain/service/VkLink;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "take", "ticket", "authorized", "Lkotlin/Function1;", "", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PendingVkLinks {
    private final LinkedHashMap<String, Entry> entries;
    private final Function0<Long> now;

    /* JADX INFO: compiled from: PendingVkLinks.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/PendingVkLinks$Entry;", "", "link", "Lapp/vkcat/next/domain/service/VkLink;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "expires", "", "<init>", "(Lapp/vkcat/next/domain/service/VkLink;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V", "getLink", "()Lapp/vkcat/next/domain/service/VkLink;", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getExpires", "()J", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Entry {
        private final RealAccountId account;
        private final SessionAuthority.Epoch epoch;
        private final long expires;
        private final VkLink link;

        public Entry(VkLink link, RealAccountId realAccountId, SessionAuthority.Epoch epoch, long j) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.link = link;
            this.account = realAccountId;
            this.epoch = epoch;
            this.expires = j;
        }

        public final RealAccountId getAccount() {
            return this.account;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final long getExpires() {
            return this.expires;
        }

        public final VkLink getLink() {
            return this.link;
        }
    }

    public PendingVkLinks(Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.now = now;
        this.entries = new LinkedHashMap<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean put$lambda$0(PendingVkLinks pendingVkLinks, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Entry) it.getValue()).getExpires() <= pendingVkLinks.now.invoke().longValue();
    }

    public final synchronized String put(VkLink link, RealAccountId account, SessionAuthority.Epoch epoch) {
        String string;
        Intrinsics.checkNotNullParameter(link, "link");
        Set<Map.Entry<String, Entry>> setEntrySet = this.entries.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.ui.PendingVkLinks$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(PendingVkLinks.put$lambda$0(this.f$0, (Map.Entry) obj));
            }
        });
        while (this.entries.size() >= 8) {
            LinkedHashMap<String, Entry> linkedHashMap = this.entries;
            Set<String> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
        string = UUID.randomUUID().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        this.entries.put(string, new Entry(link, account, epoch, this.now.invoke().longValue() + ((long) 600000)));
        return string;
    }

    public final synchronized VkLink take(String ticket, RealAccountId account, Function1<? super SessionAuthority.Epoch, Boolean> authorized) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Entry entryRemove = this.entries.remove(ticket);
        VkLink vkLink = null;
        if (entryRemove == null) {
            return null;
        }
        VkLink link = entryRemove.getLink();
        if (this.now.invoke().longValue() < entryRemove.getExpires() && ((entryRemove.getAccount() == null || Intrinsics.areEqual(entryRemove.getAccount(), account)) && (entryRemove.getEpoch() == null || authorized.invoke(entryRemove.getEpoch()).booleanValue()))) {
            vkLink = link;
        }
        return vkLink;
    }
}
