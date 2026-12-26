package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ>\u0010\u001a\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00032\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001J\t\u0010 \u001a\u00020!HÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\f\u0010\nR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\r\u0010\nR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\u000e\u0010\nR\u0011\u0010\u000f\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0011¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "", "canEdit", "", "canHideKeyboard", "keyboardHidden", "banned", "<init>", "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getCanEdit", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getCanHideKeyboard", "getKeyboardHidden", "getBanned", "mayEdit", "getMayEdit", "()Z", "mayHideKeyboard", "getMayHideKeyboard", "maySelect", "getMaySelect", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatStickerPermissions {
    private final Boolean banned;
    private final Boolean canEdit;
    private final Boolean canHideKeyboard;
    private final Boolean keyboardHidden;

    public ChatStickerPermissions() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ ChatStickerPermissions copy$default(ChatStickerPermissions chatStickerPermissions, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = chatStickerPermissions.canEdit;
        }
        if ((i & 2) != 0) {
            bool2 = chatStickerPermissions.canHideKeyboard;
        }
        if ((i & 4) != 0) {
            bool3 = chatStickerPermissions.keyboardHidden;
        }
        if ((i & 8) != 0) {
            bool4 = chatStickerPermissions.banned;
        }
        return chatStickerPermissions.copy(bool, bool2, bool3, bool4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Boolean getCanEdit() {
        return this.canEdit;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Boolean getCanHideKeyboard() {
        return this.canHideKeyboard;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getKeyboardHidden() {
        return this.keyboardHidden;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getBanned() {
        return this.banned;
    }

    public final ChatStickerPermissions copy(Boolean canEdit, Boolean canHideKeyboard, Boolean keyboardHidden, Boolean banned) {
        return new ChatStickerPermissions(canEdit, canHideKeyboard, keyboardHidden, banned);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatStickerPermissions)) {
            return false;
        }
        ChatStickerPermissions chatStickerPermissions = (ChatStickerPermissions) other;
        return Intrinsics.areEqual(this.canEdit, chatStickerPermissions.canEdit) && Intrinsics.areEqual(this.canHideKeyboard, chatStickerPermissions.canHideKeyboard) && Intrinsics.areEqual(this.keyboardHidden, chatStickerPermissions.keyboardHidden) && Intrinsics.areEqual(this.banned, chatStickerPermissions.banned);
    }

    public int hashCode() {
        Boolean bool = this.canEdit;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.canHideKeyboard;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.keyboardHidden;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.banned;
        return iHashCode3 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public String toString() {
        return "ChatStickerPermissions(canEdit=" + this.canEdit + ", canHideKeyboard=" + this.canHideKeyboard + ", keyboardHidden=" + this.keyboardHidden + ", banned=" + this.banned + ")";
    }

    public ChatStickerPermissions(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.canEdit = bool;
        this.canHideKeyboard = bool2;
        this.keyboardHidden = bool3;
        this.banned = bool4;
    }

    public /* synthetic */ ChatStickerPermissions(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : bool2, (i & 4) != 0 ? null : bool3, (i & 8) != 0 ? null : bool4);
    }

    public final Boolean getCanEdit() {
        return this.canEdit;
    }

    public final Boolean getCanHideKeyboard() {
        return this.canHideKeyboard;
    }

    public final Boolean getBanned() {
        return this.banned;
    }

    public final Boolean getKeyboardHidden() {
        return this.keyboardHidden;
    }

    public final boolean getMayEdit() {
        return Intrinsics.areEqual((Object) this.canEdit, (Object) true) && !Intrinsics.areEqual((Object) this.banned, (Object) true);
    }

    public final boolean getMayHideKeyboard() {
        return Intrinsics.areEqual((Object) this.canHideKeyboard, (Object) true) && !Intrinsics.areEqual((Object) this.banned, (Object) true);
    }

    public final boolean getMaySelect() {
        return Intrinsics.areEqual((Object) this.keyboardHidden, (Object) false) && !Intrinsics.areEqual((Object) this.banned, (Object) true);
    }
}
