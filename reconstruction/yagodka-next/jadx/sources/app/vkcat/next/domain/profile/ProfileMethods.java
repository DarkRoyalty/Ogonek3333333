package app.vkcat.next.domain.profile;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0012\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0002J(\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u000b2\u0006\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u0018JD\u0010\u0019\u001a\b\u0012\u0004\u0012\u0002H\u001a0\u000b\"\u0004\b\u0000\u0010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001a0 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "profile", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/profile/UserProfile;", TtmlNode.ATTR_ID, "", "detail", "", "value", "coverUrl", "wall", "Lapp/vkcat/next/domain/profile/ProfileWallPage;", "offset", "", "authorOnly", "", "read", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "params", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileMethods {
    private final ApiJsonReader reader;
    private final VkResponses responses;
    private final VkWireEncoder wire;

    public ProfileMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
        this.responses = new VkResponses(reader);
    }

    public final UserServiceAction<UserProfile> profile(final long id) {
        if (id > 0) {
            return read(VkMethod.USERS_GET, MapsKt.mapOf(TuplesKt.to("user_ids", String.valueOf(id)), TuplesKt.to("fields", "photo_100,photo_200,screen_name,domain,cover,counters,contacts,status,city,country,bdate,about,occupation,online,last_seen,can_write_private_message,followers_count,interests,activities,home_town,education,universities,site")), new Function1() { // from class: app.vkcat.next.domain.profile.ProfileMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileMethods.profile$lambda$13(this.f$0, id, obj);
                }
            });
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:103:0x0203  */
    /* JADX WARN: Code duplicated, block: B:66:0x0179  */
    public static final UserProfile profile$lambda$13(ProfileMethods profileMethods, long j, Object it) {
        Long lOptionalLong;
        Integer num;
        String str;
        String str2;
        List list;
        Boolean boolValueOf;
        String strDetail;
        String string;
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) JsonFields.INSTANCE.arrayValue(it, 1)));
        VkUser vkUserUser = profileMethods.responses.user(jsonFieldsObjectValue);
        if (vkUserUser.getId() != j) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objOptional = jsonFieldsObjectValue.optional("counters");
        Map map = objOptional instanceof Map ? (Map) objOptional : null;
        String strString$default = JsonFields.string$default(jsonFieldsObjectValue, NotificationCompat.CATEGORY_STATUS, "", 0, 4, null);
        JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("city");
        String strString$default2 = jsonFieldsOptionalObject != null ? JsonFields.string$default(jsonFieldsOptionalObject, "title", "", 0, 4, null) : null;
        String str3 = strString$default2 == null ? "" : strString$default2;
        JsonFields jsonFieldsOptionalObject2 = jsonFieldsObjectValue.optionalObject("country");
        String strString$default3 = jsonFieldsOptionalObject2 != null ? JsonFields.string$default(jsonFieldsOptionalObject2, "title", "", 0, 4, null) : null;
        String str4 = strString$default3 == null ? "" : strString$default3;
        String strString = jsonFieldsObjectValue.string("bdate", "", 32);
        String strString$default4 = JsonFields.string$default(jsonFieldsObjectValue, "about", "", 0, 4, null);
        JsonFields jsonFieldsOptionalObject3 = jsonFieldsObjectValue.optionalObject("occupation");
        String strString$default5 = jsonFieldsOptionalObject3 != null ? JsonFields.string$default(jsonFieldsOptionalObject3, "name", "", 0, 4, null) : null;
        if (strString$default5 == null) {
            strString$default5 = "";
        }
        Boolean boolValueOf2 = jsonFieldsObjectValue.optional("online") != null ? Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsObjectValue, "online", false, 2, null)) : null;
        JsonFields jsonFieldsOptionalObject4 = jsonFieldsObjectValue.optionalObject("last_seen");
        if (jsonFieldsOptionalObject4 == null || (lOptionalLong = jsonFieldsOptionalObject4.optionalLong("time", 0L)) == null) {
            lOptionalLong = null;
        } else {
            if (lOptionalLong.longValue() > 9223372036854775L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Unit unit = Unit.INSTANCE;
        }
        boolean zMessageFlag$default = JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_closed", false, 2, null);
        Boolean boolValueOf3 = jsonFieldsObjectValue.optional("can_write_private_message") != null ? Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsObjectValue, "can_write_private_message", false, 2, null)) : null;
        Integer numProfile$lambda$13$counter = profile$lambda$13$counter(profileMethods, jsonFieldsObjectValue.optional("followers_count"));
        if (numProfile$lambda$13$counter == null) {
            numProfile$lambda$13$counter = profile$lambda$13$counter(profileMethods, map != null ? map.get("followers") : null);
        }
        Iterator it2 = CollectionsKt.listOf((Object[]) new String[]{"screen_name", "domain"}).iterator();
        while (true) {
            if (!it2.hasNext()) {
                num = numProfile$lambda$13$counter;
                str = null;
                break;
            }
            Object objOptional2 = jsonFieldsObjectValue.optional((String) it2.next());
            num = numProfile$lambda$13$counter;
            String str5 = objOptional2 instanceof String ? (String) objOptional2 : null;
            if (str5 == null || StringsKt.isBlank(str5)) {
                str = null;
            } else {
                str = str5;
                if (str5.length() > 255) {
                    str = null;
                }
            }
            if (str != null) {
                break;
            }
            numProfile$lambda$13$counter = num;
        }
        if (str == null) {
            str = "";
        }
        Integer numProfile$lambda$13$counter2 = profile$lambda$13$counter(profileMethods, map != null ? map.get("friends") : null);
        Integer numProfile$lambda$13$counter3 = profile$lambda$13$counter(profileMethods, map != null ? map.get("subscriptions") : null);
        String strCoverUrl = vkUserUser.getDeactivated() ? null : profileMethods.coverUrl(jsonFieldsObjectValue.optional("cover"));
        Object objOptional3 = jsonFieldsObjectValue.optional("mobile_phone");
        String str6 = objOptional3 instanceof String ? (String) objOptional3 : null;
        if (str6 == null || (string = StringsKt.trim((CharSequence) str6).toString()) == null) {
            str2 = null;
        } else {
            String str7 = string;
            if (new Regex("[+]?[0-9() -]{5,30}").matches(str7)) {
                str2 = string;
                int i = 0;
                for (int i2 = 0; i2 < str7.length(); i2++) {
                    if (Character.isDigit(str7.charAt(i2))) {
                        i++;
                    }
                }
                if (i < 5) {
                    str2 = null;
                }
            } else {
                str2 = null;
            }
        }
        if (jsonFieldsObjectValue.optional("can_access_closed") != null) {
            list = null;
            boolValueOf = Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsObjectValue, "can_access_closed", false, 2, null));
        } else {
            list = null;
            boolValueOf = null;
        }
        String strDetail2 = profileMethods.detail(jsonFieldsObjectValue.optional("interests"));
        String strDetail3 = profileMethods.detail(jsonFieldsObjectValue.optional("activities"));
        String strDetail4 = profileMethods.detail(jsonFieldsObjectValue.optional("home_town"));
        String strDetail5 = profileMethods.detail(jsonFieldsObjectValue.optional("university_name"));
        if (strDetail5.length() == 0) {
            Object objOptional4 = jsonFieldsObjectValue.optional("universities");
            List list2 = objOptional4 instanceof List ? (List) objOptional4 : list;
            if (list2 == null) {
                strDetail = null;
                break;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (obj instanceof Map) {
                    arrayList.add(obj);
                }
            }
            Iterator it3 = arrayList.iterator();
            do {
                if (!it3.hasNext()) {
                    strDetail = null;
                    break;
                }
                strDetail = profileMethods.detail(((Map) it3.next()).get("name"));
                if (strDetail.length() <= 0) {
                    strDetail = null;
                }
            } while (strDetail == null);
            strDetail5 = strDetail != null ? strDetail : "";
        }
        return new UserProfile(vkUserUser, strString$default, str3, str4, strString, strString$default4, strString$default5, boolValueOf2, lOptionalLong, zMessageFlag$default, boolValueOf3, num, str, numProfile$lambda$13$counter2, numProfile$lambda$13$counter3, strCoverUrl, str2, boolValueOf, strDetail2, strDetail3, strDetail4, strDetail5, profileMethods.detail(jsonFieldsObjectValue.optional("site")));
    }

    private static final Integer profile$lambda$13$counter(ProfileMethods profileMethods, Object obj) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(obj != null ? Long.valueOf(JsonFields.INSTANCE.integer(obj)) : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        Long l = (Long) objM1685constructorimpl;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (0 > jLongValue || jLongValue >= 2147483648L) {
            l = null;
        }
        if (l != null) {
            return Integer.valueOf((int) l.longValue());
        }
        return null;
    }

    private final String detail(Object value) {
        String string;
        String str = null;
        String str2 = value instanceof String ? (String) value : null;
        if (str2 != null && (string = StringsKt.trim((CharSequence) str2).toString()) != null && string.length() <= 4096) {
            str = string;
        }
        return str == null ? "" : str;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ba  */
    private final String coverUrl(Object value) {
        Object objM1685constructorimpl;
        Pair pair;
        String str;
        Sequence sequenceAsSequence;
        Sequence sequenceMapNotNull;
        Object next;
        Map map = value instanceof Map ? (Map) value : null;
        if (map == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            ProfileMethods profileMethods = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(new JsonFields(map).messageFlag("enabled", true)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        if (!((Boolean) objM1685constructorimpl).booleanValue()) {
            return null;
        }
        Object obj = map.get("images");
        List list = obj instanceof List ? (List) obj : null;
        if (list == null || (sequenceAsSequence = CollectionsKt.asSequence(list)) == null) {
            pair = null;
        } else {
            Sequence sequenceFilter = SequencesKt.filter(sequenceAsSequence, new Function1<Object, Boolean>() { // from class: app.vkcat.next.domain.profile.ProfileMethods$coverUrl$$inlined$filterIsInstance$1
                /* JADX WARN: Can't rename method to resolve collision */
                @Override // kotlin.jvm.functions.Function1
                public final Boolean invoke(Object obj2) {
                    return Boolean.valueOf(obj2 instanceof Map);
                }
            });
            Intrinsics.checkNotNull(sequenceFilter, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>");
            if (sequenceFilter == null || (sequenceMapNotNull = SequencesKt.mapNotNull(sequenceFilter, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileMethods$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ProfileMethods.coverUrl$lambda$18(this.f$0, (Map) obj2);
                }
            })) == null) {
                pair = null;
            } else {
                Iterator it = sequenceMapNotNull.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iIntValue = ((Number) ((Pair) next).getFirst()).intValue();
                        do {
                            Object next2 = it.next();
                            int iIntValue2 = ((Number) ((Pair) next2).getFirst()).intValue();
                            if (iIntValue < iIntValue2) {
                                next = next2;
                                iIntValue = iIntValue2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                pair = (Pair) next;
            }
        }
        if (pair != null && (str = (String) pair.getSecond()) != null) {
            return str;
        }
        Object obj2 = map.get("original_image");
        return coverUrl$imageUrl(obj2 instanceof Map ? (Map) obj2 : null);
    }

    private static final String coverUrl$imageUrl(Map<?, ?> map) {
        Object obj = map != null ? map.get("url") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str == null || PlayableAudioUrl.INSTANCE.fromApi(str) == null) {
            return null;
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair coverUrl$lambda$18(ProfileMethods profileMethods, Map image) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(image, "image");
        String strCoverUrl$imageUrl = coverUrl$imageUrl(image);
        if (strCoverUrl$imageUrl == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(JsonFields.int$default(new JsonFields(image), "width", 0, 2, null)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        Integer num = (Integer) objM1685constructorimpl;
        if (num != null) {
            return TuplesKt.to(Integer.valueOf(num.intValue()), strCoverUrl$imageUrl);
        }
        return null;
    }

    public static /* synthetic */ UserServiceAction wall$default(ProfileMethods profileMethods, long j, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return profileMethods.wall(j, i, z);
    }

    public final UserServiceAction<ProfileWallPage> wall(final long id, final int offset, boolean authorOnly) {
        if (id <= 0 || offset < 0 || offset >= 2147483628) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkMethod vkMethod = VkMethod.WALL_GET;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = TuplesKt.to("owner_id", String.valueOf(id));
        pairArr[1] = TuplesKt.to("count", "20");
        pairArr[2] = TuplesKt.to("offset", String.valueOf(offset));
        pairArr[3] = TuplesKt.to("filter", authorOnly ? "owner" : "all");
        pairArr[4] = TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        pairArr[5] = TuplesKt.to("fields", "photo_100,photo_200");
        return read(vkMethod, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.profile.ProfileMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileMethods.wall$lambda$20(id, this, offset, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ProfileWallPage wall$lambda$20(long j, ProfileMethods profileMethods, int i, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return new ProfileWallProjection(j, profileMethods.responses).page(JsonFields.INSTANCE.objectValue(value), i);
    }

    private final <T> UserServiceAction<T> read(VkMethod method, Map<String, String> params, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(params, TuplesKt.to("v", VkReadVersions.DEFAULT)));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.ProfileMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileMethods.read$lambda$21(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$21(ProfileMethods profileMethods, VkMethodCall vkMethodCall, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return profileMethods.wire.encode(vkMethodCall, it);
    }
}
