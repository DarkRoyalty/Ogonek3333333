package app.vkcat.next.domain.stickers;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0003J\b\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "", "ownerId", "", "permissions", "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "packs", "", "Lapp/vkcat/next/domain/stickers/ChatStickerPack;", "partial", "", "<init>", "(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;Z)V", "getOwnerId", "()J", "getPermissions", "()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;", "getPacks", "()Ljava/util/List;", "getPartial", "()Z", "sticker", "Lapp/vkcat/next/domain/stickers/ChatSticker;", "packId", "stickerId", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerCatalog {
    private final long ownerId;
    private final List<ChatStickerPack> packs;
    private final boolean partial;
    private final ChatStickerPermissions permissions;

    /* JADX WARN: Code duplicated, block: B:20:0x006b A[LOOP:0: B:18:0x0065->B:20:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0091  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a1 A[LOOP:1: B:24:0x009b->B:26:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ca A[LOOP:2: B:30:0x00c4->B:32:0x00ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f3 A[LOOP:3: B:34:0x00ed->B:36:0x00f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x011f A[LOOP:4: B:38:0x0119->B:40:0x011f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0131 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x0132  */
    /* JADX WARN: Code duplicated, block: B:45:0x013c  */
    public ChatStickerCatalog(long j, ChatStickerPermissions permissions, List<ChatStickerPack> packs, boolean z) {
        ArrayList arrayList;
        Iterator<T> it;
        Iterator<T> it2;
        int size;
        int size2;
        ArrayList arrayList2;
        Iterator<T> it3;
        ArrayList arrayList3;
        Iterator it4;
        int size3;
        Iterator<T> it5;
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(packs, "packs");
        this.ownerId = j;
        this.permissions = permissions;
        this.packs = packs;
        this.partial = z;
        if (j <= 0 || packs.size() > 8) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<ChatStickerPack> list = packs;
        if ((list instanceof Collection) && list.isEmpty()) {
            List<ChatStickerPack> list2 = this.packs;
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((ChatStickerPack) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == this.packs.size()) {
                it2 = this.packs.iterator();
                size = 0;
                size2 = 0;
                while (it2.hasNext()) {
                    size2 += ((ChatStickerPack) it2.next()).getStickers().size();
                }
                if (size2 <= 512) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List<ChatStickerPack> list3 = this.packs;
                arrayList2 = new ArrayList();
                it3 = list3.iterator();
                while (it3.hasNext()) {
                    CollectionsKt.addAll(arrayList2, ((ChatStickerPack) it3.next()).getStickers());
                }
                ArrayList arrayList4 = arrayList2;
                arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
                it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(Long.valueOf(((ChatSticker) it4.next()).getId()));
                }
                size3 = CollectionsKt.distinct(arrayList3).size();
                it5 = this.packs.iterator();
                while (it5.hasNext()) {
                    size += ((ChatStickerPack) it5.next()).getStickers().size();
                }
                if (size3 == size) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return;
            }
        } else {
            Iterator<T> it6 = list.iterator();
            while (it6.hasNext()) {
                if (((ChatStickerPack) it6.next()).getOwnerId() == this.ownerId) {
                }
            }
            List<ChatStickerPack> list4 = this.packs;
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
            it = list4.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((ChatStickerPack) it.next()).getId()));
            }
            if (CollectionsKt.distinct(arrayList).size() == this.packs.size()) {
                it2 = this.packs.iterator();
                size = 0;
                size2 = 0;
                while (it2.hasNext()) {
                    size2 += ((ChatStickerPack) it2.next()).getStickers().size();
                }
                if (size2 <= 512) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List<ChatStickerPack> list5 = this.packs;
                arrayList2 = new ArrayList();
                it3 = list5.iterator();
                while (it3.hasNext()) {
                    CollectionsKt.addAll(arrayList2, ((ChatStickerPack) it3.next()).getStickers());
                }
                ArrayList arrayList5 = arrayList2;
                arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
                it4 = arrayList5.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(Long.valueOf(((ChatSticker) it4.next()).getId()));
                }
                size3 = CollectionsKt.distinct(arrayList3).size();
                it5 = this.packs.iterator();
                while (it5.hasNext()) {
                    size += ((ChatStickerPack) it5.next()).getStickers().size();
                }
                if (size3 == size) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ ChatStickerCatalog(long j, ChatStickerPermissions chatStickerPermissions, List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, chatStickerPermissions, list, (i & 8) != 0 ? false : z);
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final ChatStickerPermissions getPermissions() {
        return this.permissions;
    }

    public final List<ChatStickerPack> getPacks() {
        return this.packs;
    }

    public final boolean getPartial() {
        return this.partial;
    }

    public final ChatSticker sticker(long packId, long stickerId) {
        Object obj;
        Object next;
        List<ChatSticker> stickers;
        Iterator<T> it = this.packs.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((ChatStickerPack) next).getId() != packId);
        ChatStickerPack chatStickerPack = (ChatStickerPack) next;
        if (chatStickerPack == null || (stickers = chatStickerPack.getStickers()) == null) {
            return null;
        }
        for (Object obj2 : stickers) {
            if (((ChatSticker) obj2).getId() == stickerId) {
                obj = obj2;
                break;
            }
        }
        return (ChatSticker) obj;
    }

    public String toString() {
        return "ChatStickerCatalog[redacted]";
    }
}
