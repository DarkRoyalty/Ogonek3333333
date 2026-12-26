package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatMessageAlerts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 Q2\u00020\u0001:\u0001QB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010 \u001a\u00020\u001bJ\u000e\u0010!\u001a\u00020\"2\u0006\u0010 \u001a\u00020\u001bJ\u0006\u0010#\u001a\u00020\"J,\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\f2\u0006\u0010%\u001a\u00020&H\u0002J\u000e\u0010'\u001a\u00020(2\u0006\u0010%\u001a\u00020&J\u0010\u0010)\u001a\u0004\u0018\u00010\u000b2\u0006\u0010%\u001a\u00020&J\u000e\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u000bJ\u000e\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.J\u0010\u0010/\u001a\u0004\u0018\u0001002\u0006\u0010-\u001a\u00020.J\u000e\u00101\u001a\u00020\"2\u0006\u00102\u001a\u00020\nJ\u0010\u00103\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.H\u0002J\u0012\u00104\u001a\u0004\u0018\u0001052\u0006\u0010-\u001a\u00020.H\u0002J-\u00106\u001a\u0004\u0018\u00010\u001d2\u0006\u0010-\u001a\u00020.2\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010908H\u0002¢\u0006\u0002\u0010:J&\u0010;\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.2\u0016\b\u0002\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010908J?\u0010<\u001a\u0004\u0018\u00010\u001d2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020.2\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u000109082\n\b\u0002\u0010=\u001a\u0004\u0018\u00010.¢\u0006\u0002\u0010>J\u000e\u0010?\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bJ\u0010\u0010@\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bH\u0002JY\u0010A\u001a\u00020\"2\f\u0010B\u001a\b\u0012\u0004\u0012\u00020.0\u00112\u0006\u0010C\u001a\u00020\u001d2\b\u0010D\u001a\u0004\u0018\u00010\n2\b\u0010E\u001a\u0004\u0018\u00010(2\n\b\u0002\u0010F\u001a\u0004\u0018\u00010\n2\u0016\b\u0002\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010908¢\u0006\u0002\u0010GJ\u0010\u0010H\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u000e\u0010I\u001a\u00020\"2\u0006\u0010J\u001a\u000209J!\u0010K\u001a\u00020\"2\b\u0010D\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010F\u001a\u0004\u0018\u00010\n¢\u0006\u0002\u0010LJ \u0010M\u001a\u00020\"2\u0006\u0010-\u001a\u0002002\b\u0010N\u001a\u0004\u0018\u00010O2\u0006\u0010P\u001a\u00020OR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R*\u0010\b\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\fX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\fX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n`\fX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\r\u0012\t\u0012\u00070\u000b¢\u0006\u0002\b\u00120\u00118F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0018R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0018R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d8F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001f¨\u0006R"}, d2 = {"Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V", "getScope", "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "reactions", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;", "Lkotlin/collections/LinkedHashMap;", "replies", "openedReplies", "awaitingOrigin", "unresolved", "", "Lkotlin/jvm/internal/EnhancedNullability;", "getUnresolved", "()Ljava/util/List;", "retiredCmid", "retiredId", "newestCmid", "Ljava/lang/Long;", "newestId", "saved", "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;", "hasStoredAlerts", "", "getHasStoredAlerts", "()Z", "snapshot", "restore", "", "startEntry", "items", "kind", "Lapp/vkcat/next/domain/reactions/ChatAlertKind;", "count", "", "next", "pending", "ticket", "own", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "root", "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;", "restricted", "cmid", "incomingAnswer", "origin", "Lapp/vkcat/next/domain/reactions/AlertOriginId;", "ownOriginal", "evidence", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/reactions/AlertOrigin;", "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;", "reply", "destination", "refreshedParent", "(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/Boolean;", "consume", "rememberReply", "history", "rows", "latestHead", "inRead", "entryUnread", "inReadCmid", "(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V", "addReply", "confirmOriginal", "proof", "discardReadReplies", "(Ljava/lang/Long;Ljava/lang/Long;)V", "reactionRead", "beforeEvent", "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", TtmlNode.ANNOTATION_POSITION_AFTER, "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMessageAlerts {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int LIMIT = 256;
    private final LinkedHashMap<Long, ChatMessageAlert> awaitingOrigin;
    private Long newestCmid;
    private Long newestId;
    private final LinkedHashMap<Long, Long> openedReplies;
    private final LinkedHashMap<Long, ChatMessageAlert> reactions;
    private final LinkedHashMap<Long, ChatMessageAlert> replies;
    private long retiredCmid;
    private long retiredId;
    private ChatAlertSnapshot saved;
    private final MessageReactionsScope scope;

    public ChatMessageAlerts(MessageReactionsScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.scope = scope;
        this.reactions = new LinkedHashMap<>();
        this.replies = new LinkedHashMap<>();
        this.openedReplies = new LinkedHashMap<>();
        this.awaitingOrigin = new LinkedHashMap<>();
    }

    public final MessageReactionsScope getScope() {
        return this.scope;
    }

    public final List<ChatMessageAlert> getUnresolved() {
        Collection<ChatMessageAlert> collectionValues = this.awaitingOrigin.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    public final boolean getHasStoredAlerts() {
        return (this.reactions.isEmpty() && this.replies.isEmpty() && this.awaitingOrigin.isEmpty() && this.openedReplies.isEmpty() && this.retiredCmid == 0 && this.retiredId == 0) ? false : true;
    }

    public final ChatAlertSnapshot snapshot() {
        ChatAlertSnapshot chatAlertSnapshot = this.saved;
        if (chatAlertSnapshot != null) {
            return chatAlertSnapshot;
        }
        long peerId = this.scope.getPeerId();
        Collection<ChatMessageAlert> collectionValues = this.reactions.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Collection<ChatMessageAlert> collection = collectionValues;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(snapshot$ids((ChatMessageAlert) it.next()));
        }
        ArrayList arrayList2 = arrayList;
        Collection<ChatMessageAlert> collectionValues2 = this.replies.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues2, "<get-values>(...)");
        Collection<ChatMessageAlert> collection2 = collectionValues2;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection2, 10));
        Iterator<T> it2 = collection2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(snapshot$ids((ChatMessageAlert) it2.next()));
        }
        ArrayList arrayList4 = arrayList3;
        Collection<ChatMessageAlert> collectionValues3 = this.awaitingOrigin.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues3, "<get-values>(...)");
        Collection<ChatMessageAlert> collection3 = collectionValues3;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection3, 10));
        Iterator<T> it3 = collection3.iterator();
        while (it3.hasNext()) {
            arrayList5.add(snapshot$ids((ChatMessageAlert) it3.next()));
        }
        ArrayList arrayList6 = arrayList5;
        LinkedHashMap<Long, Long> linkedHashMap = this.openedReplies;
        ArrayList arrayList7 = new ArrayList(linkedHashMap.size());
        for (Map.Entry<Long, Long> entry : linkedHashMap.entrySet()) {
            arrayList7.add(new ChatAlertIds(entry.getValue().longValue(), RangesKt.coerceAtLeast(entry.getKey().longValue(), 0L), 0L, 0L, 12, null));
        }
        ChatAlertSnapshot chatAlertSnapshot2 = new ChatAlertSnapshot(peerId, arrayList2, arrayList4, arrayList6, arrayList7, this.retiredCmid, this.retiredId);
        this.saved = chatAlertSnapshot2;
        return chatAlertSnapshot2;
    }

    private static final ChatAlertIds snapshot$ids(ChatMessageAlert chatMessageAlert) {
        long messageId = chatMessageAlert.getMessageId();
        long cmid = chatMessageAlert.getCmid();
        AlertOriginId origin = chatMessageAlert.getOrigin();
        long id = origin != null ? origin.getId() : 0L;
        AlertOriginId origin2 = chatMessageAlert.getOrigin();
        return new ChatAlertIds(messageId, cmid, id, origin2 != null ? origin2.getCmid() : 0L);
    }

    public final void restore(ChatAlertSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        if (this.scope.getPeerId() != snapshot.getPeer() || !snapshot().getEmpty()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        restore$restoreRows(this, snapshot.getReactions(), ChatAlertKind.REACTION, this.reactions);
        restore$restoreRows(this, snapshot.getReplies(), ChatAlertKind.REPLY, this.replies);
        restore$restoreRows(this, snapshot.getAwaitingOrigin(), ChatAlertKind.REPLY, this.awaitingOrigin);
        for (ChatAlertIds chatAlertIds : snapshot.getOpenedReplies()) {
            this.openedReplies.put(Long.valueOf(chatAlertIds.getKey$domain()), Long.valueOf(chatAlertIds.getId()));
        }
        this.retiredCmid = snapshot.getRetiredCmid();
        this.retiredId = snapshot.getRetiredId();
        this.saved = snapshot;
    }

    private static final void restore$restoreRows(ChatMessageAlerts chatMessageAlerts, List<ChatAlertIds> list, ChatAlertKind chatAlertKind, Map<Long, ChatMessageAlert> map) {
        for (ChatAlertIds chatAlertIds : list) {
            map.put(Long.valueOf(chatAlertIds.getKey$domain()), new ChatMessageAlert(chatMessageAlerts.scope, chatAlertKind, chatAlertIds.getId(), chatAlertIds.getCmid(), chatAlertIds.getOriginId() > 0 ? new AlertOriginId(chatMessageAlerts.scope.getPeerId(), chatAlertIds.getOriginId(), chatAlertIds.getOriginCmid()) : null));
        }
    }

    public final void startEntry() {
        this.newestCmid = null;
        this.newestId = null;
    }

    private final LinkedHashMap<Long, ChatMessageAlert> items(ChatAlertKind kind) {
        return kind == ChatAlertKind.REACTION ? this.reactions : this.replies;
    }

    public final int count(ChatAlertKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        return items(kind).size();
    }

    public final ChatMessageAlert next(ChatAlertKind kind) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Collection<ChatMessageAlert> collectionValues = items(kind).values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return (ChatMessageAlert) CollectionsKt.firstOrNull(collectionValues);
    }

    public final boolean pending(ChatMessageAlert ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        return Intrinsics.areEqual(ticket.getScope(), this.scope) && items(ticket.getKind()).get(Long.valueOf(ticket.getKey$domain())) == ticket;
    }

    public final boolean own(VkMessage row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (row.getPeerId() != this.scope.getPeerId() || row.getUnavailable() || row.getDeleted() || !row.getDirectionKnown() || !row.getOutgoing() || row.getFromId() != this.scope.getOwnUserId()) {
            return false;
        }
        long conversationMessageId = row.getConversationMessageId();
        return 1 <= conversationMessageId && conversationMessageId < 2147483648L;
    }

    public final OwnReactionRoot root(VkMessage row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (own(row)) {
            return new OwnReactionRoot(this.scope, row.getId(), (int) row.getConversationMessageId());
        }
        return null;
    }

    public final void restricted(long cmid) {
        if (cmid <= 0) {
            return;
        }
        this.saved = null;
        this.reactions.remove(Long.valueOf(cmid));
        this.replies.remove(Long.valueOf(cmid));
        this.awaitingOrigin.remove(Long.valueOf(cmid));
    }

    private final boolean incomingAnswer(VkMessage row) {
        VkMessage reply = row.getReply();
        return (reply == null || row.getPeerId() != this.scope.getPeerId() || row.getDeleted() || row.getUnavailable() || !row.getDirectionKnown() || row.getOutgoing() || row.getFromId() == 0 || row.getFromId() == this.scope.getOwnUserId() || reply.getPeerId() != this.scope.getPeerId() || reply.getDeleted()) ? false : true;
    }

    private final AlertOriginId origin(VkMessage row) {
        VkMessage reply = row.getReply();
        if (reply != null) {
            if (reply.getId() <= 0 || reply.getConversationMessageId() <= 0) {
                reply = null;
            }
            if (reply != null) {
                return new AlertOriginId(reply.getPeerId(), reply.getId(), reply.getConversationMessageId());
            }
        }
        return null;
    }

    private final Boolean ownOriginal(VkMessage row, Function1<? super AlertOriginId, AlertOrigin> evidence) {
        if (!incomingAnswer(row)) {
            return false;
        }
        VkMessage reply = row.getReply();
        if (reply == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        AlertOriginId alertOriginIdOrigin = origin(row);
        AlertOrigin alertOriginInvoke = alertOriginIdOrigin != null ? evidence.invoke(alertOriginIdOrigin) : null;
        if (alertOriginInvoke != null) {
            if (!Intrinsics.areEqual(alertOriginInvoke.getIdentity(), alertOriginIdOrigin) || alertOriginInvoke.getDenied() || alertOriginInvoke.getAuthor() == 0) {
                return false;
            }
            if (reply.getUnavailable() || reply.getFromId() == 0 || reply.getFromId() == alertOriginInvoke.getAuthor()) {
                return Boolean.valueOf(alertOriginInvoke.getAuthor() == this.scope.getOwnUserId());
            }
            return false;
        }
        if (reply.getUnavailable() || reply.getFromId() == 0) {
            return alertOriginIdOrigin == null ? false : null;
        }
        return Boolean.valueOf(reply.getFromId() == this.scope.getOwnUserId());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean reply$default(ChatMessageAlerts chatMessageAlerts, VkMessage vkMessage, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.domain.reactions.ChatMessageAlerts.reply.1
                @Override // kotlin.jvm.functions.Function1
                public final Void invoke(AlertOriginId it) {
                    Intrinsics.checkNotNullParameter(it, "it");
                    return null;
                }
            };
        }
        return chatMessageAlerts.reply(vkMessage, function1);
    }

    public final boolean reply(VkMessage row, Function1<? super AlertOriginId, AlertOrigin> evidence) {
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(evidence, "evidence");
        return Intrinsics.areEqual((Object) ownOriginal(row, evidence), (Object) true);
    }

    public static /* synthetic */ Boolean destination$default(ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert, VkMessage vkMessage, Function1 function1, VkMessage vkMessage2, int i, Object obj) {
        if ((i & 8) != 0) {
            vkMessage2 = null;
        }
        return chatMessageAlerts.destination(chatMessageAlert, vkMessage, function1, vkMessage2);
    }

    private static final boolean destination$matches(ChatMessageAlerts chatMessageAlerts, ChatMessageAlert chatMessageAlert, VkMessage vkMessage) {
        if (vkMessage.getPeerId() != chatMessageAlerts.scope.getPeerId()) {
            return false;
        }
        if (chatMessageAlert.getMessageId() == 0 || vkMessage.getId() == chatMessageAlert.getMessageId()) {
            return chatMessageAlert.getCmid() == 0 || vkMessage.getConversationMessageId() == chatMessageAlert.getCmid();
        }
        return false;
    }

    public final Boolean destination(ChatMessageAlert ticket, VkMessage row, Function1<? super AlertOriginId, AlertOrigin> evidence, VkMessage refreshedParent) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(evidence, "evidence");
        if (pending(ticket) && destination$matches(this, ticket, row)) {
            if (ticket.getKind() == ChatAlertKind.REACTION) {
                return Boolean.valueOf(own(row));
            }
            if (Intrinsics.areEqual(origin(row), ticket.getOrigin()) && incomingAnswer(row)) {
                Boolean boolOwnOriginal = ownOriginal(row, evidence);
                if (refreshedParent == null || Intrinsics.areEqual((Object) boolOwnOriginal, (Object) false)) {
                    return boolOwnOriginal;
                }
                if (destination$matches(this, ticket, refreshedParent) && refreshedParent.getFromId() == row.getFromId() && Intrinsics.areEqual(origin(refreshedParent), ticket.getOrigin())) {
                    return ownOriginal(refreshedParent, evidence);
                }
                return false;
            }
        }
        return false;
    }

    public final void consume(ChatMessageAlert ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        if (pending(ticket)) {
            this.saved = null;
            items(ticket.getKind()).remove(Long.valueOf(ticket.getKey$domain()));
            if (ticket.getKind() == ChatAlertKind.REPLY) {
                rememberReply(ticket);
            }
        }
    }

    private final void rememberReply(ChatMessageAlert ticket) {
        this.openedReplies.put(Long.valueOf(ticket.getKey$domain()), Long.valueOf(ticket.getMessageId()));
        if (this.openedReplies.size() > 256) {
            Set<Map.Entry<Long, Long>> setEntrySet = this.openedReplies.entrySet();
            Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
            Object objFirst = CollectionsKt.first(setEntrySet);
            Intrinsics.checkNotNullExpressionValue(objFirst, "first(...)");
            Map.Entry entry = (Map.Entry) objFirst;
            if (((Number) entry.getKey()).longValue() > 0) {
                long j = this.retiredCmid;
                Object key = entry.getKey();
                Intrinsics.checkNotNullExpressionValue(key, "<get-key>(...)");
                this.retiredCmid = Math.max(j, ((Number) key).longValue());
            }
            long j2 = this.retiredId;
            Object value = entry.getValue();
            Intrinsics.checkNotNullExpressionValue(value, "<get-value>(...)");
            this.retiredId = Math.max(j2, ((Number) value).longValue());
            this.openedReplies.remove(entry.getKey());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void history$default(ChatMessageAlerts chatMessageAlerts, List list, boolean z, Long l, Integer num, Long l2, Function1 function1, int i, Object obj) {
        if ((i & 16) != 0) {
            l2 = null;
        }
        Long l3 = l2;
        if ((i & 32) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.domain.reactions.ChatMessageAlerts.history.1
                @Override // kotlin.jvm.functions.Function1
                public final Void invoke(AlertOriginId it) {
                    Intrinsics.checkNotNullParameter(it, "it");
                    return null;
                }
            };
        }
        chatMessageAlerts.history(list, z, l, num, l3, function1);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:113:0x0204  */
    /* JADX WARN: Code duplicated, block: B:116:0x0220  */
    /* JADX WARN: Code duplicated, block: B:117:0x0225  */
    /* JADX WARN: Code duplicated, block: B:119:0x023a  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:97:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ca  */
    public final void history(List<VkMessage> rows, boolean latestHead, Long inRead, Integer entryUnread, Long inReadCmid, Function1<? super AlertOriginId, AlertOrigin> evidence) {
        Boolean boolValueOf;
        long id;
        ChatMessageAlert chatMessageAlert;
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(evidence, "evidence");
        this.saved = null;
        Long l = this.newestCmid;
        Long l2 = this.newestId;
        for (VkMessage vkMessage : rows) {
            if (vkMessage.getPeerId() == this.scope.getPeerId() && vkMessage.getId() >= 0 && vkMessage.getConversationMessageId() >= 0) {
                if (vkMessage.getId() != 0 || vkMessage.getConversationMessageId() != 0) {
                    long conversationMessageId = vkMessage.getConversationMessageId();
                    long j = conversationMessageId > 0 ? conversationMessageId : -vkMessage.getId();
                    if (!own(vkMessage)) {
                        this.reactions.remove(Long.valueOf(j));
                    }
                    if (latestHead) {
                        Long l3 = this.newestCmid;
                        this.newestCmid = Long.valueOf(Math.max(l3 != null ? l3.longValue() : 0L, conversationMessageId));
                        Long l4 = this.newestId;
                        this.newestId = Long.valueOf(Math.max(l4 != null ? l4.longValue() : 0L, vkMessage.getId()));
                    }
                    if (vkMessage.getDeleted() || vkMessage.getUnavailable()) {
                        restricted(conversationMessageId);
                        confirmOriginal(AlertOrigin.INSTANCE.from(vkMessage));
                    }
                    Boolean boolOwnOriginal = ownOriginal(vkMessage, evidence);
                    AlertOriginId alertOriginIdOrigin = origin(vkMessage);
                    ChatMessageAlert chatMessageAlert2 = this.replies.get(Long.valueOf(j));
                    if (!Intrinsics.areEqual(chatMessageAlert2 != null ? chatMessageAlert2.getOrigin() : null, alertOriginIdOrigin)) {
                        this.replies.remove(Long.valueOf(j));
                    }
                    ChatMessageAlert chatMessageAlert3 = this.awaitingOrigin.get(Long.valueOf(j));
                    if (!Intrinsics.areEqual(chatMessageAlert3 != null ? chatMessageAlert3.getOrigin() : null, alertOriginIdOrigin)) {
                        this.awaitingOrigin.remove(Long.valueOf(j));
                    }
                    if (Intrinsics.areEqual((Object) boolOwnOriginal, (Object) false)) {
                        this.replies.remove(Long.valueOf(j));
                        this.awaitingOrigin.remove(Long.valueOf(j));
                    } else {
                        if (conversationMessageId > 0 && inReadCmid != null) {
                            boolValueOf = Boolean.valueOf(conversationMessageId > inReadCmid.longValue());
                        } else if (vkMessage.getId() <= 0 || inRead == null) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(vkMessage.getId() > inRead.longValue());
                        }
                        boolean z = Intrinsics.areEqual((Object) boolValueOf, (Object) true) && entryUnread != null && entryUnread.intValue() > 0;
                        if ((!latestHead || (conversationMessageId <= 0 || l == null ? vkMessage.getId() <= 0 || l2 == null || vkMessage.getId() <= l2.longValue() : conversationMessageId <= l.longValue())) && !z) {
                            if (this.awaitingOrigin.containsKey(Long.valueOf(j))) {
                                if (!Intrinsics.areEqual((Object) boolValueOf, (Object) false)) {
                                    if (!this.replies.containsKey(Long.valueOf(j))) {
                                        if (!this.openedReplies.containsKey(Long.valueOf(j)) && (1 > conversationMessageId || conversationMessageId > this.retiredCmid)) {
                                            long j2 = this.retiredId;
                                            id = vkMessage.getId();
                                            if (1 <= id || id > j2) {
                                                chatMessageAlert = this.awaitingOrigin.get(Long.valueOf(j));
                                                if (chatMessageAlert == null) {
                                                    chatMessageAlert = new ChatMessageAlert(this.scope, ChatAlertKind.REPLY, vkMessage.getId(), conversationMessageId, alertOriginIdOrigin);
                                                }
                                                if (Intrinsics.areEqual((Object) boolOwnOriginal, (Object) true)) {
                                                    addReply(chatMessageAlert);
                                                } else {
                                                    this.awaitingOrigin.put(Long.valueOf(j), chatMessageAlert);
                                                    if (this.awaitingOrigin.size() > 256) {
                                                        LinkedHashMap<Long, ChatMessageAlert> linkedHashMap = this.awaitingOrigin;
                                                        Set<Long> setKeySet = linkedHashMap.keySet();
                                                        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                                                        linkedHashMap.remove(CollectionsKt.first(setKeySet));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (!Intrinsics.areEqual((Object) boolValueOf, (Object) false)) {
                            if (!this.replies.containsKey(Long.valueOf(j))) {
                                if (!this.openedReplies.containsKey(Long.valueOf(j))) {
                                    long j3 = this.retiredId;
                                    id = vkMessage.getId();
                                    if (1 <= id) {
                                        chatMessageAlert = this.awaitingOrigin.get(Long.valueOf(j));
                                        if (chatMessageAlert == null) {
                                            chatMessageAlert = new ChatMessageAlert(this.scope, ChatAlertKind.REPLY, vkMessage.getId(), conversationMessageId, alertOriginIdOrigin);
                                        }
                                        if (Intrinsics.areEqual((Object) boolOwnOriginal, (Object) true)) {
                                            addReply(chatMessageAlert);
                                        } else {
                                            this.awaitingOrigin.put(Long.valueOf(j), chatMessageAlert);
                                            if (this.awaitingOrigin.size() > 256) {
                                                LinkedHashMap<Long, ChatMessageAlert> linkedHashMap2 = this.awaitingOrigin;
                                                Set<Long> setKeySet2 = linkedHashMap2.keySet();
                                                Intrinsics.checkNotNullExpressionValue(setKeySet2, "<get-keys>(...)");
                                                linkedHashMap2.remove(CollectionsKt.first(setKeySet2));
                                            }
                                        }
                                    } else {
                                        chatMessageAlert = this.awaitingOrigin.get(Long.valueOf(j));
                                        if (chatMessageAlert == null) {
                                            chatMessageAlert = new ChatMessageAlert(this.scope, ChatAlertKind.REPLY, vkMessage.getId(), conversationMessageId, alertOriginIdOrigin);
                                        }
                                        if (Intrinsics.areEqual((Object) boolOwnOriginal, (Object) true)) {
                                            addReply(chatMessageAlert);
                                        } else {
                                            this.awaitingOrigin.put(Long.valueOf(j), chatMessageAlert);
                                            if (this.awaitingOrigin.size() > 256) {
                                                LinkedHashMap<Long, ChatMessageAlert> linkedHashMap3 = this.awaitingOrigin;
                                                Set<Long> setKeySet3 = linkedHashMap3.keySet();
                                                Intrinsics.checkNotNullExpressionValue(setKeySet3, "<get-keys>(...)");
                                                linkedHashMap3.remove(CollectionsKt.first(setKeySet3));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (latestHead && rows.isEmpty()) {
            long j4 = this.newestCmid;
            if (j4 == null) {
                j4 = 0L;
            }
            this.newestCmid = j4;
            long j5 = this.newestId;
            if (j5 == null) {
                j5 = 0L;
            }
            this.newestId = j5;
        }
    }

    private final void addReply(ChatMessageAlert ticket) {
        this.awaitingOrigin.remove(Long.valueOf(ticket.getKey$domain()));
        this.replies.put(Long.valueOf(ticket.getKey$domain()), ticket);
        if (this.replies.size() > 256) {
            Collection<ChatMessageAlert> collectionValues = this.replies.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            Object objFirst = CollectionsKt.first(collectionValues);
            Intrinsics.checkNotNullExpressionValue(objFirst, "first(...)");
            consume((ChatMessageAlert) objFirst);
        }
    }

    public final void confirmOriginal(final AlertOrigin proof) {
        Intrinsics.checkNotNullParameter(proof, "proof");
        if (proof.getIdentity().getPeer() != this.scope.getPeerId()) {
            return;
        }
        this.saved = null;
        if (proof.getDenied() && proof.getIdentity().getId() == 0 && proof.getIdentity().getCmid() > 0) {
            Collection<ChatMessageAlert> collectionValues = this.replies.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            CollectionsKt.removeAll(collectionValues, new Function1() { // from class: app.vkcat.next.domain.reactions.ChatMessageAlerts$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(ChatMessageAlerts.confirmOriginal$lambda$8(proof, (ChatMessageAlert) obj));
                }
            });
            Collection<ChatMessageAlert> collectionValues2 = this.awaitingOrigin.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues2, "<get-values>(...)");
            CollectionsKt.removeAll(collectionValues2, new Function1() { // from class: app.vkcat.next.domain.reactions.ChatMessageAlerts$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(ChatMessageAlerts.confirmOriginal$lambda$9(proof, (ChatMessageAlert) obj));
                }
            });
            return;
        }
        List<ChatMessageAlert> unresolved = getUnresolved();
        ArrayList arrayList = new ArrayList();
        for (Object obj : unresolved) {
            if (Intrinsics.areEqual(((ChatMessageAlert) obj).getOrigin(), proof.getIdentity())) {
                arrayList.add(obj);
            }
        }
        for (Object obj2 : arrayList) {
            Intrinsics.checkNotNullExpressionValue(obj2, "next(...)");
            ChatMessageAlert chatMessageAlert = (ChatMessageAlert) obj2;
            if (proof.getDenied() || proof.getAuthor() != this.scope.getOwnUserId()) {
                this.awaitingOrigin.remove(Long.valueOf(chatMessageAlert.getKey$domain()));
            } else {
                addReply(chatMessageAlert);
            }
        }
        if (proof.getDenied() || proof.getAuthor() != this.scope.getOwnUserId()) {
            Collection<ChatMessageAlert> collectionValues3 = this.replies.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues3, "<get-values>(...)");
            CollectionsKt.removeAll(collectionValues3, new Function1() { // from class: app.vkcat.next.domain.reactions.ChatMessageAlerts$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    return Boolean.valueOf(ChatMessageAlerts.confirmOriginal$lambda$11(proof, (ChatMessageAlert) obj3));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean confirmOriginal$lambda$8(AlertOrigin alertOrigin, ChatMessageAlert it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AlertOriginId origin = it.getOrigin();
        return origin != null && origin.getCmid() == alertOrigin.getIdentity().getCmid();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean confirmOriginal$lambda$9(AlertOrigin alertOrigin, ChatMessageAlert it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AlertOriginId origin = it.getOrigin();
        return origin != null && origin.getCmid() == alertOrigin.getIdentity().getCmid();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean confirmOriginal$lambda$11(AlertOrigin alertOrigin, ChatMessageAlert it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getOrigin(), alertOrigin.getIdentity());
    }

    public static /* synthetic */ void discardReadReplies$default(ChatMessageAlerts chatMessageAlerts, Long l, Long l2, int i, Object obj) {
        if ((i & 2) != 0) {
            l2 = null;
        }
        chatMessageAlerts.discardReadReplies(l, l2);
    }

    public final void discardReadReplies(Long inRead, Long inReadCmid) {
        this.saved = null;
        Collection<ChatMessageAlert> collectionValues = this.replies.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        CollectionsKt.removeAll(collectionValues, new AnonymousClass1(inReadCmid, inRead));
        Collection<ChatMessageAlert> collectionValues2 = this.awaitingOrigin.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues2, "<get-values>(...)");
        CollectionsKt.removeAll(collectionValues2, new AnonymousClass2(inReadCmid, inRead));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean discardReadReplies$alreadyRead(Long l, Long l2, ChatMessageAlert chatMessageAlert) {
        if (chatMessageAlert.getCmid() > 0 && l != null) {
            return chatMessageAlert.getCmid() <= l.longValue();
        }
        if (l2 != null) {
            long messageId = chatMessageAlert.getMessageId();
            if (1 <= messageId && messageId <= l2.longValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.reactions.ChatMessageAlerts$discardReadReplies$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatMessageAlerts.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<ChatMessageAlert, Boolean> {
        final /* synthetic */ Long $inRead;
        final /* synthetic */ Long $inReadCmid;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Long l, Long l2) {
            super(1, Intrinsics.Kotlin.class, "alreadyRead", "discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z", 0);
            this.$inReadCmid = l;
            this.$inRead = l2;
        }

        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(ChatMessageAlert p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(ChatMessageAlerts.discardReadReplies$alreadyRead(this.$inReadCmid, this.$inRead, p0));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.reactions.ChatMessageAlerts$discardReadReplies$2, reason: invalid class name */
    /* JADX INFO: compiled from: ChatMessageAlerts.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<ChatMessageAlert, Boolean> {
        final /* synthetic */ Long $inRead;
        final /* synthetic */ Long $inReadCmid;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(Long l, Long l2) {
            super(1, Intrinsics.Kotlin.class, "alreadyRead", "discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z", 0);
            this.$inReadCmid = l;
            this.$inRead = l2;
        }

        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(ChatMessageAlert p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(ChatMessageAlerts.discardReadReplies$alreadyRead(this.$inReadCmid, this.$inRead, p0));
        }
    }

    public final void reactionRead(OwnReactionRoot row, MessageReactionsSnapshot beforeEvent, MessageReactionsSnapshot after) {
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(after, "after");
        if (Intrinsics.areEqual(row.getScope(), this.scope) && row.getCmid() == after.getCmid()) {
            List<Long> list = null;
            this.saved = null;
            long cmid = row.getCmid();
            long ownUserId = this.scope.getOwnUserId();
            List<MessageReactionCounter> counters = after.getCounters();
            if (!(counters instanceof Collection) || !counters.isEmpty()) {
                Iterator<T> it = counters.iterator();
                loop0: while (true) {
                    if (it.hasNext()) {
                        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) it.next();
                        if (messageReactionCounter.getCount() != messageReactionCounter.getUserIds().size()) {
                            break;
                        }
                        List<Long> userIds = messageReactionCounter.getUserIds();
                        if (!(userIds instanceof Collection) || !userIds.isEmpty()) {
                            Iterator<T> it2 = userIds.iterator();
                            while (it2.hasNext()) {
                                if (((Number) it2.next()).longValue() != ownUserId) {
                                    break loop0;
                                }
                            }
                        }
                    }
                }
                if (beforeEvent == null || beforeEvent.getCmid() != after.getCmid()) {
                    return;
                }
                List<MessageReactionCounter> counters2 = beforeEvent.getCounters();
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(counters2, 10)), 16));
                for (Object obj : counters2) {
                    linkedHashMap.put(Integer.valueOf(((MessageReactionCounter) obj).getReactionId()), obj);
                }
                List<MessageReactionCounter> counters3 = after.getCounters();
                if ((counters3 instanceof Collection) && counters3.isEmpty()) {
                    return;
                }
                for (MessageReactionCounter messageReactionCounter2 : counters3) {
                    MessageReactionCounter messageReactionCounter3 = (MessageReactionCounter) linkedHashMap.get(Integer.valueOf(messageReactionCounter2.getReactionId()));
                    int count = messageReactionCounter3 != null ? messageReactionCounter3.getCount() : 0;
                    List<Long> userIds2 = messageReactionCounter3 != null ? messageReactionCounter3.getUserIds() : list;
                    if (userIds2 == null) {
                        userIds2 = CollectionsKt.emptyList();
                    }
                    if (messageReactionCounter2.getCount() - ((messageReactionCounter2.getUserIds().contains(Long.valueOf(ownUserId)) || messageReactionCounter2.getCount() > messageReactionCounter2.getUserIds().size()) ? 1 : 0) <= count - (userIds2.contains(Long.valueOf(ownUserId)) ? 1 : 0)) {
                        if (count == userIds2.size()) {
                            List<Long> userIds3 = messageReactionCounter2.getUserIds();
                            if (!(userIds3 instanceof Collection) || !userIds3.isEmpty()) {
                                Iterator<T> it3 = userIds3.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        long jLongValue = ((Number) it3.next()).longValue();
                                        if (jLongValue == ownUserId || userIds2.contains(Long.valueOf(jLongValue))) {
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                        list = null;
                    }
                    this.reactions.put(Long.valueOf(cmid), new ChatMessageAlert(this.scope, ChatAlertKind.REACTION, row.getId(), cmid, null, 16, null));
                    if (this.reactions.size() > 256) {
                        LinkedHashMap<Long, ChatMessageAlert> linkedHashMap2 = this.reactions;
                        Set<Long> setKeySet = linkedHashMap2.keySet();
                        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                        linkedHashMap2.remove(CollectionsKt.first(setKeySet));
                        return;
                    }
                    return;
                }
                return;
            }
            this.reactions.remove(Long.valueOf(cmid));
        }
    }

    /* JADX INFO: compiled from: ChatMessageAlerts.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$Companion;", "", "<init>", "()V", "LIMIT", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
