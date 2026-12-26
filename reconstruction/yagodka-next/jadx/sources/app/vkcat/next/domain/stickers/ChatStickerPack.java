package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0011J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0011J\u000f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003JJ\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0001¢\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00062\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0013\u0010\u0011R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerPack;", "", "ownerId", "", TtmlNode.ATTR_ID, "enabled", "", "banned", "stickers", "", "Lapp/vkcat/next/domain/stickers/ChatSticker;", "<init>", "(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V", "getOwnerId", "()J", "getId", "getEnabled", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getBanned", "getStickers", "()Ljava/util/List;", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)Lapp/vkcat/next/domain/stickers/ChatStickerPack;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatStickerPack {
    private final Boolean banned;
    private final Boolean enabled;
    private final long id;
    private final long ownerId;
    private final List<ChatSticker> stickers;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ChatStickerPack copy$default(ChatStickerPack chatStickerPack, long j, long j2, Boolean bool, Boolean bool2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = chatStickerPack.ownerId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = chatStickerPack.id;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            bool = chatStickerPack.enabled;
        }
        Boolean bool3 = bool;
        if ((i & 8) != 0) {
            bool2 = chatStickerPack.banned;
        }
        Boolean bool4 = bool2;
        if ((i & 16) != 0) {
            list = chatStickerPack.stickers;
        }
        return chatStickerPack.copy(j3, j4, bool3, bool4, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwnerId() {
        return this.ownerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getBanned() {
        return this.banned;
    }

    public final List<ChatSticker> component5() {
        return this.stickers;
    }

    public final ChatStickerPack copy(long ownerId, long id, Boolean enabled, Boolean banned, List<ChatSticker> stickers) {
        Intrinsics.checkNotNullParameter(stickers, "stickers");
        return new ChatStickerPack(ownerId, id, enabled, banned, stickers);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatStickerPack)) {
            return false;
        }
        ChatStickerPack chatStickerPack = (ChatStickerPack) other;
        return this.ownerId == chatStickerPack.ownerId && this.id == chatStickerPack.id && Intrinsics.areEqual(this.enabled, chatStickerPack.enabled) && Intrinsics.areEqual(this.banned, chatStickerPack.banned) && Intrinsics.areEqual(this.stickers, chatStickerPack.stickers);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.ownerId) * 31) + Long.hashCode(this.id)) * 31;
        Boolean bool = this.enabled;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.banned;
        return ((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + this.stickers.hashCode();
    }

    public ChatStickerPack(long j, long j2, Boolean bool, Boolean bool2, List<ChatSticker> stickers) {
        Intrinsics.checkNotNullParameter(stickers, "stickers");
        this.ownerId = j;
        this.id = j2;
        this.enabled = bool;
        this.banned = bool2;
        this.stickers = stickers;
        if (j <= 0 || j2 <= 0 || stickers.size() > 256) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<ChatSticker> list = stickers;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (ChatSticker chatSticker : list) {
                if (chatSticker.getOwnerId() != this.ownerId || chatSticker.getPackId() != this.id) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        List<ChatSticker> list2 = this.stickers;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((ChatSticker) it.next()).getId()));
        }
        if (CollectionsKt.distinct(arrayList).size() != this.stickers.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final Boolean getEnabled() {
        return this.enabled;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final Boolean getBanned() {
        return this.banned;
    }

    public final List<ChatSticker> getStickers() {
        return this.stickers;
    }

    public String toString() {
        return "ChatStickerPack[redacted]";
    }
}
