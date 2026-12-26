package app.vkcat.next.domain.service;

import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkChatAction.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u001d\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001Be\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u001b\u001a\u00020\u0003H\u0016J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0012J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0012J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u000bHÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003HÆ\u0003Jl\u0010$\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010%J\u0013\u0010&\u001a\u00020\u000b2\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010(\u001a\u00020)HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0014\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0010¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/service/VkChatAction;", "", SVGParser.XML_STYLESHEET_ATTR_TYPE, "", "memberId", "", "conversationMessageId", "text", "oldText", "message", "photoPresent", "", "style", "<init>", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", "getType", "()Ljava/lang/String;", "getMemberId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getConversationMessageId", "getText", "getOldText", "getMessage", "getPhotoPresent", "()Z", "getStyle", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lapp/vkcat/next/domain/service/VkChatAction;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkChatAction {
    private final Long conversationMessageId;
    private final Long memberId;
    private final String message;
    private final String oldText;
    private final boolean photoPresent;
    private final String style;
    private final String text;
    private final String type;

    public VkChatAction() {
        this(null, null, null, null, null, null, false, null, 255, null);
    }

    public static /* synthetic */ VkChatAction copy$default(VkChatAction vkChatAction, String str, Long l, Long l2, String str2, String str3, String str4, boolean z, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vkChatAction.type;
        }
        if ((i & 2) != 0) {
            l = vkChatAction.memberId;
        }
        if ((i & 4) != 0) {
            l2 = vkChatAction.conversationMessageId;
        }
        if ((i & 8) != 0) {
            str2 = vkChatAction.text;
        }
        if ((i & 16) != 0) {
            str3 = vkChatAction.oldText;
        }
        if ((i & 32) != 0) {
            str4 = vkChatAction.message;
        }
        if ((i & 64) != 0) {
            z = vkChatAction.photoPresent;
        }
        if ((i & 128) != 0) {
            str5 = vkChatAction.style;
        }
        boolean z2 = z;
        String str6 = str5;
        String str7 = str3;
        String str8 = str4;
        return vkChatAction.copy(str, l, l2, str2, str7, str8, z2, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getMemberId() {
        return this.memberId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Long getConversationMessageId() {
        return this.conversationMessageId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getOldText() {
        return this.oldText;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getPhotoPresent() {
        return this.photoPresent;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getStyle() {
        return this.style;
    }

    public final VkChatAction copy(String type, Long memberId, Long conversationMessageId, String text, String oldText, String message, boolean photoPresent, String style) {
        return new VkChatAction(type, memberId, conversationMessageId, text, oldText, message, photoPresent, style);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkChatAction)) {
            return false;
        }
        VkChatAction vkChatAction = (VkChatAction) other;
        return Intrinsics.areEqual(this.type, vkChatAction.type) && Intrinsics.areEqual(this.memberId, vkChatAction.memberId) && Intrinsics.areEqual(this.conversationMessageId, vkChatAction.conversationMessageId) && Intrinsics.areEqual(this.text, vkChatAction.text) && Intrinsics.areEqual(this.oldText, vkChatAction.oldText) && Intrinsics.areEqual(this.message, vkChatAction.message) && this.photoPresent == vkChatAction.photoPresent && Intrinsics.areEqual(this.style, vkChatAction.style);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.memberId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.conversationMessageId;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.text;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.oldText;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.message;
        int iHashCode6 = (((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + Boolean.hashCode(this.photoPresent)) * 31;
        String str5 = this.style;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public VkChatAction(String str, Long l, Long l2, String str2, String str3, String str4, boolean z, String str5) {
        this.type = str;
        this.memberId = l;
        this.conversationMessageId = l2;
        this.text = str2;
        this.oldText = str3;
        this.message = str4;
        this.photoPresent = z;
        this.style = str5;
    }

    public /* synthetic */ VkChatAction(String str, Long l, Long l2, String str2, String str3, String str4, boolean z, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : l2, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? false : z, (i & 128) != 0 ? null : str5);
    }

    public final String getType() {
        return this.type;
    }

    public final Long getMemberId() {
        return this.memberId;
    }

    public final Long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final String getText() {
        return this.text;
    }

    public final String getOldText() {
        return this.oldText;
    }

    public final String getMessage() {
        return this.message;
    }

    public final boolean getPhotoPresent() {
        return this.photoPresent;
    }

    public final String getStyle() {
        return this.style;
    }

    public String toString() {
        return "VkChatAction[redacted]";
    }
}
