package app.vkcat.next.domain.deletion;

import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageDeletion.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J3\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\r¢\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005JA\u0010\u0012\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\r2\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\r0\u0010¢\u0006\u0002\u0010\u0015J$\u0010\u0016\u001a\u00020\u00172\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00180\u00102\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u0010H\u0002¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;", "", "<init>", "()V", "target", "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "kind", "Lapp/vkcat/next/domain/service/PeerKind;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "modes", "", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "menuTarget", "shown", "rows", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "sameAttachments", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "current", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageDeletionPolicy {
    public static final MessageDeletionPolicy INSTANCE = new MessageDeletionPolicy();

    private MessageDeletionPolicy() {
    }

    public final MessageDeletionTarget target(RealAccountId account, Long peer, PeerKind kind, VkMessage message) {
        String value;
        Long longOrNull;
        Intrinsics.checkNotNullParameter(message, "message");
        if (account != null && (value = account.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
            if (longOrNull.longValue() <= 0) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                long jLongValue = longOrNull.longValue();
                if (peer != null && peer.longValue() != 0 && peer.longValue() != Long.MIN_VALUE && message.getPeerId() == peer.longValue() && CollectionsKt.contains(SetsKt.setOf((Object[]) new PeerKind[]{PeerKind.USER, PeerKind.GROUP, PeerKind.CHAT}), kind) && !message.getDeleted() && !message.getUnavailable() && message.getFromHistoryPage() && message.getId() >= 0 && message.getConversationMessageId() >= 0 && (message.getId() != 0 || message.getConversationMessageId() != 0)) {
                    return new MessageDeletionTarget(account, peer.longValue(), message.getId(), message.getConversationMessageId(), message.getFromId(), message.getDateSeconds(), message.getRevision(), peer.longValue() != jLongValue && message.getDirectionKnown() && message.getOutgoing() && message.getFromId() == jLongValue && message.getActionType() == null && message.getAction() == null);
                }
            }
        }
        return null;
    }

    public final List<MessageDeletionMode> modes(MessageDeletionTarget target) {
        if (target == null) {
            return CollectionsKt.emptyList();
        }
        return target.getCanDeleteForEveryone() ? CollectionsKt.listOf((Object[]) new MessageDeletionMode[]{MessageDeletionMode.SELF, MessageDeletionMode.EVERYONE}) : CollectionsKt.listOf(MessageDeletionMode.SELF);
    }

    public final MessageDeletionTarget menuTarget(RealAccountId account, Long peer, PeerKind kind, VkMessage shown, List<VkMessage> rows) {
        MessageDeletionTarget messageDeletionTargetTarget;
        Intrinsics.checkNotNullParameter(shown, "shown");
        Intrinsics.checkNotNullParameter(rows, "rows");
        MessageDeletionTarget messageDeletionTargetTarget2 = target(account, peer, kind, shown);
        if (messageDeletionTargetTarget2 == null) {
            return null;
        }
        Iterator<T> it = rows.iterator();
        boolean z = false;
        Object obj = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            Object next = it.next();
            if (messageDeletionTargetTarget2.matches((VkMessage) next)) {
                if (!z) {
                    z = true;
                    obj = next;
                }
            }
            obj = null;
            break;
        }
        VkMessage vkMessage = (VkMessage) obj;
        if (vkMessage == null) {
            return null;
        }
        if ((Intrinsics.areEqual(shown.getRevision(), vkMessage.getRevision()) || (Intrinsics.areEqual(shown.getText(), vkMessage.getText()) && sameAttachments(shown.getAttachments(), vkMessage.getAttachments()) && Intrinsics.areEqual(shown.getForwarded(), vkMessage.getForwarded()) && Intrinsics.areEqual(shown.getReply(), vkMessage.getReply()) && Intrinsics.areEqual(shown.getAction(), vkMessage.getAction()))) && (messageDeletionTargetTarget = target(account, peer, kind, vkMessage)) != null && messageDeletionTargetTarget.getAuthorId() == messageDeletionTargetTarget2.getAuthorId() && messageDeletionTargetTarget.getDateSeconds() == messageDeletionTargetTarget2.getDateSeconds() && messageDeletionTargetTarget.getCanDeleteForEveryone() == messageDeletionTargetTarget2.getCanDeleteForEveryone()) {
            return messageDeletionTargetTarget;
        }
        return null;
    }

    private final boolean sameAttachments(List<VkAttachment> shown, List<VkAttachment> current) {
        if (shown.size() != current.size()) {
            return false;
        }
        Iterable indices = CollectionsKt.getIndices(shown);
        if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
            return true;
        }
        Iterator it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            VkAttachment vkAttachment = shown.get(iNextInt);
            VkAttachment vkAttachment2 = current.get(iNextInt);
            if (!Intrinsics.areEqual(vkAttachment, vkAttachment2) && (!Intrinsics.areEqual(vkAttachment.getType(), vkAttachment2.getType()) || vkAttachment.getReference() == null || !Intrinsics.areEqual(vkAttachment.getReference(), vkAttachment2.getReference()))) {
                return false;
            }
        }
        return true;
    }
}
