package app.vkcat.next.domain.service;

import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.social.WallFeedback;
import app.vkcat.next.ui.MenuNavigationKt;
import com.caverock.androidsvg.SVGParser;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkFeedMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\b\u0004\u0018\u0000 -2\u00020\u0001:\u0001-B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J.\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\"\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0002¢\u0006\u0002\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J\"\u0010\u001f\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00102\b\b\u0002\u0010\"\u001a\u00020\u0016H\u0002J\u001c\u0010#\u001a\u0004\u0018\u00010$2\b\u0010%\u001a\u0004\u0018\u00010\u00012\u0006\u0010&\u001a\u00020'H\u0002J \u0010(\u001a\u00020'2\b\u0010%\u001a\u0004\u0018\u00010\u00012\f\u0010)\u001a\b\u0012\u0004\u0012\u00020\u000e0*H\u0002J\u0010\u0010+\u001a\u00020'2\u0006\u0010,\u001a\u00020\u0018H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/domain/service/VkFeedMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "newsfeed", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "Lapp/vkcat/next/domain/service/FeedPage;", "startFrom", "", "count", "", "section", "Lapp/vkcat/next/domain/service/NewsfeedSection;", "parsePage", "value", "confirmedFriend", "", "profile", "Lapp/vkcat/next/domain/service/JsonFields;", "isProfilePhotoUpdate", "row", "feedInteger", "", "(Ljava/lang/Object;)Ljava/lang/Long;", "sourceField", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "depth", "copied", "photoSize", "Lapp/vkcat/next/domain/service/FeedPhotoSize;", "raw", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "attachment", "notes", "", "albumCard", "fields", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkFeedMethods {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> feedMediaTypes = SetsKt.setOf((Object[]) new String[]{"photo", MimeTypes.BASE_TYPE_VIDEO, "video_message", "short_video", "clip", MimeTypes.BASE_TYPE_AUDIO, "audio_message", "doc", "wall", "sticker", "ugc_sticker"});
    private final ApiJsonReader reader;
    private final VkResponses responses;
    private final VkWireEncoder wire;

    /* JADX INFO: compiled from: VkFeedMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NewsfeedSection.values().length];
            try {
                iArr[NewsfeedSection.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NewsfeedSection.FRIENDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NewsfeedSection.PHOTOS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public VkFeedMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
        this.responses = new VkResponses(reader);
    }

    public static /* synthetic */ ReadCapabilityProbe newsfeed$default(VkFeedMethods vkFeedMethods, String str, int i, NewsfeedSection newsfeedSection, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & 2) != 0) {
            i = 20;
        }
        if ((i2 & 4) != 0) {
            newsfeedSection = null;
        }
        return vkFeedMethods.newsfeed(str, i, newsfeedSection);
    }

    public final ReadCapabilityProbe<FeedPage> newsfeed(String startFrom, final int count, final NewsfeedSection section) {
        Map mapEmptyMap;
        Map mapEmptyMap2;
        if (1 > count || count >= 101) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (startFrom != null && !INSTANCE.validCursor(startFrom)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("count", String.valueOf(count)), TuplesKt.to("fields", section == NewsfeedSection.FRIENDS ? "photo_100,photo_200,is_friend,friend_status" : "photo_100,photo_200"), TuplesKt.to("v", VkReadVersions.DEFAULT));
        if (startFrom == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("start_from", startFrom))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        Map mapPlus = MapsKt.plus(mapMapOf, mapEmptyMap);
        int i = section == null ? -1 : WhenMappings.$EnumSwitchMapping$0[section.ordinal()];
        if (i == -1) {
            mapEmptyMap2 = MapsKt.emptyMap();
        } else if (i == 1) {
            mapEmptyMap2 = MapsKt.mapOf(TuplesKt.to("filters", "post"));
        } else if (i == 2) {
            mapEmptyMap2 = MapsKt.mapOf(TuplesKt.to("source_ids", "friends"), TuplesKt.to("filters", "post,photo,photo_tag,wall_photo,video"));
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            mapEmptyMap2 = MapsKt.mapOf(TuplesKt.to("filters", "photo,photo_tag,wall_photo"));
        }
        final VkMethodCall vkMethodCall = new VkMethodCall(VkMethod.NEWSFEED, MapsKt.plus(mapPlus, mapEmptyMap2));
        return new ReadCapabilityProbe<>(new ServiceOperation(Capability.NEWSFEED, new Function1() { // from class: app.vkcat.next.domain.service.VkFeedMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkFeedMethods.newsfeed$lambda$1(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.NEWSFEED, new Function1() { // from class: app.vkcat.next.domain.service.VkFeedMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkFeedMethods.newsfeed$lambda$2(this.f$0, count, section, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest newsfeed$lambda$1(VkFeedMethods vkFeedMethods, VkMethodCall vkMethodCall, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return vkFeedMethods.wire.encode(vkMethodCall, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedPage newsfeed$lambda$2(VkFeedMethods vkFeedMethods, int i, NewsfeedSection newsfeedSection, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return vkFeedMethods.parsePage(it, i, newsfeedSection);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0093 A[SYNTHETIC] */
    private final FeedPage parsePage(Object value, int count, NewsfeedSection section) {
        HashSet hashSetEmptySet;
        FeedEntry feedEntryEntry$default;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        boolean z = section != null;
        List<JsonFields> page$directory = parsePage$directory(jsonFieldsObjectValue, z, this, "profiles");
        if (section != NewsfeedSection.FRIENDS) {
            hashSetEmptySet = SetsKt.emptySet();
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : page$directory) {
                if (confirmedFriend((JsonFields) obj)) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                hashSet.add(Long.valueOf(((JsonFields) it.next()).m441long(TtmlNode.ATTR_ID, 1L)));
            }
            hashSetEmptySet = hashSet;
        }
        Set set = hashSetEmptySet;
        List<?> listArray = jsonFieldsObjectValue.array("items", z ? count + 100 : count, true);
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = listArray.iterator();
        int i = 0;
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
            if (INSTANCE.isAdvertisement$domain(jsonFieldsObjectValue2)) {
                i++;
            } else {
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 80, 2, null);
                feedEntryEntry$default = ((section != NewsfeedSection.HOME || (Intrinsics.areEqual(strString$default, "post") && !isProfilePhotoUpdate(jsonFieldsObjectValue2))) && (section == null || (Intrinsics.areEqual(strString$default, "photo") || Intrinsics.areEqual(strString$default, "photo_tag") || Intrinsics.areEqual(strString$default, "wall_photo")) || (section != NewsfeedSection.PHOTOS && SetsKt.setOf((Object[]) new String[]{"post", MimeTypes.BASE_TYPE_VIDEO}).contains(strString$default))) && (section != NewsfeedSection.FRIENDS || CollectionsKt.contains(set, feedInteger(sourceField(jsonFieldsObjectValue2))))) ? entry$default(this, jsonFieldsObjectValue2, 0, false, 4, null) : null;
                if (feedEntryEntry$default != null) {
                    arrayList2.add(feedEntryEntry$default);
                }
            }
            if (feedEntryEntry$default != null) {
                arrayList2.add(feedEntryEntry$default);
            }
        }
        ArrayList arrayList3 = arrayList2;
        if (arrayList3.size() > count) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String strOptionalString = jsonFieldsObjectValue.optionalString("next_from", 4096);
        String str = (strOptionalString == null || strOptionalString.length() <= 0) ? null : strOptionalString;
        if (str != null && !INSTANCE.validCursor(str)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<JsonFields> list = page$directory;
        VkResponses vkResponses = this.responses;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList4.add(vkResponses.user((JsonFields) it3.next()));
        }
        ArrayList arrayList5 = arrayList4;
        List<JsonFields> page$directory2 = parsePage$directory(jsonFieldsObjectValue, z, this, "groups");
        VkResponses vkResponses2 = this.responses;
        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(page$directory2, 10));
        Iterator<T> it4 = page$directory2.iterator();
        while (it4.hasNext()) {
            arrayList6.add(vkResponses2.group((JsonFields) it4.next()));
        }
        return new FeedPage(arrayList3, arrayList5, arrayList6, str, i);
    }

    private static final List<JsonFields> parsePage$directory(JsonFields jsonFields, boolean z, VkFeedMethods vkFeedMethods, String str) {
        Long lFeedInteger;
        List<?> listArray = jsonFields.array(str, 1000, !z);
        if (!z) {
            List<?> list = listArray;
            JsonFields.Companion companion = JsonFields.INSTANCE;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(companion.objectValue(it.next()));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listArray) {
            JsonFields jsonFields2 = null;
            Map mapPlus = obj instanceof Map ? (Map) obj : null;
            if (mapPlus != null && (lFeedInteger = vkFeedMethods.feedInteger(mapPlus.get(TtmlNode.ATTR_ID))) != null) {
                if (lFeedInteger.longValue() <= 0) {
                    lFeedInteger = null;
                }
                if (lFeedInteger != null) {
                    long jLongValue = lFeedInteger.longValue();
                    if (mapPlus.get(TtmlNode.ATTR_ID) instanceof String) {
                        mapPlus = MapsKt.plus(mapPlus, TuplesKt.to(TtmlNode.ATTR_ID, Long.valueOf(jLongValue)));
                    }
                    jsonFields2 = new JsonFields(mapPlus);
                }
            }
            if (jsonFields2 != null) {
                arrayList2.add(jsonFields2);
            }
        }
        return arrayList2;
    }

    private final boolean confirmedFriend(JsonFields profile) {
        Boolean bool;
        Object objOptional = profile.optional("is_friend");
        Long l = null;
        if (objOptional instanceof Boolean) {
            bool = (Boolean) objOptional;
        } else {
            Long lFeedInteger = feedInteger(objOptional);
            if (lFeedInteger != null && lFeedInteger.longValue() == 1) {
                bool = true;
            } else {
                bool = (lFeedInteger != null && lFeedInteger.longValue() == 0) ? false : null;
            }
        }
        Long lFeedInteger2 = feedInteger(profile.optional("friend_status"));
        if (lFeedInteger2 != null) {
            long jLongValue = lFeedInteger2.longValue();
            if (0 <= jLongValue && jLongValue < 4) {
                l = lFeedInteger2;
            }
        }
        return (Intrinsics.areEqual((Object) bool, (Object) true) || (l != null && l.longValue() == 3)) && !Intrinsics.areEqual((Object) bool, (Object) false) && (l == null || l.longValue() == 3);
    }

    private final boolean isProfilePhotoUpdate(JsonFields row) {
        Object objOptional = row.optional("post_source");
        Map map = objOptional instanceof Map ? (Map) objOptional : null;
        if (map != null && Intrinsics.areEqual(map.get("data"), "profile_photo")) {
            Object objOptional2 = row.optional("text");
            String str = objOptional2 instanceof String ? (String) objOptional2 : null;
            if (str == null || StringsKt.isBlank(str)) {
                Object objOptional3 = row.optional("copy_history");
                List list = objOptional3 instanceof List ? (List) objOptional3 : null;
                if (list == null || list.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final Long feedInteger(Object value) {
        if (value instanceof Integer) {
            return Long.valueOf(((Number) value).intValue());
        }
        if (value instanceof Long) {
            return (Long) value;
        }
        if (value instanceof String) {
            int length = ((String) value).length();
            if (1 > length || length >= 21) {
                value = null;
            }
            String str = (String) value;
            if (str != null) {
                return StringsKt.toLongOrNull(str);
            }
        }
        return null;
    }

    private final Object sourceField(JsonFields row) {
        Object objOptional = row.optional("source_id");
        return (objOptional == null && (objOptional = row.optional("owner_id")) == null) ? row.optional("from_id") : objOptional;
    }

    static /* synthetic */ FeedEntry entry$default(VkFeedMethods vkFeedMethods, JsonFields jsonFields, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return vkFeedMethods.entry(jsonFields, i, z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:115:0x02de  */
    /* JADX WARN: Code duplicated, block: B:118:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:120:0x0303  */
    /* JADX WARN: Code duplicated, block: B:125:0x032b  */
    /* JADX WARN: Code duplicated, block: B:130:0x034f A[LOOP:10: B:128:0x0349->B:130:0x034f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x037c  */
    /* JADX WARN: Code duplicated, block: B:137:0x039a  */
    /* JADX WARN: Code duplicated, block: B:138:0x039d  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:151:0x0411  */
    /* JADX WARN: Code duplicated, block: B:154:0x0422  */
    /* JADX WARN: Code duplicated, block: B:155:0x0425  */
    /* JADX WARN: Code duplicated, block: B:158:0x042c  */
    /* JADX WARN: Code duplicated, block: B:161:0x0435  */
    /* JADX WARN: Code duplicated, block: B:164:0x043f  */
    /* JADX WARN: Code duplicated, block: B:166:0x044e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0455  */
    /* JADX WARN: Code duplicated, block: B:172:0x045c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0463  */
    /* JADX WARN: Code duplicated, block: B:178:0x046a  */
    /* JADX WARN: Code duplicated, block: B:182:0x0476  */
    /* JADX WARN: Code duplicated, block: B:185:0x047f  */
    /* JADX WARN: Code duplicated, block: B:187:0x048b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0495  */
    /* JADX WARN: Code duplicated, block: B:190:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:193:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:196:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:201:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:204:0x0505  */
    /* JADX WARN: Code duplicated, block: B:214:0x053b  */
    /* JADX WARN: Code duplicated, block: B:217:0x0545 A[PHI: r2
      0x0545: PHI (r2v55 app.vkcat.next.domain.service.JsonFields) = (r2v36 app.vkcat.next.domain.service.JsonFields), (r2v56 app.vkcat.next.domain.service.JsonFields) binds: [B:215:0x0542, B:181:0x0473] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:218:0x0548 A[PHI: r2
      0x0548: PHI (r2v61 app.vkcat.next.domain.service.JsonFields) = 
      (r2v36 app.vkcat.next.domain.service.JsonFields)
      (r2v37 app.vkcat.next.domain.service.JsonFields)
      (r2v40 app.vkcat.next.domain.service.JsonFields)
      (r2v47 app.vkcat.next.domain.service.JsonFields)
      (r2v48 app.vkcat.next.domain.service.JsonFields)
      (r2v49 app.vkcat.next.domain.service.JsonFields)
      (r2v50 app.vkcat.next.domain.service.JsonFields)
      (r2v51 app.vkcat.next.domain.service.JsonFields)
      (r2v53 app.vkcat.next.domain.service.JsonFields)
      (r2v54 app.vkcat.next.domain.service.JsonFields)
      (r2v57 app.vkcat.next.domain.service.JsonFields)
      (r2v62 app.vkcat.next.domain.service.JsonFields)
     binds: [B:215:0x0542, B:329:?, B:328:?, B:327:?, B:320:?, B:326:?, B:325:?, B:324:?, B:323:?, B:322:?, B:321:?, B:154:0x0422] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:221:0x055c  */
    /* JADX WARN: Code duplicated, block: B:223:0x0582  */
    /* JADX WARN: Code duplicated, block: B:226:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:228:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:231:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:235:0x05df  */
    /* JADX WARN: Code duplicated, block: B:240:0x05f2 A[LOOP:4: B:238:0x05ec->B:240:0x05f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:244:0x060e A[LOOP:5: B:242:0x0608->B:244:0x060e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:248:0x0652  */
    /* JADX WARN: Code duplicated, block: B:249:0x065a  */
    /* JADX WARN: Code duplicated, block: B:252:0x0662  */
    /* JADX WARN: Code duplicated, block: B:253:0x0669  */
    /* JADX WARN: Code duplicated, block: B:257:0x0689 A[Catch: all -> 0x0696, TryCatch #0 {all -> 0x0696, blocks: (B:255:0x067b, B:257:0x0689, B:259:0x0691), top: B:273:0x067b }] */
    /* JADX WARN: Code duplicated, block: B:258:0x0690  */
    /* JADX WARN: Code duplicated, block: B:265:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:266:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:290:0x05e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x05e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x0513 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x04e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x04fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x0508 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x0306 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x03e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x03cf A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x033d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c9  */
    private final FeedEntry entry(JsonFields row, int depth, boolean copied) throws NoSuchAlgorithmException {
        JsonFields jsonFields;
        String strString$default;
        long jLongValue;
        Pair pair;
        char c;
        String str;
        Integer num;
        int i;
        Object obj;
        String str2;
        LinkedHashSet linkedHashSet;
        Iterator it;
        ArrayList arrayList;
        LinkedHashSet linkedHashSet2;
        Iterator it2;
        Object obj2;
        String str3;
        List list;
        String str4;
        VkFeedMethods vkFeedMethods;
        ArrayList arrayList2;
        String str5;
        Object objOptional;
        Iterator it3;
        Object obj3;
        ArrayList arrayList3;
        String str6;
        String str7;
        ArrayList arrayList4;
        String str8;
        List list2;
        Object obj4;
        List list3;
        List listTake;
        String reference;
        JsonFields jsonFields2;
        Iterator it4;
        JsonFields jsonFieldsOptionalObject;
        JsonFields jsonFieldsOptionalObject2;
        int iInt$default;
        long j;
        MessageDigest messageDigest;
        String str9;
        Iterator it5;
        String str10;
        Iterator it6;
        Iterator it7;
        String strJoinToString$default;
        String reference2;
        String url;
        String preview;
        JsonFields jsonFieldsOptionalObject3;
        int iInt$default2;
        Integer reposts;
        int iIntValue;
        Object objM1685constructorimpl;
        Object obj5;
        JsonFields jsonFieldsOptionalObject4;
        Long lOptionalLong;
        Integer numValueOf;
        Long lOptionalLong2;
        this = this;
        if (copied) {
            jsonFields = row;
            strString$default = "post";
        } else {
            jsonFields = row;
            strString$default = JsonFields.string$default(jsonFields, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 80, 2, null);
        }
        Object objSourceField = sourceField(row);
        if (objSourceField != null) {
            Long lFeedInteger = this.feedInteger(objSourceField);
            if (lFeedInteger == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            jLongValue = lFeedInteger.longValue();
        } else {
            jLongValue = 0;
        }
        if (jLongValue == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long lOptionalLong3 = jsonFields.optionalLong("post_id", 0L);
        long jLongValue2 = (lOptionalLong3 == null && (lOptionalLong3 = jsonFields.optionalLong(TtmlNode.ATTR_ID, 0L)) == null) ? 0L : lOptionalLong3.longValue();
        Long lOptionalLong4 = jsonFields.optionalLong("date", 0L);
        long jLongValue3 = lOptionalLong4 != null ? lOptionalLong4.longValue() : 0L;
        if (jLongValue3 > 9223372036854775L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (Intrinsics.areEqual(strString$default, "post") && (jLongValue == 0 || jLongValue3 <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j2 = jLongValue2;
        String strString$default2 = JsonFields.string$default(jsonFields, "text", "", 0, 4, null);
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        List listArray$default = JsonFields.array$default(row, "attachments", 100, false, 4, null);
        ArrayList arrayList7 = new ArrayList();
        for (Object obj6 : listArray$default) {
            if (!INSTANCE.isAdvertisement$domain(JsonFields.INSTANCE.objectValue(obj6))) {
                arrayList7.add(obj6);
            }
        }
        ArrayList arrayList8 = arrayList7;
        ArrayList arrayList9 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList8, 10));
        Iterator it8 = arrayList8.iterator();
        while (it8.hasNext()) {
            arrayList9.add(entry$mediaItem(this, arrayList5, arrayList6, it8.next()));
        }
        List mutableList = CollectionsKt.toMutableList((Collection) arrayList9);
        ArrayList arrayList10 = new ArrayList();
        Iterator it9 = JsonFields.array$default(row, "copy_history", 100, false, 4, null).iterator();
        while (it9.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it9.next());
            if (INSTANCE.isAdvertisement$domain(jsonFieldsObjectValue)) {
                arrayList5.add("Рекламная запись в пересылке скрыта.");
            } else if (depth >= 3) {
                arrayList5.add("Вложенная пересылка доступна в оригинале записи.");
            } else {
                arrayList10.add(this.entry(jsonFieldsObjectValue, depth + 1, true));
            }
        }
        String str11 = "wall_photo";
        String str12 = MimeTypes.BASE_TYPE_VIDEO;
        List list4 = mutableList;
        long j3 = jLongValue;
        switch (strString$default) {
            case "wall_photo":
                pair = TuplesKt.to("photos", "photo");
                break;
            case "photo_tag":
                pair = TuplesKt.to("photo_tags", "photo");
                break;
            case "audio":
                pair = TuplesKt.to(MimeTypes.BASE_TYPE_AUDIO, MimeTypes.BASE_TYPE_AUDIO);
                break;
            case "photo":
                pair = TuplesKt.to("photos", "photo");
                break;
            case "video":
                pair = TuplesKt.to(MimeTypes.BASE_TYPE_VIDEO, MimeTypes.BASE_TYPE_VIDEO);
                break;
            default:
                pair = null;
                break;
        }
        try {
            if (pair != null) {
                c = 1;
                JsonFields jsonFieldsOptionalObject5 = row.optionalObject((String) pair.getFirst());
                if (jsonFieldsOptionalObject5 == null) {
                    arrayList5.add("Вложения этого события не получены от VK.");
                } else {
                    List listArray$default2 = JsonFields.array$default(jsonFieldsOptionalObject5, "items", 100, false, 4, null);
                    Pair pair2 = pair;
                    i = 0;
                    if (!Intrinsics.areEqual(pair2.getSecond(), "photo") || (lOptionalLong2 = jsonFieldsOptionalObject5.optionalLong("count", 0L)) == null) {
                        numValueOf = null;
                    } else {
                        Long l = lOptionalLong2;
                        if (l.longValue() > 2147483647L) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        numValueOf = Integer.valueOf((int) l.longValue());
                    }
                    Iterator it10 = listArray$default2.iterator();
                    while (it10.hasNext()) {
                        list4.add(entry$mediaItem(this, arrayList5, arrayList6, MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, pair2.getSecond()), TuplesKt.to(pair2.getSecond(), it10.next()))));
                        numValueOf = numValueOf;
                        it10 = it10;
                        str12 = str12;
                        listArray$default2 = listArray$default2;
                    }
                    Integer num2 = numValueOf;
                    str = str12;
                    List list5 = listArray$default2;
                    if (jsonFieldsOptionalObject5.m440int("count", list5.size()) > list5.size() && (!Intrinsics.areEqual(pair2.getSecond(), "photo") || list5.isEmpty())) {
                        arrayList5.add("VK вернул только часть вложений этого события.");
                    }
                    obj = "photo_tag";
                    num = num2;
                }
                str2 = "clips_retention";
                if (!Intrinsics.areEqual(strString$default, "clip") || Intrinsics.areEqual(strString$default, "clips_retention")) {
                    linkedHashSet = new LinkedHashSet();
                    it = list4.iterator();
                    while (it.hasNext()) {
                        ArrayList arrayList11 = arrayList5;
                        reference = ((VkAttachment) it.next()).getReference();
                        if (reference != null) {
                            linkedHashSet.add(reference);
                        }
                        arrayList5 = arrayList11;
                    }
                    arrayList = arrayList5;
                    linkedHashSet2 = linkedHashSet;
                    String[] strArr = new String[3];
                    strArr[i] = "clip";
                    strArr[c] = MenuNavigationKt.CLIPS_ROUTE;
                    strArr[2] = "short_video";
                    it2 = CollectionsKt.listOf((Object[]) strArr).iterator();
                    while (it2.hasNext()) {
                        objOptional = row.optional((String) it2.next());
                        if (objOptional instanceof List) {
                            it3 = CollectionsKt.take((Iterable) objOptional, 100).iterator();
                            while (it3.hasNext()) {
                                ArrayList arrayList12 = arrayList6;
                                entry$appendClip(this, arrayList, linkedHashSet2, list4, arrayList12, it3.next());
                                this = this;
                                str2 = str2;
                                obj = obj;
                                str11 = str11;
                                arrayList6 = arrayList12;
                            }
                            obj3 = obj;
                            arrayList3 = arrayList;
                        } else {
                            obj3 = obj;
                            str6 = str11;
                            arrayList3 = arrayList;
                            str7 = str;
                            arrayList4 = arrayList6;
                            str8 = str2;
                            list2 = list4;
                            if (objOptional instanceof Map) {
                                obj4 = ((Map) objOptional).get("items");
                                if (obj4 instanceof List) {
                                    list3 = (List) obj4;
                                } else {
                                    list3 = null;
                                }
                                if (list3 != null || (listTake = CollectionsKt.take(list3, 100)) == null) {
                                    this = this;
                                    entry$appendClip(this, arrayList3, linkedHashSet2, list2, arrayList4, objOptional);
                                    arrayList = arrayList3;
                                    list4 = list2;
                                    str2 = str8;
                                    obj = obj3;
                                    str11 = str6;
                                    str = str7;
                                    arrayList6 = arrayList4;
                                } else {
                                    Iterator it11 = listTake.iterator();
                                    while (it11.hasNext()) {
                                        entry$appendClip(this, arrayList3, linkedHashSet2, list2, arrayList4, it11.next());
                                    }
                                    list4 = list2;
                                    str2 = str8;
                                    arrayList6 = arrayList4;
                                    str11 = str6;
                                    str = str7;
                                }
                            } else {
                                list4 = list2;
                                str2 = str8;
                                arrayList6 = arrayList4;
                                this = this;
                                arrayList = arrayList3;
                                obj = obj3;
                                str11 = str6;
                                str = str7;
                            }
                        }
                        arrayList = arrayList3;
                        obj = obj3;
                    }
                    obj2 = obj;
                    str3 = str11;
                    list = list4;
                    str4 = str;
                    vkFeedMethods = this;
                    arrayList2 = arrayList6;
                    str5 = str2;
                    if (list.isEmpty()) {
                        arrayList.add("Клипы этого события не получены от VK.");
                    }
                } else {
                    arrayList = arrayList5;
                    obj2 = obj;
                    str3 = "wall_photo";
                    list = list4;
                    str4 = str;
                    vkFeedMethods = this;
                    arrayList2 = arrayList6;
                    str5 = "clips_retention";
                }
                switch (strString$default.hashCode()) {
                    case -2002177155:
                        jsonFields2 = row;
                        if (strString$default.equals(str3)) {
                            Unit unit = Unit.INSTANCE;
                        } else {
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit2 = Unit.INSTANCE;
                        }
                        break;
                    case -1331913276:
                        if (strString$default.equals("digest")) {
                            jsonFields2 = row;
                            it4 = JsonFields.array$default(row, "items", 100, false, 4, null).iterator();
                            while (it4.hasNext()) {
                                jsonFieldsOptionalObject = JsonFields.INSTANCE.objectValue(it4.next()).optionalObject("post");
                                if (jsonFieldsOptionalObject == null) {
                                    arrayList.add("Часть подборки имеет неподдерживаемый формат.");
                                } else if (INSTANCE.isAdvertisement$domain(jsonFieldsOptionalObject)) {
                                    arrayList.add("Рекламный элемент подборки скрыт.");
                                } else if (depth >= 3) {
                                    arrayList.add("Вложенная подборка доступна в VK.");
                                } else {
                                    arrayList10.add(vkFeedMethods.entry(jsonFieldsOptionalObject, depth + 1, true));
                                }
                            }
                            if (arrayList10.isEmpty() && arrayList.isEmpty()) {
                                arrayList.add("Подборка не содержит доступных записей.");
                            }
                            Unit unit3 = Unit.INSTANCE;
                        } else {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit4 = Unit.INSTANCE;
                        }
                        break;
                    case -1266283874:
                        if (strString$default.equals("friend")) {
                            ArrayList arrayList13 = arrayList;
                            jsonFieldsOptionalObject2 = row.optionalObject("friends");
                            if (jsonFieldsOptionalObject2 != null) {
                                iInt$default = JsonFields.int$default(jsonFieldsOptionalObject2, "count", i, 2, null);
                            } else {
                                iInt$default = 0;
                            }
                            arrayList13.add("Новые друзья: " + iInt$default + ". Полный список пока не поддерживается.");
                            Unit unit5 = Unit.INSTANCE;
                            jsonFields2 = row;
                        } else {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit6 = Unit.INSTANCE;
                        }
                        break;
                    case -847657971:
                        if (!strString$default.equals(obj2)) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit7 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit8 = Unit.INSTANCE;
                        break;
                    case 3056464:
                        if (!strString$default.equals("clip")) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit9 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit10 = Unit.INSTANCE;
                        break;
                    case 3446944:
                        if (!strString$default.equals("post")) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit11 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit12 = Unit.INSTANCE;
                        break;
                    case 93166550:
                        if (!strString$default.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit13 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit14 = Unit.INSTANCE;
                        break;
                    case 106642994:
                        if (!strString$default.equals("photo")) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit15 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit16 = Unit.INSTANCE;
                        break;
                    case 110546223:
                        if (strString$default.equals("topic")) {
                            arrayList.add("Обновление обсуждения. Ответы пока не поддерживаются.");
                            Unit unit17 = Unit.INSTANCE;
                            jsonFields2 = row;
                        } else {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit18 = Unit.INSTANCE;
                        }
                        break;
                    case 112202875:
                        if (!strString$default.equals(str4)) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit19 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit110 = Unit.INSTANCE;
                        break;
                    case 1914654978:
                        if (!strString$default.equals(str5)) {
                            jsonFields2 = row;
                            arrayList.add("Это событие ленты пока поддерживается частично.");
                            Unit unit111 = Unit.INSTANCE;
                        }
                        jsonFields2 = row;
                        Unit unit112 = Unit.INSTANCE;
                        break;
                    default:
                        jsonFields2 = row;
                        arrayList.add("Это событие ленты пока поддерживается частично.");
                        Unit unit113 = Unit.INSTANCE;
                        break;
                }
                if (j2 > 0) {
                    j = j3;
                    strJoinToString$default = strString$default + ":" + j + ":" + j2;
                    str9 = strString$default2;
                } else {
                    j = j3;
                    messageDigest = MessageDigest.getInstance("SHA-256");
                    entry$part(messageDigest, strString$default);
                    entry$part(messageDigest, String.valueOf(j));
                    entry$part(messageDigest, String.valueOf(jLongValue3));
                    str9 = strString$default2;
                    entry$part(messageDigest, str9);
                    it5 = list.iterator();
                    while (true) {
                        str10 = "";
                        if (it5.hasNext()) {
                            VkAttachment vkAttachment = (VkAttachment) it5.next();
                            entry$part(messageDigest, vkAttachment.getType());
                            entry$part(messageDigest, vkAttachment.getTitle());
                            reference2 = vkAttachment.getReference();
                            if (reference2 == null) {
                                reference2 = "";
                            }
                            entry$part(messageDigest, reference2);
                            url = vkAttachment.getUrl();
                            if (url == null) {
                                url = "";
                            }
                            entry$part(messageDigest, url);
                            preview = vkAttachment.getPreview();
                            if (preview == null) {
                                str10 = preview;
                            }
                            entry$part(messageDigest, str10);
                        } else {
                            it6 = arrayList10.iterator();
                            while (it6.hasNext()) {
                                entry$part(messageDigest, ((FeedEntry) it6.next()).getKey());
                            }
                            it7 = arrayList.iterator();
                            while (it7.hasNext()) {
                                entry$part(messageDigest, (String) it7.next());
                            }
                            byte[] bArrDigest = messageDigest.digest();
                            Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
                            strJoinToString$default = ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.domain.service.VkFeedMethods$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj7) {
                                    return VkFeedMethods.entry$lambda$29(((Byte) obj7).byteValue());
                                }
                            }, 30, (Object) null);
                        }
                    }
                }
                String str13 = strJoinToString$default;
                WallFeedback wallFeedback = WallFeedback.INSTANCE.read(jsonFields2);
                int likes = wallFeedback.getLikes();
                jsonFieldsOptionalObject3 = jsonFields2.optionalObject("comments");
                if (jsonFieldsOptionalObject3 != null) {
                    iInt$default2 = JsonFields.int$default(jsonFieldsOptionalObject3, "count", 0, 2, null);
                } else {
                    iInt$default2 = 0;
                }
                reposts = wallFeedback.getReposts();
                if (reposts != null) {
                    iIntValue = reposts.intValue();
                } else {
                    iIntValue = 0;
                }
                List listDistinct = CollectionsKt.distinct(arrayList);
                Boolean liked = wallFeedback.getLiked();
                Boolean canLike = wallFeedback.getCanLike();
                Result.Companion companion = Result.INSTANCE;
                jsonFieldsOptionalObject4 = jsonFields2.optionalObject("views");
                if (jsonFieldsOptionalObject4 != null) {
                    lOptionalLong = jsonFieldsOptionalObject4.optionalLong("count", 0L);
                } else {
                    lOptionalLong = null;
                }
                objM1685constructorimpl = Result.m1685constructorimpl(lOptionalLong);
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    obj5 = null;
                } else {
                    obj5 = objM1685constructorimpl;
                }
                return new FeedEntry(str13, strString$default, j, j2, jLongValue3, str9, list, arrayList10, likes, iInt$default2, iIntValue, listDistinct, liked, canLike, (Long) obj5, arrayList2, num, wallFeedback.getCanRepost(), wallFeedback.getUserReposted());
            }
            c = 1;
            Result.Companion companion2 = Result.INSTANCE;
            jsonFieldsOptionalObject4 = jsonFields2.optionalObject("views");
            if (jsonFieldsOptionalObject4 != null) {
                lOptionalLong = jsonFieldsOptionalObject4.optionalLong("count", 0L);
            } else {
                lOptionalLong = null;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(lOptionalLong);
        } catch (Throwable th) {
            Result.Companion companion3 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        str = MimeTypes.BASE_TYPE_VIDEO;
        i = 0;
        obj = "photo_tag";
        num = null;
        str2 = "clips_retention";
        if (Intrinsics.areEqual(strString$default, "clip")) {
            linkedHashSet = new LinkedHashSet();
            it = list4.iterator();
            while (it.hasNext()) {
                ArrayList arrayList14 = arrayList5;
                reference = ((VkAttachment) it.next()).getReference();
                if (reference != null) {
                    linkedHashSet.add(reference);
                }
                arrayList5 = arrayList14;
            }
            arrayList = arrayList5;
            linkedHashSet2 = linkedHashSet;
            String[] strArr2 = new String[3];
            strArr2[i] = "clip";
            strArr2[c] = MenuNavigationKt.CLIPS_ROUTE;
            strArr2[2] = "short_video";
            it2 = CollectionsKt.listOf((Object[]) strArr2).iterator();
            while (it2.hasNext()) {
                objOptional = row.optional((String) it2.next());
                if (objOptional instanceof List) {
                    it3 = CollectionsKt.take((Iterable) objOptional, 100).iterator();
                    while (it3.hasNext()) {
                        ArrayList arrayList15 = arrayList6;
                        entry$appendClip(this, arrayList, linkedHashSet2, list4, arrayList15, it3.next());
                        this = this;
                        str2 = str2;
                        obj = obj;
                        str11 = str11;
                        arrayList6 = arrayList15;
                    }
                    obj3 = obj;
                    arrayList3 = arrayList;
                } else {
                    obj3 = obj;
                    str6 = str11;
                    arrayList3 = arrayList;
                    str7 = str;
                    arrayList4 = arrayList6;
                    str8 = str2;
                    list2 = list4;
                    if (objOptional instanceof Map) {
                        obj4 = ((Map) objOptional).get("items");
                        if (obj4 instanceof List) {
                            list3 = (List) obj4;
                        } else {
                            list3 = null;
                        }
                        if (list3 != null) {
                        }
                        this = this;
                        entry$appendClip(this, arrayList3, linkedHashSet2, list2, arrayList4, objOptional);
                        arrayList = arrayList3;
                        list4 = list2;
                        str2 = str8;
                        obj = obj3;
                        str11 = str6;
                        str = str7;
                        arrayList6 = arrayList4;
                    } else {
                        list4 = list2;
                        str2 = str8;
                        arrayList6 = arrayList4;
                        this = this;
                        arrayList = arrayList3;
                        obj = obj3;
                        str11 = str6;
                        str = str7;
                    }
                }
                arrayList = arrayList3;
                obj = obj3;
            }
            obj2 = obj;
            str3 = str11;
            list = list4;
            str4 = str;
            vkFeedMethods = this;
            arrayList2 = arrayList6;
            str5 = str2;
            if (list.isEmpty()) {
                arrayList.add("Клипы этого события не получены от VK.");
            }
        } else {
            linkedHashSet = new LinkedHashSet();
            it = list4.iterator();
            while (it.hasNext()) {
                ArrayList arrayList16 = arrayList5;
                reference = ((VkAttachment) it.next()).getReference();
                if (reference != null) {
                    linkedHashSet.add(reference);
                }
                arrayList5 = arrayList16;
            }
            arrayList = arrayList5;
            linkedHashSet2 = linkedHashSet;
            String[] strArr3 = new String[3];
            strArr3[i] = "clip";
            strArr3[c] = MenuNavigationKt.CLIPS_ROUTE;
            strArr3[2] = "short_video";
            it2 = CollectionsKt.listOf((Object[]) strArr3).iterator();
            while (it2.hasNext()) {
                objOptional = row.optional((String) it2.next());
                if (objOptional instanceof List) {
                    it3 = CollectionsKt.take((Iterable) objOptional, 100).iterator();
                    while (it3.hasNext()) {
                        ArrayList arrayList17 = arrayList6;
                        entry$appendClip(this, arrayList, linkedHashSet2, list4, arrayList17, it3.next());
                        this = this;
                        str2 = str2;
                        obj = obj;
                        str11 = str11;
                        arrayList6 = arrayList17;
                    }
                    obj3 = obj;
                    arrayList3 = arrayList;
                } else {
                    obj3 = obj;
                    str6 = str11;
                    arrayList3 = arrayList;
                    str7 = str;
                    arrayList4 = arrayList6;
                    str8 = str2;
                    list2 = list4;
                    if (objOptional instanceof Map) {
                        obj4 = ((Map) objOptional).get("items");
                        if (obj4 instanceof List) {
                            list3 = (List) obj4;
                        } else {
                            list3 = null;
                        }
                        if (list3 != null) {
                        }
                        this = this;
                        entry$appendClip(this, arrayList3, linkedHashSet2, list2, arrayList4, objOptional);
                        arrayList = arrayList3;
                        list4 = list2;
                        str2 = str8;
                        obj = obj3;
                        str11 = str6;
                        str = str7;
                        arrayList6 = arrayList4;
                    } else {
                        list4 = list2;
                        str2 = str8;
                        arrayList6 = arrayList4;
                        this = this;
                        arrayList = arrayList3;
                        obj = obj3;
                        str11 = str6;
                        str = str7;
                    }
                }
                arrayList = arrayList3;
                obj = obj3;
            }
            obj2 = obj;
            str3 = str11;
            list = list4;
            str4 = str;
            vkFeedMethods = this;
            arrayList2 = arrayList6;
            str5 = str2;
            if (list.isEmpty()) {
                arrayList.add("Клипы этого события не получены от VK.");
            }
        }
        switch (strString$default.hashCode()) {
            case -2002177155:
                jsonFields2 = row;
                if (strString$default.equals(str3)) {
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit114 = Unit.INSTANCE;
                } else {
                    Unit unit115 = Unit.INSTANCE;
                }
                break;
            case -1331913276:
                if (strString$default.equals("digest")) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit116 = Unit.INSTANCE;
                } else {
                    jsonFields2 = row;
                    it4 = JsonFields.array$default(row, "items", 100, false, 4, null).iterator();
                    while (it4.hasNext()) {
                        jsonFieldsOptionalObject = JsonFields.INSTANCE.objectValue(it4.next()).optionalObject("post");
                        if (jsonFieldsOptionalObject == null) {
                            arrayList.add("Часть подборки имеет неподдерживаемый формат.");
                        } else if (INSTANCE.isAdvertisement$domain(jsonFieldsOptionalObject)) {
                            arrayList.add("Рекламный элемент подборки скрыт.");
                        } else if (depth >= 3) {
                            arrayList.add("Вложенная подборка доступна в VK.");
                        } else {
                            arrayList10.add(vkFeedMethods.entry(jsonFieldsOptionalObject, depth + 1, true));
                        }
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList.add("Подборка не содержит доступных записей.");
                    }
                    Unit unit20 = Unit.INSTANCE;
                }
                break;
            case -1266283874:
                if (strString$default.equals("friend")) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit117 = Unit.INSTANCE;
                } else {
                    ArrayList arrayList18 = arrayList;
                    jsonFieldsOptionalObject2 = row.optionalObject("friends");
                    if (jsonFieldsOptionalObject2 != null) {
                        iInt$default = JsonFields.int$default(jsonFieldsOptionalObject2, "count", i, 2, null);
                    } else {
                        iInt$default = 0;
                    }
                    arrayList18.add("Новые друзья: " + iInt$default + ". Полный список пока не поддерживается.");
                    Unit unit21 = Unit.INSTANCE;
                    jsonFields2 = row;
                }
                break;
            case -847657971:
                if (!strString$default.equals(obj2)) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit118 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit119 = Unit.INSTANCE;
                break;
            case 3056464:
                if (!strString$default.equals("clip")) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit1110 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit1111 = Unit.INSTANCE;
                break;
            case 3446944:
                if (!strString$default.equals("post")) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit1112 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit1113 = Unit.INSTANCE;
                break;
            case 93166550:
                if (!strString$default.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit1114 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit1115 = Unit.INSTANCE;
                break;
            case 106642994:
                if (!strString$default.equals("photo")) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit1116 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit1117 = Unit.INSTANCE;
                break;
            case 110546223:
                if (strString$default.equals("topic")) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit1118 = Unit.INSTANCE;
                } else {
                    arrayList.add("Обновление обсуждения. Ответы пока не поддерживаются.");
                    Unit unit120 = Unit.INSTANCE;
                    jsonFields2 = row;
                }
                break;
            case 112202875:
                if (!strString$default.equals(str4)) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit1119 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit11110 = Unit.INSTANCE;
                break;
            case 1914654978:
                if (!strString$default.equals(str5)) {
                    jsonFields2 = row;
                    arrayList.add("Это событие ленты пока поддерживается частично.");
                    Unit unit11111 = Unit.INSTANCE;
                }
                jsonFields2 = row;
                Unit unit11112 = Unit.INSTANCE;
                break;
            default:
                jsonFields2 = row;
                arrayList.add("Это событие ленты пока поддерживается частично.");
                Unit unit11113 = Unit.INSTANCE;
                break;
        }
        if (j2 > 0) {
            j = j3;
            strJoinToString$default = strString$default + ":" + j + ":" + j2;
            str9 = strString$default2;
        } else {
            j = j3;
            messageDigest = MessageDigest.getInstance("SHA-256");
            entry$part(messageDigest, strString$default);
            entry$part(messageDigest, String.valueOf(j));
            entry$part(messageDigest, String.valueOf(jLongValue3));
            str9 = strString$default2;
            entry$part(messageDigest, str9);
            it5 = list.iterator();
            while (true) {
                str10 = "";
                if (it5.hasNext()) {
                    VkAttachment vkAttachment2 = (VkAttachment) it5.next();
                    entry$part(messageDigest, vkAttachment2.getType());
                    entry$part(messageDigest, vkAttachment2.getTitle());
                    reference2 = vkAttachment2.getReference();
                    if (reference2 == null) {
                        reference2 = "";
                    }
                    entry$part(messageDigest, reference2);
                    url = vkAttachment2.getUrl();
                    if (url == null) {
                        url = "";
                    }
                    entry$part(messageDigest, url);
                    preview = vkAttachment2.getPreview();
                    if (preview == null) {
                        str10 = preview;
                    }
                    entry$part(messageDigest, str10);
                } else {
                    it6 = arrayList10.iterator();
                    while (it6.hasNext()) {
                        entry$part(messageDigest, ((FeedEntry) it6.next()).getKey());
                    }
                    it7 = arrayList.iterator();
                    while (it7.hasNext()) {
                        entry$part(messageDigest, (String) it7.next());
                    }
                    byte[] bArrDigest2 = messageDigest.digest();
                    Intrinsics.checkNotNullExpressionValue(bArrDigest2, "digest(...)");
                    strJoinToString$default = ArraysKt.joinToString$default(bArrDigest2, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.domain.service.VkFeedMethods$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            return VkFeedMethods.entry$lambda$29(((Byte) obj7).byteValue());
                        }
                    }, 30, (Object) null);
                }
            }
        }
        String str14 = strJoinToString$default;
        WallFeedback wallFeedback2 = WallFeedback.INSTANCE.read(jsonFields2);
        int likes2 = wallFeedback2.getLikes();
        jsonFieldsOptionalObject3 = jsonFields2.optionalObject("comments");
        if (jsonFieldsOptionalObject3 != null) {
            iInt$default2 = JsonFields.int$default(jsonFieldsOptionalObject3, "count", 0, 2, null);
        } else {
            iInt$default2 = 0;
        }
        reposts = wallFeedback2.getReposts();
        if (reposts != null) {
            iIntValue = reposts.intValue();
        } else {
            iIntValue = 0;
        }
        List listDistinct2 = CollectionsKt.distinct(arrayList);
        Boolean liked2 = wallFeedback2.getLiked();
        Boolean canLike2 = wallFeedback2.getCanLike();
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            obj5 = null;
        } else {
            obj5 = objM1685constructorimpl;
        }
        return new FeedEntry(str14, strString$default, j, j2, jLongValue3, str9, list, arrayList10, likes2, iInt$default2, iIntValue, listDistinct2, liked2, canLike2, (Long) obj5, arrayList2, num, wallFeedback2.getCanRepost(), wallFeedback2.getUserReposted());
    }

    private static final VkAttachment entry$mediaItem(VkFeedMethods vkFeedMethods, List<String> list, List<FeedPhotoSize> list2, Object obj) {
        VkAttachment vkAttachmentAttachment = vkFeedMethods.attachment(obj, list);
        list2.add(vkFeedMethods.photoSize(obj, vkAttachmentAttachment));
        return vkAttachmentAttachment;
    }

    private static final void entry$appendClip(VkFeedMethods vkFeedMethods, List<String> list, Set<String> set, List<VkAttachment> list2, List<FeedPhotoSize> list3, Object obj) {
        String reference;
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map == null || INSTANCE.isAdvertisement$domain(JsonFields.INSTANCE.objectValue(map))) {
            return;
        }
        VkAttachment vkAttachmentAttachment = vkFeedMethods.attachment(map.get("clip") instanceof Map ? MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "clip"), TuplesKt.to("clip", map.get("clip"))) : MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "clip"), TuplesKt.to("clip", map)), list);
        if (!vkAttachmentAttachment.getVideoRestricted() && ((reference = vkAttachmentAttachment.getReference()) == null || !set.add(reference))) {
            if (vkAttachmentAttachment.getReference() != null) {
                return;
            }
            if (vkAttachmentAttachment.getVideoSource() == null && vkAttachmentAttachment.getVideoPlayerUrl() == null) {
                return;
            }
        }
        list2.add(vkAttachmentAttachment);
        list3.add(null);
    }

    private static final void entry$part(MessageDigest messageDigest, String str) {
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        messageDigest.update(bytes);
        messageDigest.update((byte) 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence entry$lambda$29(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    private final FeedPhotoSize photoSize(Object raw, VkAttachment item) {
        Object objM1685constructorimpl;
        JsonFields jsonFieldsOptionalObject;
        Object next;
        FeedPhotoSize feedPhotoSize;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkFeedMethods vkFeedMethods = this;
            if (Intrinsics.areEqual(item.getType(), "photo") && (jsonFieldsOptionalObject = JsonFields.INSTANCE.objectValue(raw).optionalObject("photo")) != null) {
                List listArray$default = JsonFields.array$default(jsonFieldsOptionalObject, "sizes", 100, false, 4, null);
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
                Iterator it = listArray$default.iterator();
                while (it.hasNext()) {
                    arrayList.add(JsonFields.INSTANCE.objectValue(it.next()));
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.areEqual(JsonFields.optionalString$default((JsonFields) next, "url", 0, 2, null), item.getPreview()) && item.getPreview() != null) {
                        break;
                    }
                }
                JsonFields jsonFields = (JsonFields) next;
                if (jsonFields == null) {
                    feedPhotoSize = null;
                } else {
                    long jM441long = jsonFields.m441long("width", 1L);
                    if (jM441long > SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    int i = (int) jM441long;
                    long jM441long2 = jsonFields.m441long("height", 1L);
                    if (jM441long2 <= SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US) {
                        Unit unit = Unit.INSTANCE;
                        feedPhotoSize = new FeedPhotoSize(i, (int) jM441long2);
                    } else {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            } else {
                feedPhotoSize = null;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(feedPhotoSize);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return (FeedPhotoSize) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }

    private final VkAttachment attachment(Object raw, List<String> notes) {
        VkAttachment vkAttachmentAttachment;
        VkAttachment vkAttachment;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        String strString$default = JsonFields.string$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 80, 2, null);
        if (Intrinsics.areEqual(strString$default, "album")) {
            vkAttachmentAttachment = albumCard(jsonFieldsObjectValue);
        } else if (feedMediaTypes.contains(strString$default) || AttachmentWebLink.INSTANCE.getPageTypes().contains(strString$default)) {
            vkAttachmentAttachment = this.responses.attachment(jsonFieldsObjectValue);
        } else {
            try {
                vkAttachmentAttachment = this.responses.attachment(jsonFieldsObjectValue);
            } catch (IllegalArgumentException unused) {
                vkAttachment = new VkAttachment(strString$default, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741822, null);
                vkAttachmentAttachment = vkAttachment;
            } catch (IllegalStateException unused2) {
                vkAttachment = new VkAttachment(strString$default, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741822, null);
                vkAttachmentAttachment = vkAttachment;
            }
        }
        if (!SetsKt.setOf((Object[]) new String[]{"photo", MimeTypes.BASE_TYPE_VIDEO, "video_message", MimeTypes.BASE_TYPE_AUDIO, "audio_message", "doc", "link", "sticker", "poll"}).contains(vkAttachmentAttachment.getType()) && vkAttachmentAttachment.getSharedPost() == null && (!AttachmentWebLink.INSTANCE.getPageTypes().contains(vkAttachmentAttachment.getType()) || vkAttachmentAttachment.getUrl() == null)) {
            notes.add("Некоторые вложения можно просмотреть только в оригинале записи.");
        }
        return vkAttachmentAttachment;
    }

    private final VkAttachment albumCard(JsonFields fields) {
        Object objM1685constructorimpl;
        VkLink.PhotoAlbum photoAlbum;
        Object objM1685constructorimpl2;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkFeedMethods vkFeedMethods = this;
            JsonFields jsonFieldsObjectAt = fields.objectAt("album");
            List<JsonFields> listListOf = CollectionsKt.listOf((Object[]) new JsonFields[]{fields, jsonFieldsObjectAt});
            Object obj = null;
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (JsonFields jsonFields : listListOf) {
                    if (JsonFields.messageFlag$default(jsonFields, "is_unavailable", false, 2, null) || JsonFields.messageFlag$default(jsonFields, "is_deleted", false, 2, null)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            }
            if (jsonFieldsObjectAt.contains("owner_id") || jsonFieldsObjectAt.contains(TtmlNode.ATTR_ID)) {
                photoAlbum = new VkLink.PhotoAlbum(JsonFields.long$default(jsonFieldsObjectAt, "owner_id", 0L, 2, null), Long.valueOf(JsonFields.long$default(jsonFieldsObjectAt, TtmlNode.ATTR_ID, 0L, 2, null)));
            } else {
                VkLink vkLink = VkLink.INSTANCE.parse(JsonFields.string$default(jsonFieldsObjectAt, "url", null, 2048, 2, null));
                photoAlbum = vkLink instanceof VkLink.PhotoAlbum ? (VkLink.PhotoAlbum) vkLink : null;
                if (photoAlbum == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
            }
            try {
                Result.Companion companion2 = Result.INSTANCE;
                JsonFields jsonFieldsOptionalObject = jsonFieldsObjectAt.optionalObject("thumb");
                if (jsonFieldsOptionalObject == null) {
                    jsonFieldsOptionalObject = jsonFieldsObjectAt;
                }
                objM1685constructorimpl2 = Result.m1685constructorimpl(this.responses.attachment(new JsonFields(MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo"), TuplesKt.to("photo", MapsKt.mapOf(TuplesKt.to("sizes", jsonFieldsOptionalObject.optional("sizes"))))))).getPreview());
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (!Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                obj = objM1685constructorimpl2;
            }
            String str = (String) obj;
            String strString = jsonFieldsObjectAt.string("title", "", 4096);
            if (StringsKt.isBlank(strString)) {
                strString = "Фотоальбом";
            }
            objM1685constructorimpl = Result.m1685constructorimpl(new VkAttachment("link", strString, str, photoAlbum.getUrl(), null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741808, null));
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            objM1685constructorimpl = new VkAttachment("album", "Фотоальбом недоступен", null, null, null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741820, null);
        }
        return (VkAttachment) objM1685constructorimpl;
    }

    /* JADX INFO: compiled from: VkFeedMethods.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0015\u0010\n\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\fH\u0000¢\u0006\u0002\b\rR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;", "", "<init>", "()V", "feedMediaTypes", "", "", "validCursor", "", "value", "isAdvertisement", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "isAdvertisement$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean validCursor(String value) {
            int length = value.length();
            if (1 <= length && length < 4097) {
                String str = value;
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                if (!StringsKt.isBlank(str)) {
                    return true;
                }
            }
            return false;
        }

        private static final boolean isAdvertisement$marked(JsonFields jsonFields, String str) {
            Object objOptional = jsonFields.optional(str);
            if (objOptional == null) {
                return false;
            }
            if (objOptional instanceof Boolean) {
                return ((Boolean) objOptional).booleanValue();
            }
            long jInteger = JsonFields.INSTANCE.integer(objOptional);
            if (0 > jInteger || jInteger >= 2) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return jInteger == 1;
        }

        public final boolean isAdvertisement$domain(JsonFields row) {
            Intrinsics.checkNotNullParameter(row, "row");
            return isAdvertisement$marked(row, "marked_as_ads") || isAdvertisement$marked(row, "is_ads") || isAdvertisement$marked(row, "is_ad") || isAdvertisement$marked(row, "is_sponsored") || CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"ads", "ad", "post_ads", "promo_button", "ads_block", "ad_block", "sponsored_post", "sponsored_block"}), row.optionalString(SVGParser.XML_STYLESHEET_ATTR_TYPE, 80)) || CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"ads", "post_ads"}), row.optionalString("post_type", 80));
        }
    }
}
