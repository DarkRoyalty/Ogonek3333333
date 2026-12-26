package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkConversation;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatListState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u001e\u001a\u00020\tHÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005HÆ\u0003JI\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010!\u001a\u00020\t2\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010#\u001a\u00020$HÖ\u0001J\t\u0010%\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010R\u0011\u0010\u0016\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019¨\u0006&"}, d2 = {"Lapp/vkcat/next/ui/LiveChatListRow;", "", "conversation", "Lapp/vkcat/next/domain/service/VkConversation;", "title", "", "preview", "photo", "pinned", "", "speaker", "<init>", "(Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", "getConversation", "()Lapp/vkcat/next/domain/service/VkConversation;", "getTitle", "()Ljava/lang/String;", "getPreview", "getPhoto", "getPinned", "()Z", "getSpeaker", "peerId", "", "getPeerId", "()J", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class LiveChatListRow {
    private final VkConversation conversation;
    private final String photo;
    private final boolean pinned;
    private final String preview;
    private final String speaker;
    private final String title;

    public static /* synthetic */ LiveChatListRow copy$default(LiveChatListRow liveChatListRow, VkConversation vkConversation, String str, String str2, String str3, boolean z, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            vkConversation = liveChatListRow.conversation;
        }
        if ((i & 2) != 0) {
            str = liveChatListRow.title;
        }
        if ((i & 4) != 0) {
            str2 = liveChatListRow.preview;
        }
        if ((i & 8) != 0) {
            str3 = liveChatListRow.photo;
        }
        if ((i & 16) != 0) {
            z = liveChatListRow.pinned;
        }
        if ((i & 32) != 0) {
            str4 = liveChatListRow.speaker;
        }
        boolean z2 = z;
        String str5 = str4;
        return liveChatListRow.copy(vkConversation, str, str2, str3, z2, str5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkConversation getConversation() {
        return this.conversation;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPreview() {
        return this.preview;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getPinned() {
        return this.pinned;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getSpeaker() {
        return this.speaker;
    }

    public final LiveChatListRow copy(VkConversation conversation, String title, String preview, String photo, boolean pinned, String speaker) {
        Intrinsics.checkNotNullParameter(conversation, "conversation");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(preview, "preview");
        return new LiveChatListRow(conversation, title, preview, photo, pinned, speaker);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LiveChatListRow)) {
            return false;
        }
        LiveChatListRow liveChatListRow = (LiveChatListRow) other;
        return Intrinsics.areEqual(this.conversation, liveChatListRow.conversation) && Intrinsics.areEqual(this.title, liveChatListRow.title) && Intrinsics.areEqual(this.preview, liveChatListRow.preview) && Intrinsics.areEqual(this.photo, liveChatListRow.photo) && this.pinned == liveChatListRow.pinned && Intrinsics.areEqual(this.speaker, liveChatListRow.speaker);
    }

    public int hashCode() {
        int iHashCode = ((((this.conversation.hashCode() * 31) + this.title.hashCode()) * 31) + this.preview.hashCode()) * 31;
        String str = this.photo;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Boolean.hashCode(this.pinned)) * 31;
        String str2 = this.speaker;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "LiveChatListRow(conversation=" + this.conversation + ", title=" + this.title + ", preview=" + this.preview + ", photo=" + this.photo + ", pinned=" + this.pinned + ", speaker=" + this.speaker + ")";
    }

    public LiveChatListRow(VkConversation conversation, String title, String preview, String str, boolean z, String str2) {
        Intrinsics.checkNotNullParameter(conversation, "conversation");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(preview, "preview");
        this.conversation = conversation;
        this.title = title;
        this.preview = preview;
        this.photo = str;
        this.pinned = z;
        this.speaker = str2;
    }

    public /* synthetic */ LiveChatListRow(VkConversation vkConversation, String str, String str2, String str3, boolean z, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(vkConversation, str, str2, str3, z, (i & 32) != 0 ? null : str4);
    }

    public final VkConversation getConversation() {
        return this.conversation;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getPreview() {
        return this.preview;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final boolean getPinned() {
        return this.pinned;
    }

    public final String getSpeaker() {
        return this.speaker;
    }

    public final long getPeerId() {
        return this.conversation.getPeerId();
    }
}
