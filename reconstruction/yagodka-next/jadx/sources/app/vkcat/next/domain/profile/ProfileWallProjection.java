package app.vkcat.next.domain.profile;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.FeedPage;
import app.vkcat.next.domain.service.FeedPhotoSize;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkFeedMethods;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.WallFeedback;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileWallProjection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0013H\u0002J\u001b\u0010\u0018\u001a\u0004\u0018\u00010\u0003*\u00020\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002¢\u0006\u0002\u0010\u001aJ\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J$\u0010\u001e\u001a\u0004\u0018\u0001H\u001f\"\u0004\b\u0000\u0010\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u0002H\u001f0!H\u0082\b¢\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileWallProjection;", "", "wall", "", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "<init>", "(JLapp/vkcat/next/domain/service/VkResponses;)V", "authors", "", "", "pinned", "", "skipped", "", "ads", "page", "Lapp/vkcat/next/domain/profile/ProfileWallPage;", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "offset", "isAd", "", "row", "identity", "key", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;", "post", "Lapp/vkcat/next/domain/service/FeedEntry;", "depth", "parseField", ExifInterface.GPS_DIRECTION_TRUE, "read", "Lkotlin/Function0;", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileWallProjection {
    private int ads;
    private final Map<String, Long> authors;
    private final Set<String> pinned;
    private final VkResponses responses;
    private int skipped;
    private final long wall;

    public ProfileWallProjection(long j, VkResponses responses) {
        Intrinsics.checkNotNullParameter(responses, "responses");
        this.wall = j;
        this.responses = responses;
        this.authors = new LinkedHashMap();
        this.pinned = new LinkedHashSet();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a A[Catch: IllegalArgumentException | IllegalStateException -> 0x0080, PHI: r5
      0x006a: PHI (r5v21 java.lang.Long) = (r5v17 java.lang.Long), (r5v19 java.lang.Long) binds: [B:21:0x0068, B:25:0x0078] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {IllegalArgumentException | IllegalStateException -> 0x0080, blocks: (B:20:0x0062, B:22:0x006a, B:27:0x007b, B:23:0x006f, B:26:0x0079), top: B:74:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:74:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x008e A[SYNTHETIC] */
    public final ProfileWallPage page(JsonFields root, int offset) {
        VkGroup vkGroupGroup;
        VkUser vkUserUser;
        Boolean boolValueOf;
        Long lIdentity;
        long jLongValue;
        Long lValueOf;
        Intrinsics.checkNotNullParameter(root, "root");
        long jM441long = root.m441long("count", 0L);
        List<?> listArray = root.array("items", 20, true);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listArray.iterator();
        while (true) {
            FeedEntry feedEntryPost = null;
            if (it.hasNext()) {
                Object next = it.next();
                Map map = next instanceof Map ? (Map) next : null;
                JsonFields jsonFields = map != null ? new JsonFields(map) : null;
                if (jsonFields != null) {
                    try {
                        boolValueOf = Boolean.valueOf(isAd(jsonFields));
                    } catch (IllegalArgumentException | IllegalStateException unused) {
                        boolValueOf = null;
                    }
                    if (Intrinsics.areEqual((Object) boolValueOf, (Object) true)) {
                        this.ads++;
                    } else {
                        if (jsonFields != null) {
                            try {
                                lIdentity = identity(jsonFields, "owner_id");
                                if (lIdentity != null && (lIdentity = identity(jsonFields, "to_id")) == null) {
                                    jLongValue = this.wall;
                                } else {
                                    jLongValue = lIdentity.longValue();
                                }
                                lValueOf = Long.valueOf(jLongValue);
                            } catch (IllegalArgumentException | IllegalStateException unused2) {
                                lValueOf = null;
                            }
                        } else {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            if (lValueOf.longValue() != this.wall) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                        }
                        if (jsonFields != null && lValueOf != null) {
                            try {
                                feedEntryPost = post(jsonFields, 0);
                            } catch (IllegalArgumentException | IllegalStateException unused3) {
                            }
                        }
                        if (feedEntryPost == null) {
                            this.skipped++;
                        }
                    }
                } else {
                    if (jsonFields != null) {
                        lIdentity = identity(jsonFields, "owner_id");
                        if (lIdentity != null) {
                            jLongValue = lIdentity.longValue();
                        } else {
                            jLongValue = this.wall;
                        }
                        lValueOf = Long.valueOf(jLongValue);
                    } else {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        if (lValueOf.longValue() != this.wall) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    if (jsonFields != null) {
                        feedEntryPost = post(jsonFields, 0);
                    }
                    if (feedEntryPost == null) {
                        this.skipped++;
                    }
                }
                if (feedEntryPost != null) {
                    arrayList.add(feedEntryPost);
                }
            } else {
                ArrayList arrayList2 = arrayList;
                List listArray$default = JsonFields.array$default(root, "profiles", 1000, false, 4, null);
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = listArray$default.iterator();
                while (it2.hasNext()) {
                    try {
                        vkUserUser = this.responses.user(JsonFields.INSTANCE.objectValue(it2.next()));
                    } catch (IllegalArgumentException | IllegalStateException unused4) {
                        vkUserUser = null;
                    }
                    if (vkUserUser != null) {
                        arrayList3.add(vkUserUser);
                    }
                }
                ArrayList arrayList4 = arrayList3;
                List listArray$default2 = JsonFields.array$default(root, "groups", 1000, false, 4, null);
                ArrayList arrayList5 = new ArrayList();
                Iterator it3 = listArray$default2.iterator();
                while (it3.hasNext()) {
                    try {
                        vkGroupGroup = this.responses.group(JsonFields.INSTANCE.objectValue(it3.next()));
                    } catch (IllegalArgumentException | IllegalStateException unused5) {
                        vkGroupGroup = null;
                    }
                    if (vkGroupGroup != null) {
                        arrayList5.add(vkGroupGroup);
                    }
                }
                int size = offset + listArray.size();
                FeedPage feedPage = new FeedPage(arrayList2, arrayList4, arrayList5, null, this.ads);
                Integer numValueOf = Integer.valueOf(size);
                int iIntValue = numValueOf.intValue();
                return new ProfileWallPage(feedPage, jM441long, (listArray.isEmpty() || ((long) iIntValue) >= jM441long || iIntValue > 2147483627) ? null : numValueOf, this.authors, this.pinned, this.skipped);
            }
        }
    }

    private final boolean isAd(JsonFields row) {
        return VkFeedMethods.INSTANCE.isAdvertisement$domain(row) || Intrinsics.areEqual(row.optional("post_type"), "post_ads") || Intrinsics.areEqual(row.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), "post_ads");
    }

    private final Long identity(JsonFields jsonFields, String str) {
        long jInteger;
        Object objOptional = jsonFields.optional(str);
        if (objOptional == null) {
            return null;
        }
        if (objOptional instanceof String) {
            int length = ((String) objOptional).length();
            if (1 > length || length >= 21) {
                objOptional = null;
            }
            String str2 = (String) objOptional;
            Long longOrNull = str2 != null ? StringsKt.toLongOrNull(str2) : null;
            if (longOrNull == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            jInteger = longOrNull.longValue();
        } else {
            jInteger = JsonFields.INSTANCE.integer(objOptional);
        }
        return Long.valueOf(jInteger);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0298  */
    /* JADX WARN: Code duplicated, block: B:121:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:123:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:135:0x02ed A[Catch: IllegalArgumentException | IllegalStateException -> 0x02f7, TRY_LEAVE, TryCatch #1 {IllegalArgumentException | IllegalStateException -> 0x02f7, blocks: (B:133:0x02e4, B:135:0x02ed), top: B:154:0x02e4 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:148:0x0335  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[PHI: r2
      0x006a: PHI (r2v35 java.lang.Long) = (r2v10 java.lang.Long), (r2v12 java.lang.Long) binds: [B:23:0x0068, B:27:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c0  */
    private final FeedEntry post(JsonFields row, int depth) {
        JsonFields jsonFieldsOptionalObject;
        Object objOptional;
        Long lIdentity;
        Long lIdentity2;
        long jLongValue;
        long j;
        long j2;
        long jLongValue2;
        Long lOptionalLong;
        long jLongValue3;
        JsonFields jsonFieldsOptionalObject2;
        int iInt$default;
        Long l;
        JsonFields jsonFieldsOptionalObject3;
        Long lOptionalLong2;
        FeedEntry feedEntryPost;
        VkAttachment vkAttachmentAttachment;
        FeedPhotoSize feedPhotoSize;
        Object next;
        if (isAd(row)) {
            return null;
        }
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"is_deleted", "deleted", "is_unavailable"});
        if ((listListOf instanceof Collection) && listListOf.isEmpty()) {
            jsonFieldsOptionalObject = row.optionalObject("donut");
            if (jsonFieldsOptionalObject != null) {
                objOptional = jsonFieldsOptionalObject.optional("placeholder");
            } else {
                objOptional = null;
            }
            if (objOptional == null) {
                lIdentity = identity(row, "owner_id");
                if (lIdentity == null) {
                    jLongValue = lIdentity.longValue();
                } else if (depth == 0) {
                    jLongValue = this.wall;
                } else {
                    lIdentity2 = identity(row, "from_id");
                    if (lIdentity2 != null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    jLongValue = lIdentity2.longValue();
                }
                j = jLongValue;
                if (j != 0) {
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        } else {
            Iterator it = listListOf.iterator();
            while (it.hasNext()) {
                if (JsonFields.messageFlag$default(row, (String) it.next(), false, 2, null)) {
                }
            }
            jsonFieldsOptionalObject = row.optionalObject("donut");
            if (jsonFieldsOptionalObject != null) {
                objOptional = jsonFieldsOptionalObject.optional("placeholder");
            } else {
                objOptional = null;
            }
            if (objOptional == null) {
                lIdentity = identity(row, "owner_id");
                if (lIdentity == null || (lIdentity = identity(row, "to_id")) != null) {
                    jLongValue = lIdentity.longValue();
                } else if (depth == 0) {
                    jLongValue = this.wall;
                } else {
                    lIdentity2 = identity(row, "from_id");
                    if (lIdentity2 != null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    jLongValue = lIdentity2.longValue();
                }
                j = jLongValue;
                if (j != 0 || j == Long.MIN_VALUE) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                Long lIdentity3 = identity(row, TtmlNode.ATTR_ID);
                if (lIdentity3 == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                Long l2 = lIdentity3;
                if (l2.longValue() <= 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                long jLongValue4 = l2.longValue();
                String str = "post:" + j + ":" + jLongValue4;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList = new ArrayList();
                List listArray$default = JsonFields.array$default(row, "attachments", 100, false, 4, null);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listArray$default) {
                    try {
                        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                        if (VkFeedMethods.INSTANCE.isAdvertisement$domain(jsonFieldsObjectValue)) {
                            vkAttachmentAttachment = null;
                        } else {
                            vkAttachmentAttachment = this.responses.attachment(jsonFieldsObjectValue);
                            if (vkAttachmentAttachment == null) {
                                linkedHashSet.add("Часть вложений не удалось отобразить.");
                            } else {
                                ArrayList arrayList3 = arrayList;
                                if (!Intrinsics.areEqual(vkAttachmentAttachment.getType(), "photo") || vkAttachmentAttachment.getPreview() == null) {
                                    feedPhotoSize = null;
                                } else {
                                    try {
                                        List listArray$default2 = JsonFields.array$default(JsonFields.INSTANCE.objectValue(obj).objectAt("photo"), "sizes", 100, false, 4, null);
                                        JsonFields.Companion companion = JsonFields.INSTANCE;
                                        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
                                        Iterator it2 = listArray$default2.iterator();
                                        while (it2.hasNext()) {
                                            arrayList4.add(companion.objectValue(it2.next()));
                                        }
                                        Iterator it3 = arrayList4.iterator();
                                        do {
                                            if (!it3.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it3.next();
                                        } while (!Intrinsics.areEqual(((JsonFields) next).optional("url"), vkAttachmentAttachment.getPreview()));
                                        JsonFields jsonFields = (JsonFields) next;
                                        if (jsonFields != null) {
                                            feedPhotoSize = new FeedPhotoSize(JsonFields.int$default(jsonFields, "width", 0, 2, null), JsonFields.int$default(jsonFields, "height", 0, 2, null));
                                        } else {
                                            feedPhotoSize = null;
                                        }
                                    } catch (IllegalArgumentException | IllegalStateException unused) {
                                    }
                                }
                                arrayList3.add(feedPhotoSize);
                            }
                        }
                    } catch (IllegalArgumentException | IllegalStateException unused2) {
                        vkAttachmentAttachment = null;
                    }
                    if (vkAttachmentAttachment != null) {
                        arrayList2.add(vkAttachmentAttachment);
                    }
                }
                ArrayList arrayList5 = arrayList2;
                List listArray$default3 = JsonFields.array$default(row, "copy_history", 100, false, 4, null);
                ArrayList arrayList6 = new ArrayList();
                for (Object obj2 : listArray$default3) {
                    if (depth < 3) {
                        try {
                            feedEntryPost = post(JsonFields.INSTANCE.objectValue(obj2), depth + 1);
                        } catch (IllegalArgumentException | IllegalStateException unused3) {
                            feedEntryPost = null;
                        }
                    } else {
                        feedEntryPost = null;
                    }
                    if (feedEntryPost == null) {
                        linkedHashSet.add("Вложенная запись недоступна для отображения.");
                    }
                    if (feedEntryPost != null) {
                        arrayList6.add(feedEntryPost);
                    }
                }
                ArrayList arrayList7 = arrayList6;
                String strString$default = JsonFields.string$default(row, "text", "", 0, 4, null);
                if (StringsKt.isBlank(strString$default) && arrayList5.isEmpty() && arrayList7.isEmpty() && linkedHashSet.isEmpty()) {
                    linkedHashSet.add("VK не вернул содержимое записи.");
                }
                WallFeedback wallFeedback = WallFeedback.INSTANCE.read(row);
                Map<String, Long> map = this.authors;
                Long lIdentity4 = identity(row, "from_id");
                try {
                    try {
                        if (lIdentity4 != null) {
                            long jLongValue5 = lIdentity4.longValue();
                            j2 = 0;
                            if (jLongValue5 == 0 || jLongValue5 == Long.MIN_VALUE) {
                                lIdentity4 = null;
                            }
                            if (lIdentity4 != null) {
                                jLongValue2 = lIdentity4.longValue();
                            }
                            map.put(str, Long.valueOf(jLongValue2));
                            if (depth == 0 && JsonFields.messageFlag$default(row, "is_pinned", false, 2, null)) {
                                this.pinned.add(str);
                            }
                            lOptionalLong = row.optionalLong("date", j2);
                            if (lOptionalLong == null) {
                                jLongValue3 = j2;
                            } else {
                                if (lOptionalLong.longValue() > 9223372036854775L) {
                                    lOptionalLong = null;
                                }
                                if (lOptionalLong != null) {
                                    jLongValue3 = lOptionalLong.longValue();
                                } else {
                                    jLongValue3 = j2;
                                }
                            }
                            int likes = wallFeedback.getLikes();
                            jsonFieldsOptionalObject2 = row.optionalObject("comments");
                            if (jsonFieldsOptionalObject2 != null) {
                                iInt$default = JsonFields.int$default(jsonFieldsOptionalObject2, "count", 0, 2, null);
                            } else {
                                iInt$default = 0;
                            }
                            Integer reposts = wallFeedback.getReposts();
                            int iIntValue = reposts != null ? reposts.intValue() : 0;
                            List list = CollectionsKt.toList(linkedHashSet);
                            Boolean liked = wallFeedback.getLiked();
                            Boolean canLike = wallFeedback.getCanLike();
                            jsonFieldsOptionalObject3 = row.optionalObject("views");
                            if (jsonFieldsOptionalObject3 != null) {
                                lOptionalLong2 = jsonFieldsOptionalObject3.optionalLong("count", j2);
                            } else {
                                lOptionalLong2 = null;
                            }
                            l = lOptionalLong2;
                            return new FeedEntry(str, "post", j, jLongValue4, jLongValue3, strString$default, arrayList5, arrayList7, likes, iInt$default, iIntValue, list, liked, canLike, l, arrayList, null, wallFeedback.getCanRepost(), wallFeedback.getUserReposted(), 65536, null);
                        }
                        j2 = 0;
                        jsonFieldsOptionalObject3 = row.optionalObject("views");
                        if (jsonFieldsOptionalObject3 != null) {
                            lOptionalLong2 = jsonFieldsOptionalObject3.optionalLong("count", j2);
                        } else {
                            lOptionalLong2 = null;
                        }
                        l = lOptionalLong2;
                    } catch (IllegalArgumentException | IllegalStateException unused4) {
                        l = null;
                    }
                    lOptionalLong = row.optionalLong("date", j2);
                } catch (IllegalArgumentException | IllegalStateException unused5) {
                    lOptionalLong = null;
                }
                jLongValue2 = j;
                map.put(str, Long.valueOf(jLongValue2));
                if (depth == 0) {
                    this.pinned.add(str);
                }
                if (lOptionalLong == null) {
                    jLongValue3 = j2;
                } else {
                    if (lOptionalLong.longValue() > 9223372036854775L) {
                        lOptionalLong = null;
                    }
                    if (lOptionalLong != null) {
                        jLongValue3 = lOptionalLong.longValue();
                    } else {
                        jLongValue3 = j2;
                    }
                }
                int likes2 = wallFeedback.getLikes();
                jsonFieldsOptionalObject2 = row.optionalObject("comments");
                if (jsonFieldsOptionalObject2 != null) {
                    iInt$default = JsonFields.int$default(jsonFieldsOptionalObject2, "count", 0, 2, null);
                } else {
                    iInt$default = 0;
                }
                Integer reposts2 = wallFeedback.getReposts();
                int iIntValue2 = reposts2 != null ? reposts2.intValue() : 0;
                List list2 = CollectionsKt.toList(linkedHashSet);
                Boolean liked2 = wallFeedback.getLiked();
                Boolean canLike2 = wallFeedback.getCanLike();
                return new FeedEntry(str, "post", j, jLongValue4, jLongValue3, strString$default, arrayList5, arrayList7, likes2, iInt$default, iIntValue2, list2, liked2, canLike2, l, arrayList, null, wallFeedback.getCanRepost(), wallFeedback.getUserReposted(), 65536, null);
            }
        }
        return null;
    }

    private final <T> T parseField(Function0<? extends T> read) {
        try {
            return read.invoke();
        } catch (IllegalArgumentException | IllegalStateException unused) {
            return null;
        }
    }
}
