package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b:\b\u0086\b\u0018\u00002\u00020\u0001B»\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\f\u001a\u0004\u0018\u00010\t\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\b\u0010:\u001a\u00020\u0007H\u0016J\t\u0010;\u001a\u00020\u0003HÆ\u0003J\t\u0010<\u001a\u00020\u0005HÆ\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010>\u001a\u00020\tHÆ\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010@\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010(J\u000b\u0010A\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010C\u001a\u00020\u000bHÆ\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\t\u0010E\u001a\u00020\u000bHÆ\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00102J\u0010\u0010G\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00102J\u0010\u0010H\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010%J\u000b\u0010I\u001a\u0004\u0018\u00010\u0017HÆ\u0003J\u0010\u0010J\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00102J\u0010\u0010K\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00102JÐ\u0001\u0010L\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u000b2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u0012\u001a\u00020\u000b2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010MJ\u0013\u0010N\u001a\u00020\u000b2\b\u0010O\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010P\u001a\u00020\tHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\u0015\u0010\f\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010)\u001a\u0004\b'\u0010(R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b,\u0010!R\u0011\u0010\u0010\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u0010+R\u0011\u0010\u0012\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b0\u0010.R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00103\u001a\u0004\b1\u00102R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00103\u001a\u0004\b4\u00102R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010&\u001a\u0004\b5\u0010%R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00103\u001a\u0004\b8\u00102R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00103\u001a\u0004\b9\u00102¨\u0006Q"}, d2 = {"Lapp/vkcat/next/domain/service/VkConversation;", "", "peerId", "", "kind", "Lapp/vkcat/next/domain/service/PeerKind;", "title", "", "unreadCount", "", "canWrite", "", "writeRefusalCode", "lastMessage", "Lapp/vkcat/next/domain/service/VkMessage;", "photo", "serverPinned", "pinnedMessage", "canPin", "outRead", "outReadCmid", "archived", "currentKeyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "inRead", "inReadCmid", "<init>", "(JLapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ZLapp/vkcat/next/domain/service/VkMessage;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/lang/Long;Ljava/lang/Long;)V", "getPeerId", "()J", "getKind", "()Lapp/vkcat/next/domain/service/PeerKind;", "getTitle", "()Ljava/lang/String;", "getUnreadCount", "()I", "getCanWrite", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getWriteRefusalCode", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getLastMessage", "()Lapp/vkcat/next/domain/service/VkMessage;", "getPhoto", "getServerPinned", "()Z", "getPinnedMessage", "getCanPin", "getOutRead", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getOutReadCmid", "getArchived", "getCurrentKeyboard", "()Lapp/vkcat/next/domain/service/VkBotKeyboard;", "getInRead", "getInReadCmid", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "copy", "(JLapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ZLapp/vkcat/next/domain/service/VkMessage;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkConversation;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkConversation {
    private final Boolean archived;
    private final boolean canPin;
    private final Boolean canWrite;
    private final VkBotKeyboard currentKeyboard;
    private final Long inRead;
    private final Long inReadCmid;
    private final PeerKind kind;
    private final VkMessage lastMessage;
    private final Long outRead;
    private final Long outReadCmid;
    private final long peerId;
    private final String photo;
    private final VkMessage pinnedMessage;
    private final boolean serverPinned;
    private final String title;
    private final int unreadCount;
    private final Integer writeRefusalCode;

    public static /* synthetic */ VkConversation copy$default(VkConversation vkConversation, long j, PeerKind peerKind, String str, int i, Boolean bool, Integer num, VkMessage vkMessage, String str2, boolean z, VkMessage vkMessage2, boolean z2, Long l, Long l2, Boolean bool2, VkBotKeyboard vkBotKeyboard, Long l3, Long l4, int i2, Object obj) {
        Long l5;
        Long l6;
        long j2 = (i2 & 1) != 0 ? vkConversation.peerId : j;
        PeerKind peerKind2 = (i2 & 2) != 0 ? vkConversation.kind : peerKind;
        String str3 = (i2 & 4) != 0 ? vkConversation.title : str;
        int i3 = (i2 & 8) != 0 ? vkConversation.unreadCount : i;
        Boolean bool3 = (i2 & 16) != 0 ? vkConversation.canWrite : bool;
        Integer num2 = (i2 & 32) != 0 ? vkConversation.writeRefusalCode : num;
        VkMessage vkMessage3 = (i2 & 64) != 0 ? vkConversation.lastMessage : vkMessage;
        String str4 = (i2 & 128) != 0 ? vkConversation.photo : str2;
        boolean z3 = (i2 & 256) != 0 ? vkConversation.serverPinned : z;
        VkMessage vkMessage4 = (i2 & 512) != 0 ? vkConversation.pinnedMessage : vkMessage2;
        boolean z4 = (i2 & 1024) != 0 ? vkConversation.canPin : z2;
        Long l7 = (i2 & 2048) != 0 ? vkConversation.outRead : l;
        Long l8 = (i2 & 4096) != 0 ? vkConversation.outReadCmid : l2;
        long j3 = j2;
        Boolean bool4 = (i2 & 8192) != 0 ? vkConversation.archived : bool2;
        VkBotKeyboard vkBotKeyboard2 = (i2 & 16384) != 0 ? vkConversation.currentKeyboard : vkBotKeyboard;
        Long l9 = (i2 & 32768) != 0 ? vkConversation.inRead : l3;
        if ((i2 & 65536) != 0) {
            l6 = l9;
            l5 = vkConversation.inReadCmid;
        } else {
            l5 = l4;
            l6 = l9;
        }
        return vkConversation.copy(j3, peerKind2, str3, i3, bool3, num2, vkMessage3, str4, z3, vkMessage4, z4, l7, l8, bool4, vkBotKeyboard2, l6, l5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final VkMessage getPinnedMessage() {
        return this.pinnedMessage;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getCanPin() {
        return this.canPin;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Long getOutRead() {
        return this.outRead;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Long getOutReadCmid() {
        return this.outReadCmid;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Boolean getArchived() {
        return this.archived;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final VkBotKeyboard getCurrentKeyboard() {
        return this.currentKeyboard;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Long getInRead() {
        return this.inRead;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final Long getInReadCmid() {
        return this.inReadCmid;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final PeerKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getUnreadCount() {
        return this.unreadCount;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Boolean getCanWrite() {
        return this.canWrite;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getWriteRefusalCode() {
        return this.writeRefusalCode;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final VkMessage getLastMessage() {
        return this.lastMessage;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getServerPinned() {
        return this.serverPinned;
    }

    public final VkConversation copy(long peerId, PeerKind kind, String title, int unreadCount, Boolean canWrite, Integer writeRefusalCode, VkMessage lastMessage, String photo, boolean serverPinned, VkMessage pinnedMessage, boolean canPin, Long outRead, Long outReadCmid, Boolean archived, VkBotKeyboard currentKeyboard, Long inRead, Long inReadCmid) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        return new VkConversation(peerId, kind, title, unreadCount, canWrite, writeRefusalCode, lastMessage, photo, serverPinned, pinnedMessage, canPin, outRead, outReadCmid, archived, currentKeyboard, inRead, inReadCmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkConversation)) {
            return false;
        }
        VkConversation vkConversation = (VkConversation) other;
        return this.peerId == vkConversation.peerId && this.kind == vkConversation.kind && Intrinsics.areEqual(this.title, vkConversation.title) && this.unreadCount == vkConversation.unreadCount && Intrinsics.areEqual(this.canWrite, vkConversation.canWrite) && Intrinsics.areEqual(this.writeRefusalCode, vkConversation.writeRefusalCode) && Intrinsics.areEqual(this.lastMessage, vkConversation.lastMessage) && Intrinsics.areEqual(this.photo, vkConversation.photo) && this.serverPinned == vkConversation.serverPinned && Intrinsics.areEqual(this.pinnedMessage, vkConversation.pinnedMessage) && this.canPin == vkConversation.canPin && Intrinsics.areEqual(this.outRead, vkConversation.outRead) && Intrinsics.areEqual(this.outReadCmid, vkConversation.outReadCmid) && Intrinsics.areEqual(this.archived, vkConversation.archived) && Intrinsics.areEqual(this.currentKeyboard, vkConversation.currentKeyboard) && Intrinsics.areEqual(this.inRead, vkConversation.inRead) && Intrinsics.areEqual(this.inReadCmid, vkConversation.inReadCmid);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.peerId) * 31) + this.kind.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Integer.hashCode(this.unreadCount)) * 31;
        Boolean bool = this.canWrite;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.writeRefusalCode;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        VkMessage vkMessage = this.lastMessage;
        int iHashCode5 = (iHashCode4 + (vkMessage == null ? 0 : vkMessage.hashCode())) * 31;
        String str2 = this.photo;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + Boolean.hashCode(this.serverPinned)) * 31;
        VkMessage vkMessage2 = this.pinnedMessage;
        int iHashCode7 = (((iHashCode6 + (vkMessage2 == null ? 0 : vkMessage2.hashCode())) * 31) + Boolean.hashCode(this.canPin)) * 31;
        Long l = this.outRead;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.outReadCmid;
        int iHashCode9 = (iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool2 = this.archived;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        VkBotKeyboard vkBotKeyboard = this.currentKeyboard;
        int iHashCode11 = (iHashCode10 + (vkBotKeyboard == null ? 0 : vkBotKeyboard.hashCode())) * 31;
        Long l3 = this.inRead;
        int iHashCode12 = (iHashCode11 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.inReadCmid;
        return iHashCode12 + (l4 != null ? l4.hashCode() : 0);
    }

    public VkConversation(long j, PeerKind kind, String str, int i, Boolean bool, Integer num, VkMessage vkMessage, String str2, boolean z, VkMessage vkMessage2, boolean z2, Long l, Long l2, Boolean bool2, VkBotKeyboard vkBotKeyboard, Long l3, Long l4) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.peerId = j;
        this.kind = kind;
        this.title = str;
        this.unreadCount = i;
        this.canWrite = bool;
        this.writeRefusalCode = num;
        this.lastMessage = vkMessage;
        this.photo = str2;
        this.serverPinned = z;
        this.pinnedMessage = vkMessage2;
        this.canPin = z2;
        this.outRead = l;
        this.outReadCmid = l2;
        this.archived = bool2;
        this.currentKeyboard = vkBotKeyboard;
        this.inRead = l3;
        this.inReadCmid = l4;
    }

    public /* synthetic */ VkConversation(long j, PeerKind peerKind, String str, int i, Boolean bool, Integer num, VkMessage vkMessage, String str2, boolean z, VkMessage vkMessage2, boolean z2, Long l, Long l2, Boolean bool2, VkBotKeyboard vkBotKeyboard, Long l3, Long l4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, peerKind, str, i, bool, num, vkMessage, (i2 & 128) != 0 ? null : str2, (i2 & 256) != 0 ? false : z, (i2 & 512) != 0 ? null : vkMessage2, (i2 & 1024) != 0 ? true : z2, (i2 & 2048) != 0 ? null : l, (i2 & 4096) != 0 ? null : l2, (i2 & 8192) != 0 ? null : bool2, (i2 & 16384) != 0 ? null : vkBotKeyboard, (32768 & i2) != 0 ? null : l3, (i2 & 65536) != 0 ? null : l4);
    }

    public final PeerKind getKind() {
        return this.kind;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getUnreadCount() {
        return this.unreadCount;
    }

    public final Boolean getCanWrite() {
        return this.canWrite;
    }

    public final VkMessage getLastMessage() {
        return this.lastMessage;
    }

    public final Integer getWriteRefusalCode() {
        return this.writeRefusalCode;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final VkMessage getPinnedMessage() {
        return this.pinnedMessage;
    }

    public final boolean getServerPinned() {
        return this.serverPinned;
    }

    public final boolean getCanPin() {
        return this.canPin;
    }

    public final Boolean getArchived() {
        return this.archived;
    }

    public final Long getOutRead() {
        return this.outRead;
    }

    public final Long getOutReadCmid() {
        return this.outReadCmid;
    }

    public final VkBotKeyboard getCurrentKeyboard() {
        return this.currentKeyboard;
    }

    public final Long getInRead() {
        return this.inRead;
    }

    public final Long getInReadCmid() {
        return this.inReadCmid;
    }

    public String toString() {
        return "VkConversation[redacted]";
    }
}
