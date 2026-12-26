package app.vkcat.next.domain.photo;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import okhttp3.internal.http2.Http2Stream;

/* JADX INFO: compiled from: PhotoActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001e\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ$\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015J$\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0012J\u001c\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00190\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u0012*\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001bH\u0002¢\u0006\u0002\u0010 JL\u0010!\u001a\b\u0012\u0004\u0012\u0002H\"0\t\"\u0004\b\u0000\u0010\"2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010#\u001a\u00020$2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0&2\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\"0(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoActionsMethods;", "", "wire", "Lapp/vkcat/next/domain/photo/PhotoActionsWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/photo/PhotoActionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/photo/PhotoMetadata;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "photo", "Lapp/vkcat/next/domain/photo/PhotoIdentity;", "copy", "", "delete", "", "report", "reason", "", "like", "liked", "comments", "Lapp/vkcat/next/domain/photo/PhotoComments;", "safeUrl", "", "value", "flag", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/photo/PhotoMethod;", "fields", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoActionsMethods {
    private final ApiJsonReader json;
    private final PhotoActionsWire wire;

    public PhotoActionsMethods(PhotoActionsWire wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<PhotoMetadata> read(RealAccountId account, final PhotoIdentity photo) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(photo, "photo");
        return operation(account, PhotoMethod.READ, MapsKt.mapOf(TuplesKt.to("photos", photo.apiId()), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("photo_sizes", "0")), new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoActionsMethods.read$lambda$1(photo, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoMetadata read$lambda$1(PhotoIdentity photoIdentity, PhotoActionsMethods photoActionsMethods, Object response) {
        Intrinsics.checkNotNullParameter(response, "response");
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) JsonFields.INSTANCE.arrayValue(response, 1));
        if (objSingleOrNull == null) {
            return null;
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != photoIdentity.getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != photoIdentity.getId()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("likes");
        long owner = photoIdentity.getOwner();
        long id = photoIdentity.getId();
        Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue, "album_id", 0L, 2, null);
        Integer numValueOf = jsonFieldsOptionalObject != null ? Integer.valueOf(JsonFields.int$default(jsonFieldsOptionalObject, "count", 0, 2, null)) : null;
        Boolean boolFlag = jsonFieldsOptionalObject != null ? photoActionsMethods.flag(jsonFieldsOptionalObject, "user_likes") : null;
        JsonFields jsonFieldsOptionalObject2 = jsonFieldsObjectValue.optionalObject("comments");
        return new PhotoMetadata(owner, id, lOptionalLong$default, numValueOf, boolFlag, jsonFieldsOptionalObject2 != null ? Integer.valueOf(JsonFields.int$default(jsonFieldsOptionalObject2, "count", 0, 2, null)) : null, photoActionsMethods.flag(jsonFieldsObjectValue, "can_delete"), photoActionsMethods.flag(jsonFieldsObjectValue, "can_copy"), jsonFieldsOptionalObject != null ? photoActionsMethods.flag(jsonFieldsOptionalObject, "can_like") : null);
    }

    public final UserServiceAction<Long> copy(RealAccountId account, PhotoIdentity photo) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(photo, "photo");
        return operation(account, PhotoMethod.COPY, photo.fields(), new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Long.valueOf(PhotoActionsMethods.copy$lambda$3(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long copy$lambda$3(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jInteger = JsonFields.INSTANCE.integer(it);
        if (jInteger > 0) {
            return jInteger;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<Boolean> delete(RealAccountId account, PhotoIdentity photo) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(photo, "photo");
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        long owner = photo.getOwner();
        if (longOrNull == null || longOrNull.longValue() != owner) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        PhotoMethod photoMethod = PhotoMethod.DELETE;
        Map<String, String> mapFields = photo.fields();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : mapFields.entrySet()) {
            if (!Intrinsics.areEqual(entry.getKey(), "access_key")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return operation(account, photoMethod, linkedHashMap, new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(PhotoActionsMethods.delete$lambda$6(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean delete$lambda$6(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jInteger = JsonFields.INSTANCE.integer(it);
        if (jInteger == 1) {
            return jInteger == 1;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<Boolean> report(RealAccountId account, PhotoIdentity photo, int reason) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(photo, "photo");
        if (!SetsKt.setOf((Object[]) new Integer[]{0, 1, 2, 3, 4, 5, 6, 8}).contains(Integer.valueOf(reason))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        PhotoMethod photoMethod = PhotoMethod.REPORT;
        Map<String, String> mapFields = photo.fields();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : mapFields.entrySet()) {
            if (!Intrinsics.areEqual(entry.getKey(), "access_key")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return operation(account, photoMethod, MapsKt.plus(linkedHashMap, TuplesKt.to("reason", String.valueOf(reason))), new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(PhotoActionsMethods.report$lambda$9(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean report$lambda$9(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        long jInteger = JsonFields.INSTANCE.integer(it);
        if (jInteger == 1) {
            return jInteger == 1;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<Integer> like(RealAccountId account, PhotoIdentity photo, boolean liked) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(photo, "photo");
        PhotoMethod photoMethod = liked ? PhotoMethod.LIKE : PhotoMethod.UNLIKE;
        Map<String, String> mapFields = photo.fields();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : mapFields.entrySet()) {
            if (!Intrinsics.areEqual(entry.getKey(), "photo_id")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return operation(account, photoMethod, MapsKt.plus(linkedHashMap, MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo"), TuplesKt.to("item_id", String.valueOf(photo.getId())))), new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(PhotoActionsMethods.like$lambda$12(obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int like$lambda$12(Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        int iM440int = JsonFields.INSTANCE.objectValue(it).m440int("likes", -1);
        if (iM440int >= 0) {
            return iM440int;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final UserServiceAction<PhotoComments> comments(RealAccountId account, PhotoIdentity photo) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(photo, "photo");
        return operation(account, PhotoMethod.COMMENTS, MapsKt.plus(photo.fields(), MapsKt.mapOf(TuplesKt.to("count", "50"), TuplesKt.to("offset", "0"), TuplesKt.to("sort", "desc"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100"))), new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoActionsMethods.comments$lambda$22(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:104:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:111:0x040f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0418  */
    /* JADX WARN: Code duplicated, block: B:115:0x041c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0424  */
    /* JADX WARN: Code duplicated, block: B:119:0x0429  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final PhotoComments comments$lambda$22(PhotoActionsMethods photoActionsMethods, Object it) {
        String str;
        Iterator it2;
        int i;
        Iterator it3;
        ArrayList arrayList;
        String str2;
        long j;
        PhotoCommentAttachment photoCommentAttachment;
        PhotoCommentAttachment photoCommentAttachment2;
        int iHashCode;
        String str3;
        Object obj;
        String str4;
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it4 = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 100, false, 4, null).iterator();
        while (true) {
            String str5 = "Пользователь";
            str = "";
            if (!it4.hasNext()) {
                break;
            }
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it4.next());
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{jsonFieldsObjectValue2.string("first_name", "", 256), jsonFieldsObjectValue2.string("last_name", "", 256)});
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listListOf) {
                if (!StringsKt.isBlank((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            String strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, " ", null, null, 0, null, null, 62, null);
            if (!StringsKt.isBlank(strJoinToString$default)) {
                str5 = strJoinToString$default;
            }
            linkedHashMap.put(Long.valueOf(jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L)), TuplesKt.to(str5, photoActionsMethods.safeUrl(jsonFieldsObjectValue2.optionalString("photo_100", 4096))));
        }
        long j2 = 1;
        Iterator it5 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 100, false, 4, null).iterator();
        while (it5.hasNext()) {
            JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it5.next());
            Long lValueOf = Long.valueOf(-jsonFieldsObjectValue3.m441long(TtmlNode.ATTR_ID, 1L));
            String str6 = "Сообщество";
            String strString = jsonFieldsObjectValue3.string("name", "Сообщество", 512);
            if (!StringsKt.isBlank(strString)) {
                str6 = strString;
            }
            linkedHashMap.put(lValueOf, TuplesKt.to(str6, photoActionsMethods.safeUrl(jsonFieldsObjectValue3.optionalString("photo_100", 4096))));
        }
        PhotoCommentAttachment photoCommentAttachment3 = null;
        int iInt$default = JsonFields.int$default(jsonFieldsObjectValue, "count", 0, 2, null);
        List<?> listArray = jsonFieldsObjectValue.array("items", 50, true);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator it6 = listArray.iterator();
        while (it6.hasNext()) {
            JsonFields jsonFieldsObjectValue4 = JsonFields.INSTANCE.objectValue(it6.next());
            long jLong$default = JsonFields.long$default(jsonFieldsObjectValue4, "from_id", 0L, 2, null);
            Pair pair = (Pair) linkedHashMap.get(Long.valueOf(jLong$default));
            long jM441long = jsonFieldsObjectValue4.m441long(TtmlNode.ATTR_ID, j2);
            String strString2 = jsonFieldsObjectValue4.string("text", str, 16384);
            String str7 = (pair == null || (str4 = (String) pair.getFirst()) == null) ? "Пользователь" : str4;
            String str8 = pair != null ? (String) pair.getSecond() : photoCommentAttachment3;
            List listArray$default = JsonFields.array$default(jsonFieldsObjectValue4, "attachments", 10, false, 4, null);
            ArrayList arrayList4 = new ArrayList();
            for (Iterator it7 = listArray$default.iterator(); it7.hasNext(); it7 = it3) {
                JsonFields jsonFieldsObjectValue5 = JsonFields.INSTANCE.objectValue(it7.next());
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue5, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 40, 2, null);
                JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue5.optionalObject(strString$default);
                if (jsonFieldsOptionalObject == null) {
                    linkedHashMap = linkedHashMap;
                    it2 = it6;
                    i = iInt$default;
                    photoCommentAttachment = photoCommentAttachment3;
                    arrayList3 = arrayList3;
                    it3 = it7;
                    arrayList = arrayList4;
                    j = j2;
                    str2 = str;
                } else {
                    int iHashCode2 = strString$default.hashCode();
                    if (iHashCode2 == 99640) {
                        linkedHashMap = linkedHashMap;
                        it2 = it6;
                        i = iInt$default;
                        arrayList3 = arrayList3;
                        it3 = it7;
                        arrayList = arrayList4;
                        str2 = str;
                        j = 1;
                        if (strString$default.equals("doc")) {
                            photoCommentAttachment = null;
                            photoCommentAttachment2 = new PhotoCommentAttachment(strString$default, jsonFieldsOptionalObject.string("title", "Документ", 1024), null, photoActionsMethods.safeUrl(jsonFieldsOptionalObject.optionalString("url", 4096)));
                        } else {
                            iHashCode = strString$default.hashCode();
                            if (iHashCode != -1890252483) {
                                if (iHashCode != 3321850) {
                                    if (iHashCode != 93166550) {
                                        str3 = "Вложение";
                                    } else {
                                        str3 = "Аудиозапись";
                                    }
                                } else if (strString$default.equals("link")) {
                                    str3 = "Ссылка";
                                } else {
                                    str3 = "Вложение";
                                }
                            } else if (strString$default.equals("sticker")) {
                                str3 = "Стикер";
                            } else {
                                str3 = "Вложение";
                            }
                            photoCommentAttachment = null;
                            photoCommentAttachment2 = new PhotoCommentAttachment(strString$default, str3, null, null);
                        }
                    } else {
                        it2 = it6;
                        i = iInt$default;
                        if (iHashCode2 == 106642994) {
                            it3 = it7;
                            arrayList = arrayList4;
                            str2 = str;
                            if (strString$default.equals("photo")) {
                                List listArray$default2 = JsonFields.array$default(jsonFieldsOptionalObject, "sizes", 20, false, 4, null);
                                ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
                                Iterator it8 = listArray$default2.iterator();
                                while (it8.hasNext()) {
                                    arrayList5.add(JsonFields.INSTANCE.objectValue(it8.next()));
                                }
                                ArrayList arrayList6 = new ArrayList();
                                for (Object obj3 : arrayList5) {
                                    if (photoActionsMethods.safeUrl(((JsonFields) obj3).optionalString("url", 4096)) != null) {
                                        arrayList6.add(obj3);
                                    }
                                }
                                Iterator it9 = arrayList6.iterator();
                                if (it9.hasNext()) {
                                    Object next = it9.next();
                                    if (it9.hasNext()) {
                                        JsonFields jsonFields = (JsonFields) next;
                                        Object obj4 = next;
                                        long jCoerceAtMost = RangesKt.coerceAtMost(jsonFields.m441long("height", 0L), Http2Stream.EMIT_BUFFER_SIZE) * RangesKt.coerceAtMost(jsonFields.m441long("width", 0L), Http2Stream.EMIT_BUFFER_SIZE);
                                        while (true) {
                                            Object next2 = it9.next();
                                            long j3 = jCoerceAtMost;
                                            JsonFields jsonFields2 = (JsonFields) next2;
                                            arrayList3 = arrayList3;
                                            long jCoerceAtMost2 = RangesKt.coerceAtMost(jsonFields2.m441long("width", 0L), Http2Stream.EMIT_BUFFER_SIZE) * RangesKt.coerceAtMost(jsonFields2.m441long("height", 0L), Http2Stream.EMIT_BUFFER_SIZE);
                                            if (j3 < jCoerceAtMost2) {
                                                jCoerceAtMost = jCoerceAtMost2;
                                                obj4 = next2;
                                            } else {
                                                jCoerceAtMost = j3;
                                            }
                                            if (!it9.hasNext()) {
                                                break;
                                            }
                                            arrayList3 = arrayList3;
                                        }
                                        obj = obj4;
                                    } else {
                                        obj = next;
                                        arrayList3 = arrayList3;
                                    }
                                } else {
                                    arrayList3 = arrayList3;
                                    obj = null;
                                }
                                JsonFields jsonFields3 = (JsonFields) obj;
                                String strOptionalString = jsonFields3 != null ? jsonFields3.optionalString("url", 4096) : null;
                                PhotoIdentity photoIdentity = PhotoIdentity.INSTANCE.parse("photo" + JsonFields.long$default(jsonFieldsOptionalObject, "owner_id", 0L, 2, null) + "_" + jsonFieldsOptionalObject.m441long(TtmlNode.ATTR_ID, 1L));
                                photoCommentAttachment2 = new PhotoCommentAttachment(strString$default, "Фотография", strOptionalString, photoIdentity != null ? photoIdentity.getPublicUrl() : null);
                                j = 1;
                                photoCommentAttachment = null;
                            }
                        } else if (iHashCode2 == 112202875 && strString$default.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                            long jLong$default2 = JsonFields.long$default(jsonFieldsOptionalObject, "owner_id", 0L, 2, null);
                            it3 = it7;
                            arrayList = arrayList4;
                            str2 = str;
                            photoCommentAttachment = null;
                            photoCommentAttachment2 = new PhotoCommentAttachment(strString$default, jsonFieldsOptionalObject.string("title", "Видео", 1024), null, (jLong$default2 == 0 || jLong$default2 == Long.MIN_VALUE) ? null : "https://vk.com/video" + jLong$default2 + "_" + jsonFieldsOptionalObject.m441long(TtmlNode.ATTR_ID, 1L));
                            linkedHashMap = linkedHashMap;
                            arrayList3 = arrayList3;
                            j = 1;
                        } else {
                            it3 = it7;
                            arrayList = arrayList4;
                            str2 = str;
                        }
                        j = 1;
                        iHashCode = strString$default.hashCode();
                        if (iHashCode != -1890252483) {
                            if (iHashCode != 3321850) {
                                if (iHashCode != 93166550 && strString$default.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                                    str3 = "Аудиозапись";
                                } else {
                                    str3 = "Вложение";
                                }
                            } else if (strString$default.equals("link")) {
                                str3 = "Вложение";
                            } else {
                                str3 = "Ссылка";
                            }
                        } else if (strString$default.equals("sticker")) {
                            str3 = "Вложение";
                        } else {
                            str3 = "Стикер";
                        }
                        photoCommentAttachment = null;
                        photoCommentAttachment2 = new PhotoCommentAttachment(strString$default, str3, null, null);
                    }
                    photoCommentAttachment3 = photoCommentAttachment2;
                }
                arrayList4 = arrayList;
                if (photoCommentAttachment3 != null) {
                    arrayList4.add(photoCommentAttachment3);
                }
                photoCommentAttachment3 = photoCommentAttachment;
                j2 = j;
                iInt$default = i;
                it6 = it2;
                linkedHashMap = linkedHashMap;
                arrayList3 = arrayList3;
                str = str2;
            }
            arrayList3.add(new PhotoComment(jM441long, jLong$default, strString2, str7, str8, arrayList4));
            iInt$default = iInt$default;
            linkedHashMap = linkedHashMap;
            str = str;
        }
        return new PhotoComments(iInt$default, arrayList3);
    }

    private final String safeUrl(String value) {
        if (value == null || PlayableAudioUrl.INSTANCE.fromApi(value) == null) {
            return null;
        }
        return value;
    }

    private final Boolean flag(JsonFields jsonFields, String str) {
        if (jsonFields.optional(str) != null) {
            return Boolean.valueOf(JsonFields.messageFlag$default(jsonFields, str, false, 2, null));
        }
        return null;
    }

    private final <T> UserServiceAction<T> operation(final RealAccountId account, final PhotoMethod method, final Map<String, String> fields, Function1<Object, ? extends T> parse) {
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.photo.PhotoActionsMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoActionsMethods.operation$lambda$26(account, this, method, fields, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$26(RealAccountId realAccountId, PhotoActionsMethods photoActionsMethods, PhotoMethod photoMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return photoActionsMethods.wire.encode(photoMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
    }
}
