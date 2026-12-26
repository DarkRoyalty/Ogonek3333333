package app.vkcat.next.domain.attachments;

import app.vkcat.next.domain.service.MessageForward;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0086\b\u0018\u0000 P2\u00020\u0001:\u0001PB\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\f\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0012\u001a\u00020\f\u0012\b\b\u0002\u0010\u0013\u001a\u00020\f\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0017\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u001a\u0010\u001bJ\u0014\u00105\u001a\u0002062\f\u00107\u001a\b\u0012\u0004\u0012\u00020\u00070\tJ\u000e\u00108\u001a\u00020\u00172\u0006\u00109\u001a\u00020:J\b\u0010;\u001a\u00020\u0007H\u0016J\t\u0010<\u001a\u00020\u0003HÆ\u0003J\t\u0010=\u001a\u00020\u0005HÆ\u0003J\t\u0010>\u001a\u00020\u0007HÆ\u0003J\u000f\u0010?\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003J\t\u0010@\u001a\u00020\fHÆ\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010'J\u0010\u0010B\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010'J\t\u0010C\u001a\u00020\u0010HÆ\u0003J\t\u0010D\u001a\u00020\u0005HÆ\u0003J\t\u0010E\u001a\u00020\fHÆ\u0003J\t\u0010F\u001a\u00020\fHÆ\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0015HÆ\u0003J\t\u0010H\u001a\u00020\u0017HÆ\u0003J\u0010\u0010I\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010'J\u0010\u0010J\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010'J´\u0001\u0010K\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0002\u0010\u000b\u001a\u00020\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00052\b\b\u0002\u0010\u0012\u001a\u00020\f2\b\b\u0002\u0010\u0013\u001a\u00020\f2\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\b\b\u0002\u0010\u0016\u001a\u00020\u00172\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\fHÆ\u0001¢\u0006\u0002\u0010LJ\u0013\u0010M\u001a\u00020\u00172\b\u0010N\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010O\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0015\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010(\u001a\u0004\b&\u0010'R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010(\u001a\u0004\b)\u0010'R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0011\u0010\u0011\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\u001fR\u0011\u0010\u0012\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b-\u0010%R\u0011\u0010\u0013\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b.\u0010%R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010(\u001a\u0004\b3\u0010'R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010(\u001a\u0004\b4\u0010'¨\u0006Q"}, d2 = {"Lapp/vkcat/next/domain/attachments/OutboxItem;", "", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "randomId", "", "caption", "", "parts", "", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "createdAtMillis", "", "replyTo", "replyCmid", "phase", "Lapp/vkcat/next/domain/attachments/OutboxPhase;", "partIndex", "bytesSent", "bytesTotal", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "canRetry", "", "messageId", "conversationMessageId", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)V", "getScope", "()Lapp/vkcat/next/domain/attachments/AttachmentScope;", "getRandomId", "()I", "getCaption", "()Ljava/lang/String;", "getParts", "()Ljava/util/List;", "getCreatedAtMillis", "()J", "getReplyTo", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getReplyCmid", "getPhase", "()Lapp/vkcat/next/domain/attachments/OutboxPhase;", "getPartIndex", "getBytesSent", "getBytesTotal", "getError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getCanRetry", "()Z", "getMessageId", "getConversationMessageId", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "references", "matches", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "copy", "(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/attachments/OutboxItem;", "equals", "other", "hashCode", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class OutboxItem {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long bytesSent;
    private final long bytesTotal;
    private final boolean canRetry;
    private final String caption;
    private final Long conversationMessageId;
    private final long createdAtMillis;
    private final ServiceError error;
    private final Long messageId;
    private final int partIndex;
    private final List<OutboxPart> parts;
    private final OutboxPhase phase;
    private final int randomId;
    private final Long replyCmid;
    private final Long replyTo;
    private final AttachmentScope scope;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final AttachmentScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getBytesSent() {
        return this.bytesSent;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final long getBytesTotal() {
        return this.bytesTotal;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final ServiceError getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getCanRetry() {
        return this.canRetry;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final Long getConversationMessageId() {
        return this.conversationMessageId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getRandomId() {
        return this.randomId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getCaption() {
        return this.caption;
    }

    public final List<OutboxPart> component4() {
        return this.parts;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getCreatedAtMillis() {
        return this.createdAtMillis;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Long getReplyTo() {
        return this.replyTo;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getReplyCmid() {
        return this.replyCmid;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final OutboxPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getPartIndex() {
        return this.partIndex;
    }

    public final OutboxItem copy(AttachmentScope scope, int randomId, String caption, List<? extends OutboxPart> parts, long createdAtMillis, Long replyTo, Long replyCmid, OutboxPhase phase, int partIndex, long bytesSent, long bytesTotal, ServiceError error, boolean canRetry, Long messageId, Long conversationMessageId) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(caption, "caption");
        Intrinsics.checkNotNullParameter(parts, "parts");
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new OutboxItem(scope, randomId, caption, parts, createdAtMillis, replyTo, replyCmid, phase, partIndex, bytesSent, bytesTotal, error, canRetry, messageId, conversationMessageId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OutboxItem)) {
            return false;
        }
        OutboxItem outboxItem = (OutboxItem) other;
        return Intrinsics.areEqual(this.scope, outboxItem.scope) && this.randomId == outboxItem.randomId && Intrinsics.areEqual(this.caption, outboxItem.caption) && Intrinsics.areEqual(this.parts, outboxItem.parts) && this.createdAtMillis == outboxItem.createdAtMillis && Intrinsics.areEqual(this.replyTo, outboxItem.replyTo) && Intrinsics.areEqual(this.replyCmid, outboxItem.replyCmid) && this.phase == outboxItem.phase && this.partIndex == outboxItem.partIndex && this.bytesSent == outboxItem.bytesSent && this.bytesTotal == outboxItem.bytesTotal && this.error == outboxItem.error && this.canRetry == outboxItem.canRetry && Intrinsics.areEqual(this.messageId, outboxItem.messageId) && Intrinsics.areEqual(this.conversationMessageId, outboxItem.conversationMessageId);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.scope.hashCode() * 31) + Integer.hashCode(this.randomId)) * 31) + this.caption.hashCode()) * 31) + this.parts.hashCode()) * 31) + Long.hashCode(this.createdAtMillis)) * 31;
        Long l = this.replyTo;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.replyCmid;
        int iHashCode3 = (((((((((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.phase.hashCode()) * 31) + Integer.hashCode(this.partIndex)) * 31) + Long.hashCode(this.bytesSent)) * 31) + Long.hashCode(this.bytesTotal)) * 31;
        ServiceError serviceError = this.error;
        int iHashCode4 = (((iHashCode3 + (serviceError == null ? 0 : serviceError.hashCode())) * 31) + Boolean.hashCode(this.canRetry)) * 31;
        Long l3 = this.messageId;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.conversationMessageId;
        return iHashCode5 + (l4 != null ? l4.hashCode() : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OutboxItem(AttachmentScope scope, int i, String caption, List<? extends OutboxPart> parts, long j, Long l, Long l2, OutboxPhase phase, int i2, long j2, long j3, ServiceError serviceError, boolean z, Long l3, Long l4) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(caption, "caption");
        Intrinsics.checkNotNullParameter(parts, "parts");
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.scope = scope;
        this.randomId = i;
        this.caption = caption;
        this.parts = parts;
        this.createdAtMillis = j;
        this.replyTo = l;
        this.replyCmid = l2;
        this.phase = phase;
        this.partIndex = i2;
        this.bytesSent = j2;
        this.bytesTotal = j3;
        this.error = serviceError;
        this.canRetry = z;
        this.messageId = l3;
        this.conversationMessageId = l4;
        if (i <= 0 || j < 0 || caption.length() > 4096 || StringsKt.contains$default((CharSequence) caption, (char) 0, false, 2, (Object) null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int size = parts.size();
        if (1 <= size && size < 11) {
            int size2 = parts.size();
            if (i2 >= 0 && i2 < size2) {
                if (l != null && (l.longValue() <= 0 || l2 != null)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (l2 != null && l2.longValue() <= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (l3 != null && l3.longValue() <= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (l4 != null && l4.longValue() <= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (j2 < 0 || j3 < j2) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String getCaption() {
        return this.caption;
    }

    public final List<OutboxPart> getParts() {
        return this.parts;
    }

    public final int getRandomId() {
        return this.randomId;
    }

    public final AttachmentScope getScope() {
        return this.scope;
    }

    public /* synthetic */ OutboxItem(AttachmentScope attachmentScope, int i, String str, List list, long j, Long l, Long l2, OutboxPhase outboxPhase, int i2, long j2, long j3, ServiceError serviceError, boolean z, Long l3, Long l4, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(attachmentScope, i, str, list, j, l, l2, (i3 & 128) != 0 ? OutboxPhase.STAGING : outboxPhase, (i3 & 256) != 0 ? 0 : i2, (i3 & 512) != 0 ? 0L : j2, (i3 & 1024) != 0 ? 0L : j3, (i3 & 2048) != 0 ? null : serviceError, (i3 & 4096) != 0 ? false : z, (i3 & 8192) != 0 ? null : l3, (i3 & 16384) != 0 ? null : l4);
    }

    public final long getCreatedAtMillis() {
        return this.createdAtMillis;
    }

    public final OutboxPhase getPhase() {
        return this.phase;
    }

    public final Long getReplyCmid() {
        return this.replyCmid;
    }

    public final Long getReplyTo() {
        return this.replyTo;
    }

    public final long getBytesSent() {
        return this.bytesSent;
    }

    public final long getBytesTotal() {
        return this.bytesTotal;
    }

    public final ServiceError getError() {
        return this.error;
    }

    public final int getPartIndex() {
        return this.partIndex;
    }

    public final boolean getCanRetry() {
        return this.canRetry;
    }

    public final Long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final Long getMessageId() {
        return this.messageId;
    }

    public final PendingTextSend intent(List<String> references) {
        boolean zValidAttachmentReference;
        MessageForward messageForward;
        Intrinsics.checkNotNullParameter(references, "references");
        if (references.size() == this.parts.size()) {
            Iterable indices = CollectionsKt.getIndices(this.parts);
            if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                Iterator it = indices.iterator();
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    OutboxPart outboxPart = this.parts.get(iNextInt);
                    if (outboxPart instanceof OutboxPart.Remote) {
                        zValidAttachmentReference = Intrinsics.areEqual(references.get(iNextInt), ((OutboxPart.Remote) outboxPart).getReference());
                    } else {
                        if (!(outboxPart instanceof OutboxPart.Local)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        zValidAttachmentReference = AttachmentSelectionKt.validAttachmentReference(references.get(iNextInt));
                    }
                    if (zValidAttachmentReference) {
                    }
                }
            }
            RealAccountId account = this.scope.getAccount();
            long peer = this.scope.getPeer();
            String str = this.caption;
            int i = this.randomId;
            List list = CollectionsKt.toList(references);
            Long l = this.replyTo;
            Long l2 = this.replyCmid;
            if (l2 != null) {
                messageForward = new MessageForward(this.scope.getPeer(), CollectionsKt.listOf(Long.valueOf(l2.longValue())), true);
            } else {
                messageForward = null;
            }
            return new PendingTextSend(account, peer, str, i, list, l, null, messageForward, null, null, null, null, 3904, null);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final boolean matches(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        return SelectedAttachmentOutboxKt.matchesOutboxIdentity(message, this.scope, this.randomId, this.messageId, this.conversationMessageId);
    }

    /* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J>\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\b\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;", "", "<init>", "()V", "freeze", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "randomId", "", "caption", "", "parts", "", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "reply", "Lapp/vkcat/next/domain/service/VkMessage;", "now", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0056  */
        public final OutboxItem freeze(AttachmentScope scope, int randomId, String caption, List<? extends OutboxPart> parts, VkMessage reply, long now) {
            Long l;
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(caption, "caption");
            Intrinsics.checkNotNullParameter(parts, "parts");
            if (reply != null && (reply.getPeerId() != scope.getPeer() || reply.getDeleted() || reply.getUnavailable())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Long lValueOf = null;
            if (reply != null) {
                Long lValueOf2 = Long.valueOf(reply.getConversationMessageId());
                if (lValueOf2.longValue() > 0) {
                    l = lValueOf2;
                } else {
                    l = null;
                }
            } else {
                l = null;
            }
            if (reply != null && l == null) {
                lValueOf = Long.valueOf(reply.getId());
                if (lValueOf.longValue() <= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(parts));
            Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
            return new OutboxItem(scope, randomId, caption, listUnmodifiableList, now, lValueOf, l, null, 0, 0L, 0L, null, false, null, null, 32640, null);
        }
    }

    public String toString() {
        return "OutboxItem(" + this.phase + ")";
    }
}
