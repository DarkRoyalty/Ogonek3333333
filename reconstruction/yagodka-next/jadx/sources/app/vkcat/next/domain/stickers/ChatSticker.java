package app.vkcat.next.domain.stickers;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\b\u0010\f\u001a\u0004\u0018\u00010\n\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010!\u001a\u0004\u0018\u00010\"J\b\u0010#\u001a\u00020\"H\u0016J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\u000f\u0010'\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0018J\t\u0010)\u001a\u00020\nHÆ\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0018J\u000b\u0010+\u001a\u0004\u0018\u00010\u000eHÆ\u0003Jj\u0010,\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eHÆ\u0001¢\u0006\u0002\u0010-J\u0013\u0010.\u001a\u00020\n2\b\u0010/\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00100\u001a\u000201HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0015\u0010\f\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u001c\u0010\u0018R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u001f\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b \u0010\u001b¨\u00062"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatSticker;", "", "ownerId", "", "packId", TtmlNode.ATTR_ID, "images", "", "Lapp/vkcat/next/domain/stickers/StickerImage;", "deleted", "", "restricted", "banned", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/domain/stickers/ChatStickerStatus;", "<init>", "(JJJLjava/util/List;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lapp/vkcat/next/domain/stickers/ChatStickerStatus;)V", "getOwnerId", "()J", "getPackId", "getId", "getImages", "()Ljava/util/List;", "getDeleted", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getRestricted", "()Z", "getBanned", "getStatus", "()Lapp/vkcat/next/domain/stickers/ChatStickerStatus;", "previewable", "getPreviewable", "preview", "", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(JJJLjava/util/List;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lapp/vkcat/next/domain/stickers/ChatStickerStatus;)Lapp/vkcat/next/domain/stickers/ChatSticker;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatSticker {
    private final Boolean banned;
    private final Boolean deleted;
    private final long id;
    private final List<StickerImage> images;
    private final long ownerId;
    private final long packId;
    private final boolean restricted;
    private final ChatStickerStatus status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ChatSticker copy$default(ChatSticker chatSticker, long j, long j2, long j3, List list, Boolean bool, boolean z, Boolean bool2, ChatStickerStatus chatStickerStatus, int i, Object obj) {
        if ((i & 1) != 0) {
            j = chatSticker.ownerId;
        }
        return chatSticker.copy(j, (i & 2) != 0 ? chatSticker.packId : j2, (i & 4) != 0 ? chatSticker.id : j3, (i & 8) != 0 ? chatSticker.images : list, (i & 16) != 0 ? chatSticker.deleted : bool, (i & 32) != 0 ? chatSticker.restricted : z, (i & 64) != 0 ? chatSticker.banned : bool2, (i & 128) != 0 ? chatSticker.status : chatStickerStatus);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwnerId() {
        return this.ownerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPackId() {
        return this.packId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final List<StickerImage> component4() {
        return this.images;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Boolean getDeleted() {
        return this.deleted;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getRestricted() {
        return this.restricted;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Boolean getBanned() {
        return this.banned;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final ChatStickerStatus getStatus() {
        return this.status;
    }

    public final ChatSticker copy(long ownerId, long packId, long id, List<StickerImage> images, Boolean deleted, boolean restricted, Boolean banned, ChatStickerStatus status) {
        Intrinsics.checkNotNullParameter(images, "images");
        return new ChatSticker(ownerId, packId, id, images, deleted, restricted, banned, status);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatSticker)) {
            return false;
        }
        ChatSticker chatSticker = (ChatSticker) other;
        return this.ownerId == chatSticker.ownerId && this.packId == chatSticker.packId && this.id == chatSticker.id && Intrinsics.areEqual(this.images, chatSticker.images) && Intrinsics.areEqual(this.deleted, chatSticker.deleted) && this.restricted == chatSticker.restricted && Intrinsics.areEqual(this.banned, chatSticker.banned) && Intrinsics.areEqual(this.status, chatSticker.status);
    }

    public int hashCode() {
        int iHashCode = ((((((Long.hashCode(this.ownerId) * 31) + Long.hashCode(this.packId)) * 31) + Long.hashCode(this.id)) * 31) + this.images.hashCode()) * 31;
        Boolean bool = this.deleted;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + Boolean.hashCode(this.restricted)) * 31;
        Boolean bool2 = this.banned;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        ChatStickerStatus chatStickerStatus = this.status;
        return iHashCode3 + (chatStickerStatus != null ? chatStickerStatus.hashCode() : 0);
    }

    public ChatSticker(long j, long j2, long j3, List<StickerImage> images, Boolean bool, boolean z, Boolean bool2, ChatStickerStatus chatStickerStatus) {
        Intrinsics.checkNotNullParameter(images, "images");
        this.ownerId = j;
        this.packId = j2;
        this.id = j3;
        this.images = images;
        this.deleted = bool;
        this.restricted = z;
        this.banned = bool2;
        this.status = chatStickerStatus;
        if (j <= 0 || j2 <= 0 || j3 <= 0 || images.size() > 4) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final long getPackId() {
        return this.packId;
    }

    public final Boolean getDeleted() {
        return this.deleted;
    }

    public final List<StickerImage> getImages() {
        return this.images;
    }

    public final boolean getRestricted() {
        return this.restricted;
    }

    public final Boolean getBanned() {
        return this.banned;
    }

    public final ChatStickerStatus getStatus() {
        return this.status;
    }

    public final boolean getPreviewable() {
        return (!Intrinsics.areEqual((Object) this.deleted, (Object) false) || this.restricted || Intrinsics.areEqual((Object) this.banned, (Object) true) || Intrinsics.areEqual(this.status, new ChatStickerStatus.Text("banned")) || Intrinsics.areEqual(this.status, new ChatStickerStatus.Text("deleted")) || Intrinsics.areEqual(this.status, new ChatStickerStatus.Text("age_restricted")) || this.images.isEmpty()) ? false : true;
    }

    public final String preview() {
        Object next;
        Iterator<T> it = this.images.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                StickerImage stickerImage = (StickerImage) next;
                int width = stickerImage.getWidth();
                int width2 = stickerImage.getWidth();
                int i = width >= 128 ? width2 - 128 : 10000 - width2;
                do {
                    Object next2 = it.next();
                    StickerImage stickerImage2 = (StickerImage) next2;
                    int width3 = stickerImage2.getWidth();
                    int width4 = stickerImage2.getWidth();
                    int i2 = width3 >= 128 ? width4 - 128 : 10000 - width4;
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        StickerImage stickerImage3 = (StickerImage) next;
        if (stickerImage3 != null) {
            return stickerImage3.getUrl();
        }
        return null;
    }

    public String toString() {
        return "ChatSticker[redacted]";
    }
}
