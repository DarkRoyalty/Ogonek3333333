package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.reactions.ChatAlertKind;
import app.vkcat.next.domain.reactions.ChatAlertSnapshot;
import app.vkcat.next.domain.reactions.ChatMessageAlerts;
import app.vkcat.next.domain.reactions.MessageReactionsScope;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatAlertStore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000f\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u0005J\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012J\u001a\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\f0\u000bj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\f`\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/ChatAlertStore;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "self", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;J)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "peers", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "Lkotlin/collections/LinkedHashMap;", "existing", "peer", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "snapshot", "", "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;", "restore", "", "values", "listLabel", "", "preview", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAlertStore {
    public static final int MAX_PEERS = 128;
    private final RealAccountId account;
    private final LinkedHashMap<Long, ChatMessageAlerts> peers;
    private final long self;

    public ChatAlertStore(RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.self = j;
        this.peers = new LinkedHashMap<>();
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final ChatMessageAlerts existing(long peer) {
        return this.peers.get(Long.valueOf(peer));
    }

    public final ChatMessageAlerts open(long peer) {
        long j;
        Object next;
        long jLongValue;
        Long l;
        ChatMessageAlerts chatMessageAlertsRemove = this.peers.remove(Long.valueOf(peer));
        if (chatMessageAlertsRemove == null) {
            j = peer;
            chatMessageAlertsRemove = new ChatMessageAlerts(new MessageReactionsScope(this.account, this.self, j));
        } else {
            j = peer;
        }
        if (this.peers.size() == 128) {
            Set<Map.Entry<Long, ChatMessageAlerts>> setEntrySet = this.peers.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
            Iterator<T> it = setEntrySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((ChatMessageAlerts) ((Map.Entry) next).getValue()).getHasStoredAlerts());
            Map.Entry entry = (Map.Entry) next;
            LinkedHashMap<Long, ChatMessageAlerts> linkedHashMap = this.peers;
            if (entry == null || (l = (Long) entry.getKey()) == null) {
                Set<Long> setKeySet = this.peers.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                jLongValue = ((Number) CollectionsKt.first(setKeySet)).longValue();
            } else {
                jLongValue = l.longValue();
            }
            linkedHashMap.remove(Long.valueOf(jLongValue));
        }
        this.peers.put(Long.valueOf(j), chatMessageAlertsRemove);
        return chatMessageAlertsRemove;
    }

    public final Map<Long, ChatAlertSnapshot> snapshot() {
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        for (Map.Entry<Long, ChatMessageAlerts> entry : this.peers.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            ChatMessageAlerts value = entry.getValue();
            if (value.getHasStoredAlerts()) {
                mapCreateMapBuilder.put(Long.valueOf(jLongValue), value.snapshot());
            }
        }
        return MapsKt.build(mapCreateMapBuilder);
    }

    public final void restore(Map<Long, ChatAlertSnapshot> values) {
        Intrinsics.checkNotNullParameter(values, "values");
        if (!this.peers.isEmpty() || values.size() > 128) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (Map.Entry<Long, ChatAlertSnapshot> entry : values.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            open(jLongValue).restore(entry.getValue());
        }
    }

    public final String listLabel(long peer, String preview) {
        Intrinsics.checkNotNullParameter(preview, "preview");
        ChatMessageAlerts chatMessageAlertsExisting = existing(peer);
        if (chatMessageAlertsExisting != null) {
            int iCount = chatMessageAlertsExisting.count(ChatAlertKind.REACTION);
            int iCount2 = chatMessageAlertsExisting.count(ChatAlertKind.REPLY);
            if (iCount != 0 || iCount2 != 0) {
                List listCreateListBuilder = CollectionsKt.createListBuilder();
                if (iCount > 0) {
                    listCreateListBuilder.add("Реакции · " + iCount);
                }
                if (iCount2 > 0) {
                    listCreateListBuilder.add("Ответы вам · " + iCount2);
                }
                if (preview.length() > 0) {
                    listCreateListBuilder.add(preview);
                }
                return CollectionsKt.joinToString$default(CollectionsKt.build(listCreateListBuilder), "   ", null, null, 0, null, null, 62, null);
            }
        }
        return preview;
    }
}
