package app.vkcat.next.domain.service;

import app.vkcat.next.domain.attachments.AttachmentSelectionKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.LongRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0005\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u00105\u001a\u0002012\b\u00106\u001a\u0004\u0018\u000107J\b\u00108\u001a\u00020\u0007H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0015\u0010\f\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010%\u001a\u0004\b#\u0010$R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u000b¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\"R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010%\u001a\u0004\b)\u0010$R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0011\u00100\u001a\u0002018F¢\u0006\u0006\u001a\u0004\b0\u00102R\u0011\u00103\u001a\u0002018F¢\u0006\u0006\u001a\u0004\b4\u00102¨\u00069"}, d2 = {"Lapp/vkcat/next/domain/service/PendingTextSend;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "text", "", "randomId", "", "attachments", "", "replyTo", "forwardIds", "forward", "Lapp/vkcat/next/domain/service/MessageForward;", "stickerId", "chatSticker", "Lapp/vkcat/next/domain/service/ChatStickerSend;", "botButton", "Lapp/vkcat/next/domain/service/VkBotButton;", "location", "Lapp/vkcat/next/domain/service/VkLocation;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;ILjava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "getText", "()Ljava/lang/String;", "getRandomId", "()I", "getAttachments", "()Ljava/util/List;", "getReplyTo", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getForwardIds", "getForward", "()Lapp/vkcat/next/domain/service/MessageForward;", "getStickerId", "getChatSticker", "()Lapp/vkcat/next/domain/service/ChatStickerSend;", "getBotButton", "()Lapp/vkcat/next/domain/service/VkBotButton;", "getLocation", "()Lapp/vkcat/next/domain/service/VkLocation;", "isSticker", "", "()Z", "consumesComposerContent", "getConsumesComposerContent", "repliesTo", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PendingTextSend {
    private final RealAccountId account;
    private final List<String> attachments;
    private final VkBotButton botButton;
    private final ChatStickerSend chatSticker;
    private final MessageForward forward;
    private final List<Long> forwardIds;
    private final VkLocation location;
    private final long peerId;
    private final int randomId;
    private final Long replyTo;
    private final Long stickerId;
    private final String text;

    public PendingTextSend(RealAccountId account, long j, String text, int i, List<String> attachments, Long l, List<Long> forwardIds, MessageForward messageForward, Long l2, ChatStickerSend chatStickerSend, VkBotButton vkBotButton, VkLocation vkLocation) {
        long j2;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(forwardIds, "forwardIds");
        this.account = account;
        this.peerId = j;
        this.text = text;
        this.randomId = i;
        this.attachments = attachments;
        this.replyTo = l;
        this.forwardIds = forwardIds;
        this.forward = messageForward;
        this.stickerId = l2;
        this.chatSticker = chatStickerSend;
        this.botButton = vkBotButton;
        this.location = vkLocation;
        if (j == 0 || 1 > i || i > Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if ((StringsKt.isBlank(text) && attachments.isEmpty() && forwardIds.isEmpty() && ((messageForward == null || messageForward.getReply()) && l2 == null && chatStickerSend == null && vkLocation == null)) || text.length() > 4096) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (vkLocation != null && (!attachments.isEmpty() || isSticker() || vkBotButton != null || !forwardIds.isEmpty() || (messageForward != null && !messageForward.getReply()))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (l2 != null) {
            j2 = 0;
            if (!new LongRange(1L, 2147483647L).contains(l2.longValue()) || text.length() != 0 || !attachments.isEmpty() || !forwardIds.isEmpty() || (messageForward != null && !messageForward.getReply())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        } else {
            j2 = 0;
        }
        if (chatStickerSend != null && (!Intrinsics.areEqual(chatStickerSend.getAccount(), account) || chatStickerSend.getPeerId() != j || l2 != null || text.length() != 0 || !attachments.isEmpty() || !forwardIds.isEmpty() || (messageForward != null && !messageForward.getReply()))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String str = text;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        if (this.attachments.size() <= 10) {
            List<String> list = this.attachments;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (AttachmentSelectionKt.validSendAttachmentReference((String) it.next())) {
                    }
                }
            }
            Long l3 = this.replyTo;
            if (l3 != null && l3.longValue() <= j2) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (this.forwardIds.size() <= 100) {
                List<Long> list2 = this.forwardIds;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).longValue() > j2) {
                        }
                    }
                }
                if (this.forward != null && (this.replyTo != null || !this.forwardIds.isEmpty())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                VkBotButton vkBotButton2 = this.botButton;
                if (vkBotButton2 != null) {
                    if (!vkBotButton2.getSupported() || this.botButton.getKind() != BotButtonKind.TEXT || !Intrinsics.areEqual(this.text, this.botButton.getLabel()) || ((this.botButton.getPayload() != null && !VkBotKeyboardParser.INSTANCE.payloadAllowed(this.botButton.getPayload())) || !this.attachments.isEmpty() || this.replyTo != null || !this.forwardIds.isEmpty() || this.forward != null || this.stickerId != null || this.chatSticker != null)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    return;
                }
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final int getRandomId() {
        return this.randomId;
    }

    public final String getText() {
        return this.text;
    }

    public /* synthetic */ PendingTextSend(RealAccountId realAccountId, long j, String str, int i, List list, Long l, List list2, MessageForward messageForward, Long l2, ChatStickerSend chatStickerSend, VkBotButton vkBotButton, VkLocation vkLocation, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, j, str, i, (i2 & 16) != 0 ? CollectionsKt.emptyList() : list, (i2 & 32) != 0 ? null : l, (i2 & 64) != 0 ? CollectionsKt.emptyList() : list2, (i2 & 128) != 0 ? null : messageForward, (i2 & 256) != 0 ? null : l2, (i2 & 512) != 0 ? null : chatStickerSend, (i2 & 1024) != 0 ? null : vkBotButton, (i2 & 2048) != 0 ? null : vkLocation);
    }

    public final List<String> getAttachments() {
        return this.attachments;
    }

    public final MessageForward getForward() {
        return this.forward;
    }

    public final List<Long> getForwardIds() {
        return this.forwardIds;
    }

    public final Long getReplyTo() {
        return this.replyTo;
    }

    public final ChatStickerSend getChatSticker() {
        return this.chatSticker;
    }

    public final Long getStickerId() {
        return this.stickerId;
    }

    public final VkBotButton getBotButton() {
        return this.botButton;
    }

    public final VkLocation getLocation() {
        return this.location;
    }

    public final boolean isSticker() {
        return (this.stickerId == null && this.chatSticker == null) ? false : true;
    }

    public final boolean getConsumesComposerContent() {
        return !isSticker() && this.botButton == null && this.location == null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    public final boolean repliesTo(VkMessage message) {
        MessageForward messageForward;
        if (message == null || message.getPeerId() != this.peerId) {
            return false;
        }
        Long l = this.replyTo;
        if (l == null) {
            messageForward = this.forward;
            return messageForward != null ? false : false;
        }
        long id = message.getId();
        if (l == null || l.longValue() != id) {
            messageForward = this.forward;
            if (messageForward != null || !messageForward.getReply() || this.forward.getPeerId() != message.getPeerId() || !this.forward.getCmids().contains(Long.valueOf(message.getConversationMessageId()))) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        return "PendingTextSend[redacted]";
    }
}
