package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\bM\b\u0086\b\u0018\u00002\u00020\u0001B\u009f\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u000e\b\u0002\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\r\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0000\u0012\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00000\r\u0012\b\b\u0002\u0010\u0019\u001a\u00020\t\u0012\b\b\u0002\u0010\u001a\u001a\u00020\t\u0012\b\b\u0002\u0010\u001b\u001a\u00020\t\u0012\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u001d\u001a\u00020\t\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\b\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0010\b\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\b\b\u0002\u0010#\u001a\u00020\t\u0012\b\b\u0002\u0010$\u001a\u00020\t¢\u0006\u0004\b%\u0010&J\b\u0010M\u001a\u00020\u000bH\u0016J\t\u0010N\u001a\u00020\u0003HÆ\u0003J\t\u0010O\u001a\u00020\u0003HÆ\u0003J\t\u0010P\u001a\u00020\u0003HÆ\u0003J\t\u0010Q\u001a\u00020\u0003HÆ\u0003J\t\u0010R\u001a\u00020\u0003HÆ\u0003J\t\u0010S\u001a\u00020\tHÆ\u0003J\t\u0010T\u001a\u00020\u000bHÆ\u0003J\u000f\u0010U\u001a\b\u0012\u0004\u0012\u00020\u000b0\rHÆ\u0003J\t\u0010V\u001a\u00020\tHÆ\u0003J\t\u0010W\u001a\u00020\tHÆ\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\t\u0010Y\u001a\u00020\tHÆ\u0003J\t\u0010Z\u001a\u00020\tHÆ\u0003J\u0010\u0010[\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0002\u00109J\u000f\u0010\\\u001a\b\u0012\u0004\u0012\u00020\u00160\rHÆ\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0000HÆ\u0003J\u000f\u0010^\u001a\b\u0012\u0004\u0012\u00020\u00000\rHÆ\u0003J\t\u0010_\u001a\u00020\tHÆ\u0003J\t\u0010`\u001a\u00020\tHÆ\u0003J\t\u0010a\u001a\u00020\tHÆ\u0003J\u0010\u0010b\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010CJ\t\u0010c\u001a\u00020\tHÆ\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u001fHÆ\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010!HÆ\u0003J\u0011\u0010f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rHÆ\u0003J\t\u0010g\u001a\u00020\tHÆ\u0003J\t\u0010h\u001a\u00020\tHÆ\u0003JÂ\u0002\u0010i\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r2\b\b\u0002\u0010\u000e\u001a\u00020\t2\b\b\u0002\u0010\u000f\u001a\u00020\t2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u0011\u001a\u00020\t2\b\b\u0002\u0010\u0012\u001a\u00020\t2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\b\u0002\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\r2\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00000\r2\b\b\u0002\u0010\u0019\u001a\u00020\t2\b\b\u0002\u0010\u001a\u001a\u00020\t2\b\b\u0002\u0010\u001b\u001a\u00020\t2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u001d\u001a\u00020\t2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0010\b\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r2\b\b\u0002\u0010#\u001a\u00020\t2\b\b\u0002\u0010$\u001a\u00020\tHÆ\u0001¢\u0006\u0002\u0010jJ\u0013\u0010k\u001a\u00020\t2\b\u0010l\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010m\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010(R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010(R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b+\u0010(R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b,\u0010(R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u0011\u0010\u000e\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b3\u0010.R\u0011\u0010\u000f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b4\u0010.R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b5\u00100R\u0011\u0010\u0011\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b6\u0010.R\u0011\u0010\u0012\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b7\u0010.R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\n\n\u0002\u0010:\u001a\u0004\b8\u00109R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\r¢\u0006\b\n\u0000\u001a\u0004\b;\u00102R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0000¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R\u0017\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00000\r¢\u0006\b\n\u0000\u001a\u0004\b>\u00102R\u0011\u0010\u0019\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b?\u0010.R\u0011\u0010\u001a\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b@\u0010.R\u0011\u0010\u001b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\bA\u0010.R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010D\u001a\u0004\bB\u0010CR\u0011\u0010\u001d\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\bE\u0010.R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR\u0013\u0010 \u001a\u0004\u0018\u00010!¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\u0019\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\bJ\u00102R\u0011\u0010#\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\bK\u0010.R\u0011\u0010$\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\bL\u0010.¨\u0006n"}, d2 = {"Lapp/vkcat/next/domain/service/VkMessage;", "", TtmlNode.ATTR_ID, "", "conversationMessageId", "peerId", "fromId", "dateSeconds", "outgoing", "", "text", "", "attachmentTypes", "", "hasForwardedMessages", "hasReply", "actionType", "unavailable", "deleted", "randomId", "", "attachments", "Lapp/vkcat/next/domain/service/VkAttachment;", "reply", "forwarded", "textPresent", "textComplete", "directionKnown", "revision", "fromHistoryPage", "action", "Lapp/vkcat/next/domain/service/VkChatAction;", "keyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "editAttachmentRefs", "forwardedFieldOmitted", "compactForwardReference", "<init>", "(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)V", "getId", "()J", "getConversationMessageId", "getPeerId", "getFromId", "getDateSeconds", "getOutgoing", "()Z", "getText", "()Ljava/lang/String;", "getAttachmentTypes", "()Ljava/util/List;", "getHasForwardedMessages", "getHasReply", "getActionType", "getUnavailable", "getDeleted", "getRandomId", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getAttachments", "getReply", "()Lapp/vkcat/next/domain/service/VkMessage;", "getForwarded", "getTextPresent", "getTextComplete", "getDirectionKnown", "getRevision", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getFromHistoryPage", "getAction", "()Lapp/vkcat/next/domain/service/VkChatAction;", "getKeyboard", "()Lapp/vkcat/next/domain/service/VkBotKeyboard;", "getEditAttachmentRefs", "getForwardedFieldOmitted", "getCompactForwardReference", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "copy", "(JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZ)Lapp/vkcat/next/domain/service/VkMessage;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkMessage {
    private final VkChatAction action;
    private final String actionType;
    private final List<String> attachmentTypes;
    private final List<VkAttachment> attachments;
    private final boolean compactForwardReference;
    private final long conversationMessageId;
    private final long dateSeconds;
    private final boolean deleted;
    private final boolean directionKnown;
    private final List<String> editAttachmentRefs;
    private final List<VkMessage> forwarded;
    private final boolean forwardedFieldOmitted;
    private final boolean fromHistoryPage;
    private final long fromId;
    private final boolean hasForwardedMessages;
    private final boolean hasReply;
    private final long id;
    private final VkBotKeyboard keyboard;
    private final boolean outgoing;
    private final long peerId;
    private final Integer randomId;
    private final VkMessage reply;
    private final Long revision;
    private final String text;
    private final boolean textComplete;
    private final boolean textPresent;
    private final boolean unavailable;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkMessage copy$default(VkMessage vkMessage, long j, long j2, long j3, long j4, long j5, boolean z, String str, List list, boolean z2, boolean z3, String str2, boolean z4, boolean z5, Integer num, List list2, VkMessage vkMessage2, List list3, boolean z6, boolean z7, boolean z8, Long l, boolean z9, VkChatAction vkChatAction, VkBotKeyboard vkBotKeyboard, List list4, boolean z10, boolean z11, int i, Object obj) {
        boolean z12;
        boolean z13;
        long j6 = (i & 1) != 0 ? vkMessage.id : j;
        long j7 = (i & 2) != 0 ? vkMessage.conversationMessageId : j2;
        long j8 = (i & 4) != 0 ? vkMessage.peerId : j3;
        long j9 = (i & 8) != 0 ? vkMessage.fromId : j4;
        long j10 = (i & 16) != 0 ? vkMessage.dateSeconds : j5;
        boolean z14 = (i & 32) != 0 ? vkMessage.outgoing : z;
        String str3 = (i & 64) != 0 ? vkMessage.text : str;
        List list5 = (i & 128) != 0 ? vkMessage.attachmentTypes : list;
        boolean z15 = (i & 256) != 0 ? vkMessage.hasForwardedMessages : z2;
        long j11 = j6;
        boolean z16 = (i & 512) != 0 ? vkMessage.hasReply : z3;
        String str4 = (i & 1024) != 0 ? vkMessage.actionType : str2;
        boolean z17 = z16;
        boolean z18 = (i & 2048) != 0 ? vkMessage.unavailable : z4;
        boolean z19 = (i & 4096) != 0 ? vkMessage.deleted : z5;
        Integer num2 = (i & 8192) != 0 ? vkMessage.randomId : num;
        List list6 = (i & 16384) != 0 ? vkMessage.attachments : list2;
        VkMessage vkMessage3 = (i & 32768) != 0 ? vkMessage.reply : vkMessage2;
        List list7 = (i & 65536) != 0 ? vkMessage.forwarded : list3;
        boolean z20 = (i & 131072) != 0 ? vkMessage.textPresent : z6;
        boolean z21 = (i & 262144) != 0 ? vkMessage.textComplete : z7;
        boolean z22 = (i & 524288) != 0 ? vkMessage.directionKnown : z8;
        Long l2 = (i & 1048576) != 0 ? vkMessage.revision : l;
        boolean z23 = (i & 2097152) != 0 ? vkMessage.fromHistoryPage : z9;
        VkChatAction vkChatAction2 = (i & 4194304) != 0 ? vkMessage.action : vkChatAction;
        VkBotKeyboard vkBotKeyboard2 = (i & 8388608) != 0 ? vkMessage.keyboard : vkBotKeyboard;
        List list8 = (i & 16777216) != 0 ? vkMessage.editAttachmentRefs : list4;
        boolean z24 = (i & 33554432) != 0 ? vkMessage.forwardedFieldOmitted : z10;
        if ((i & 67108864) != 0) {
            z13 = z24;
            z12 = vkMessage.compactForwardReference;
        } else {
            z12 = z11;
            z13 = z24;
        }
        return vkMessage.copy(j11, j7, j8, j9, j10, z14, str3, list5, z15, z17, str4, z18, z19, num2, list6, vkMessage3, list7, z20, z21, z22, l2, z23, vkChatAction2, vkBotKeyboard2, list8, z13, z12);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getHasReply() {
        return this.hasReply;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getActionType() {
        return this.actionType;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getUnavailable() {
        return this.unavailable;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getDeleted() {
        return this.deleted;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Integer getRandomId() {
        return this.randomId;
    }

    public final List<VkAttachment> component15() {
        return this.attachments;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final VkMessage getReply() {
        return this.reply;
    }

    public final List<VkMessage> component17() {
        return this.forwarded;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final boolean getTextPresent() {
        return this.textPresent;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final boolean getTextComplete() {
        return this.textComplete;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final boolean getDirectionKnown() {
        return this.directionKnown;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final Long getRevision() {
        return this.revision;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final boolean getFromHistoryPage() {
        return this.fromHistoryPage;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final VkChatAction getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final VkBotKeyboard getKeyboard() {
        return this.keyboard;
    }

    public final List<String> component25() {
        return this.editAttachmentRefs;
    }

    /* JADX INFO: renamed from: component26, reason: from getter */
    public final boolean getForwardedFieldOmitted() {
        return this.forwardedFieldOmitted;
    }

    /* JADX INFO: renamed from: component27, reason: from getter */
    public final boolean getCompactForwardReference() {
        return this.compactForwardReference;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getFromId() {
        return this.fromId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getOutgoing() {
        return this.outgoing;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final List<String> component8() {
        return this.attachmentTypes;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getHasForwardedMessages() {
        return this.hasForwardedMessages;
    }

    public final VkMessage copy(long id, long conversationMessageId, long peerId, long fromId, long dateSeconds, boolean outgoing, String text, List<String> attachmentTypes, boolean hasForwardedMessages, boolean hasReply, String actionType, boolean unavailable, boolean deleted, Integer randomId, List<VkAttachment> attachments, VkMessage reply, List<VkMessage> forwarded, boolean textPresent, boolean textComplete, boolean directionKnown, Long revision, boolean fromHistoryPage, VkChatAction action, VkBotKeyboard keyboard, List<String> editAttachmentRefs, boolean forwardedFieldOmitted, boolean compactForwardReference) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachmentTypes, "attachmentTypes");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(forwarded, "forwarded");
        return new VkMessage(id, conversationMessageId, peerId, fromId, dateSeconds, outgoing, text, attachmentTypes, hasForwardedMessages, hasReply, actionType, unavailable, deleted, randomId, attachments, reply, forwarded, textPresent, textComplete, directionKnown, revision, fromHistoryPage, action, keyboard, editAttachmentRefs, forwardedFieldOmitted, compactForwardReference);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkMessage)) {
            return false;
        }
        VkMessage vkMessage = (VkMessage) other;
        return this.id == vkMessage.id && this.conversationMessageId == vkMessage.conversationMessageId && this.peerId == vkMessage.peerId && this.fromId == vkMessage.fromId && this.dateSeconds == vkMessage.dateSeconds && this.outgoing == vkMessage.outgoing && Intrinsics.areEqual(this.text, vkMessage.text) && Intrinsics.areEqual(this.attachmentTypes, vkMessage.attachmentTypes) && this.hasForwardedMessages == vkMessage.hasForwardedMessages && this.hasReply == vkMessage.hasReply && Intrinsics.areEqual(this.actionType, vkMessage.actionType) && this.unavailable == vkMessage.unavailable && this.deleted == vkMessage.deleted && Intrinsics.areEqual(this.randomId, vkMessage.randomId) && Intrinsics.areEqual(this.attachments, vkMessage.attachments) && Intrinsics.areEqual(this.reply, vkMessage.reply) && Intrinsics.areEqual(this.forwarded, vkMessage.forwarded) && this.textPresent == vkMessage.textPresent && this.textComplete == vkMessage.textComplete && this.directionKnown == vkMessage.directionKnown && Intrinsics.areEqual(this.revision, vkMessage.revision) && this.fromHistoryPage == vkMessage.fromHistoryPage && Intrinsics.areEqual(this.action, vkMessage.action) && Intrinsics.areEqual(this.keyboard, vkMessage.keyboard) && Intrinsics.areEqual(this.editAttachmentRefs, vkMessage.editAttachmentRefs) && this.forwardedFieldOmitted == vkMessage.forwardedFieldOmitted && this.compactForwardReference == vkMessage.compactForwardReference;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((Long.hashCode(this.id) * 31) + Long.hashCode(this.conversationMessageId)) * 31) + Long.hashCode(this.peerId)) * 31) + Long.hashCode(this.fromId)) * 31) + Long.hashCode(this.dateSeconds)) * 31) + Boolean.hashCode(this.outgoing)) * 31) + this.text.hashCode()) * 31) + this.attachmentTypes.hashCode()) * 31) + Boolean.hashCode(this.hasForwardedMessages)) * 31) + Boolean.hashCode(this.hasReply)) * 31;
        String str = this.actionType;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Boolean.hashCode(this.unavailable)) * 31) + Boolean.hashCode(this.deleted)) * 31;
        Integer num = this.randomId;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.attachments.hashCode()) * 31;
        VkMessage vkMessage = this.reply;
        int iHashCode4 = (((((((((iHashCode3 + (vkMessage == null ? 0 : vkMessage.hashCode())) * 31) + this.forwarded.hashCode()) * 31) + Boolean.hashCode(this.textPresent)) * 31) + Boolean.hashCode(this.textComplete)) * 31) + Boolean.hashCode(this.directionKnown)) * 31;
        Long l = this.revision;
        int iHashCode5 = (((iHashCode4 + (l == null ? 0 : l.hashCode())) * 31) + Boolean.hashCode(this.fromHistoryPage)) * 31;
        VkChatAction vkChatAction = this.action;
        int iHashCode6 = (iHashCode5 + (vkChatAction == null ? 0 : vkChatAction.hashCode())) * 31;
        VkBotKeyboard vkBotKeyboard = this.keyboard;
        int iHashCode7 = (iHashCode6 + (vkBotKeyboard == null ? 0 : vkBotKeyboard.hashCode())) * 31;
        List<String> list = this.editAttachmentRefs;
        return ((((iHashCode7 + (list != null ? list.hashCode() : 0)) * 31) + Boolean.hashCode(this.forwardedFieldOmitted)) * 31) + Boolean.hashCode(this.compactForwardReference);
    }

    public VkMessage(long j, long j2, long j3, long j4, long j5, boolean z, String text, List<String> attachmentTypes, boolean z2, boolean z3, String str, boolean z4, boolean z5, Integer num, List<VkAttachment> attachments, VkMessage vkMessage, List<VkMessage> forwarded, boolean z6, boolean z7, boolean z8, Long l, boolean z9, VkChatAction vkChatAction, VkBotKeyboard vkBotKeyboard, List<String> list, boolean z10, boolean z11) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachmentTypes, "attachmentTypes");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(forwarded, "forwarded");
        this.id = j;
        this.conversationMessageId = j2;
        this.peerId = j3;
        this.fromId = j4;
        this.dateSeconds = j5;
        this.outgoing = z;
        this.text = text;
        this.attachmentTypes = attachmentTypes;
        this.hasForwardedMessages = z2;
        this.hasReply = z3;
        this.actionType = str;
        this.unavailable = z4;
        this.deleted = z5;
        this.randomId = num;
        this.attachments = attachments;
        this.reply = vkMessage;
        this.forwarded = forwarded;
        this.textPresent = z6;
        this.textComplete = z7;
        this.directionKnown = z8;
        this.revision = l;
        this.fromHistoryPage = z9;
        this.action = vkChatAction;
        this.keyboard = vkBotKeyboard;
        this.editAttachmentRefs = list;
        this.forwardedFieldOmitted = z10;
        this.compactForwardReference = z11;
    }

    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final long getFromId() {
        return this.fromId;
    }

    public final long getId() {
        return this.id;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    public final boolean getOutgoing() {
        return this.outgoing;
    }

    public final String getText() {
        return this.text;
    }

    public final List<String> getAttachmentTypes() {
        return this.attachmentTypes;
    }

    public final boolean getHasForwardedMessages() {
        return this.hasForwardedMessages;
    }

    public final String getActionType() {
        return this.actionType;
    }

    public final boolean getHasReply() {
        return this.hasReply;
    }

    public final boolean getUnavailable() {
        return this.unavailable;
    }

    public final boolean getDeleted() {
        return this.deleted;
    }

    public final Integer getRandomId() {
        return this.randomId;
    }

    public /* synthetic */ VkMessage(long j, long j2, long j3, long j4, long j5, boolean z, String str, List list, boolean z2, boolean z3, String str2, boolean z4, boolean z5, Integer num, List list2, VkMessage vkMessage, List list3, boolean z6, boolean z7, boolean z8, Long l, boolean z9, VkChatAction vkChatAction, VkBotKeyboard vkBotKeyboard, List list4, boolean z10, boolean z11, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, j3, j4, j5, z, str, list, z2, z3, str2, z4, z5, num, (i & 16384) != 0 ? CollectionsKt.emptyList() : list2, (32768 & i) != 0 ? null : vkMessage, (65536 & i) != 0 ? CollectionsKt.emptyList() : list3, (131072 & i) != 0 ? false : z6, (262144 & i) != 0 ? false : z7, (524288 & i) != 0 ? false : z8, (1048576 & i) != 0 ? null : l, (2097152 & i) != 0 ? false : z9, (4194304 & i) != 0 ? null : vkChatAction, (8388608 & i) != 0 ? null : vkBotKeyboard, (16777216 & i) != 0 ? null : list4, (33554432 & i) != 0 ? false : z10, (i & 67108864) != 0 ? false : z11);
    }

    public final List<VkAttachment> getAttachments() {
        return this.attachments;
    }

    public final VkMessage getReply() {
        return this.reply;
    }

    public final List<VkMessage> getForwarded() {
        return this.forwarded;
    }

    public final boolean getTextComplete() {
        return this.textComplete;
    }

    public final boolean getTextPresent() {
        return this.textPresent;
    }

    public final boolean getDirectionKnown() {
        return this.directionKnown;
    }

    public final Long getRevision() {
        return this.revision;
    }

    public final boolean getFromHistoryPage() {
        return this.fromHistoryPage;
    }

    public final VkChatAction getAction() {
        return this.action;
    }

    public final VkBotKeyboard getKeyboard() {
        return this.keyboard;
    }

    public final List<String> getEditAttachmentRefs() {
        return this.editAttachmentRefs;
    }

    public final boolean getForwardedFieldOmitted() {
        return this.forwardedFieldOmitted;
    }

    public final boolean getCompactForwardReference() {
        return this.compactForwardReference;
    }

    public String toString() {
        return "VkMessage[redacted]";
    }
}
