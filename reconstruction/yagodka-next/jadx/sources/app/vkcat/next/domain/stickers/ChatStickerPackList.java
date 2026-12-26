package app.vkcat.next.domain.stickers;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerPackList;", "", "ownerId", "", "ids", "", "permissions", "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "<init>", "(JLjava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V", "getOwnerId", "()J", "getIds", "()Ljava/util/List;", "getPermissions", "()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerPackList {
    private final List<Long> ids;
    private final long ownerId;
    private final ChatStickerPermissions permissions;

    public ChatStickerPackList(long j, List<Long> ids, ChatStickerPermissions permissions) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        this.ownerId = j;
        this.ids = ids;
        this.permissions = permissions;
    }

    public final List<Long> getIds() {
        return this.ids;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final ChatStickerPermissions getPermissions() {
        return this.permissions;
    }

    public String toString() {
        return "ChatStickerPackList[redacted]";
    }
}
