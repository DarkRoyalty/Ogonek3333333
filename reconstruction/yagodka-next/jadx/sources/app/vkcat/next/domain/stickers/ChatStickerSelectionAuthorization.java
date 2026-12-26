package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B!\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;", "", "scope", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "expiresAtUptimeMillis", "", "permissions", "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "<init>", "(Lapp/vkcat/next/domain/stickers/ChatStickerScope;JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V", "getScope", "()Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "getExpiresAtUptimeMillis", "()J", "getPermissions", "()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerSelectionAuthorization {
    private final long expiresAtUptimeMillis;
    private final ChatStickerPermissions permissions;
    private final ChatStickerScope scope;

    public ChatStickerSelectionAuthorization(ChatStickerScope scope, long j, ChatStickerPermissions permissions) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        this.scope = scope;
        this.expiresAtUptimeMillis = j;
        this.permissions = permissions;
    }

    public final ChatStickerScope getScope() {
        return this.scope;
    }

    public final long getExpiresAtUptimeMillis() {
        return this.expiresAtUptimeMillis;
    }

    public final ChatStickerPermissions getPermissions() {
        return this.permissions;
    }

    public String toString() {
        return "ChatStickerSelectionAuthorization[redacted]";
    }
}
