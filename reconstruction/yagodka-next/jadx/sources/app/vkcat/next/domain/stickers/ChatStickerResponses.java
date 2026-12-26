package app.vkcat.next.domain.stickers;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0002¢\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\fJ\"\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000fH\u0002¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerResponses;", "", "<init>", "()V", "flag", "", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "lists", "Lapp/vkcat/next/domain/stickers/ChatStickerPackList;", "raw", "ownerId", "", "packs", "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "list", "sticker", "Lapp/vkcat/next/domain/stickers/ChatSticker;", "value", "owner", "pack", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerResponses {
    public static final ChatStickerResponses INSTANCE = new ChatStickerResponses();

    private ChatStickerResponses() {
    }

    private final Boolean flag(JsonFields row, String key) {
        Object objOptional = row.optional(key);
        if (objOptional == null) {
            return null;
        }
        if (objOptional instanceof Boolean) {
            return (Boolean) objOptional;
        }
        long jInteger = JsonFields.INSTANCE.integer(objOptional);
        if (jInteger == 0 || jInteger == 1) {
            return Boolean.valueOf(jInteger == 1);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final ChatStickerPackList lists(Object raw, long ownerId) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (ownerId <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<?> listArray = JsonFields.INSTANCE.objectValue(raw).array("lists", 1, true);
        if (listArray.isEmpty()) {
            return new ChatStickerPackList(ownerId, CollectionsKt.emptyList(), new ChatStickerPermissions(null, null, null, null, 15, null));
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) listArray));
        if (jsonFieldsObjectValue.m441long("owner_id", 1L) != ownerId) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Boolean boolFlag = flag(jsonFieldsObjectValue, "can_edit");
        Boolean boolFlag2 = flag(jsonFieldsObjectValue, "can_hide_keyboard");
        Boolean boolFlag3 = flag(jsonFieldsObjectValue, "is_keyboard_hidden");
        Boolean boolFlag4 = flag(jsonFieldsObjectValue, "is_banned");
        ChatStickerPermissions chatStickerPermissions = new ChatStickerPermissions(boolFlag, boolFlag2, boolFlag3, Boolean.valueOf(boolFlag4 != null ? boolFlag4.booleanValue() : false));
        List<?> listArray2 = jsonFieldsObjectValue.array("items", 8, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray2, 10));
        Iterator<T> it = listArray2.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(JsonFields.INSTANCE.objectValue(it.next()).m441long("pack_id", 1L)));
        }
        ArrayList arrayList2 = arrayList;
        if (CollectionsKt.distinct(arrayList2).size() != arrayList2.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new ChatStickerPackList(ownerId, arrayList2, chatStickerPermissions);
    }

    public final ChatStickerCatalog packs(Object raw, ChatStickerPackList list) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        Intrinsics.checkNotNullParameter(list, "list");
        List<?> listArray = JsonFields.INSTANCE.objectValue(raw).array("packs", 8, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        int size = 0;
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            long jM441long = jsonFieldsObjectValue.m441long("owner_id", 1L);
            long jM441long2 = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
            if (jM441long != list.getOwnerId() || !list.getIds().contains(Long.valueOf(jM441long2))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            List<?> listArray2 = jsonFieldsObjectValue.array("stickers", 256, true);
            size += listArray2.size();
            if (size > 512) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            ChatStickerResponses chatStickerResponses = INSTANCE;
            Boolean boolFlag = chatStickerResponses.flag(jsonFieldsObjectValue, "is_enabled");
            Boolean boolFlag2 = chatStickerResponses.flag(jsonFieldsObjectValue, "is_banned");
            List<?> list2 = listArray2;
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(INSTANCE.sticker(it2.next(), jM441long, jM441long2));
            }
            arrayList.add(new ChatStickerPack(jM441long, jM441long2, boolFlag, boolFlag2, arrayList2));
        }
        ArrayList arrayList3 = arrayList;
        return new ChatStickerCatalog(list.getOwnerId(), list.getPermissions(), arrayList3, arrayList3.size() != list.getIds().size());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [app.vkcat.next.domain.stickers.ChatStickerStatus] */
    private final ChatSticker sticker(Object value, long owner, long pack) {
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        if (jsonFieldsObjectValue.m441long("owner_id", 1L) != owner || jsonFieldsObjectValue.m441long("pack_id", 1L) != pack) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long jM441long = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "images", 4, false, 4, null);
        ArrayList arrayList = new ArrayList();
        Iterator it = listArray$default.iterator();
        while (true) {
            Object stickerImage = null;
            if (it.hasNext()) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, "url", null, 2048, 2, null);
                long jM441long2 = jsonFieldsObjectValue2.m441long("width", 1L);
                if (jM441long2 > 4096) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                int i = (int) jM441long2;
                long jM441long3 = jsonFieldsObjectValue2.m441long("height", 1L);
                if (jM441long3 > 4096) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                stickerImage = StickerImagePolicy.INSTANCE.accepts(strString$default) ? new StickerImage(strString$default, i, (int) jM441long3) : null;
                if (stickerImage != null) {
                    arrayList.add(stickerImage);
                }
            } else {
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (hashSet.add(((StickerImage) obj).getUrl())) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = arrayList2;
                Object objOptional = jsonFieldsObjectValue.optional("restrictions");
                boolean z = objOptional == null || ((objOptional instanceof List) && ((List) objOptional).isEmpty()) || ((objOptional instanceof Map) && ((Map) objOptional).isEmpty());
                Object objOptional2 = jsonFieldsObjectValue.optional(NotificationCompat.CATEGORY_STATUS);
                if (objOptional2 instanceof Integer) {
                    stickerImage = (ChatStickerStatus) new ChatStickerStatus.Number(((Number) objOptional2).intValue());
                } else if (objOptional2 instanceof Long) {
                    stickerImage = (ChatStickerStatus) new ChatStickerStatus.Number(((Number) objOptional2).longValue());
                } else if (objOptional2 instanceof String) {
                    String str = (String) objOptional2;
                    if (str.length() > 64) {
                        objOptional2 = null;
                        break;
                    }
                    String str2 = str;
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        if (Character.isISOControl(str2.charAt(i2))) {
                            objOptional2 = null;
                            break;
                        }
                    }
                    String str3 = (String) objOptional2;
                    stickerImage = (ChatStickerStatus) (str3 != null ? new ChatStickerStatus.Text(str3) : null);
                }
                Boolean boolFlag = flag(jsonFieldsObjectValue, "is_deleted");
                if (Intrinsics.areEqual((Object) boolFlag, (Object) true)) {
                    stickerImage = (ChatStickerStatus) new ChatStickerStatus.Text("deleted");
                } else if (Intrinsics.areEqual((Object) flag(jsonFieldsObjectValue, "is_claimed"), (Object) true)) {
                    stickerImage = (ChatStickerStatus) new ChatStickerStatus.Text("claimed");
                } else if (Intrinsics.areEqual(jsonFieldsObjectValue.optional("active_restriction"), "age_18")) {
                    stickerImage = (ChatStickerStatus) new ChatStickerStatus.Text("age_restricted");
                }
                return new ChatSticker(owner, pack, jM441long, arrayList3, boolFlag, (z && jsonFieldsObjectValue.optional("active_restriction") == null) ? false : true, flag(jsonFieldsObjectValue, "is_banned"), stickerImage);
            }
        }
    }
}
