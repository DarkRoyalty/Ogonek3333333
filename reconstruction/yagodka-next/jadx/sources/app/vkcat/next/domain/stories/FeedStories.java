package app.vkcat.next.domain.stories;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkJsonBudget;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.ReceivedVideoMedia;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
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
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FeedStories.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ0\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00130\u000b\"\u0004\b\u0000\u0010\u00132\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u0002H\u00130\u0015H\u0002J#\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\r0\f2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0019H\u0000¢\u0006\u0002\b\u001aJ\u001d\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0019H\u0000¢\u0006\u0002\b\u001cJ)\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\u0019H\u0002¢\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/stories/FeedStories;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "projections", "Lapp/vkcat/next/domain/service/VkResponses;", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "", "Lapp/vkcat/next/domain/stories/StoryAuthor;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "shelf", "Lapp/vkcat/next/domain/stories/StoryShelf;", "request", ExifInterface.GPS_DIRECTION_TRUE, "select", "Lkotlin/Function1;", "parse", "raw", "now", "", "parse$domain", "project", "project$domain", "story", "Lapp/vkcat/next/domain/stories/FeedStory;", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "declaredOwner", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/Long;J)Lapp/vkcat/next/domain/stories/FeedStory;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedStories {
    private final ApiJsonReader json;
    private final VkResponses projections;
    private final VkWireEncoder wire;

    /* JADX INFO: Access modifiers changed from: private */
    public static final StoryShelf shelf$lambda$1(StoryShelf it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it;
    }

    public FeedStories(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
        this.projections = new VkResponses(json);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List read$lambda$0(StoryShelf it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getAuthors();
    }

    public final UserServiceAction<List<StoryAuthor>> read(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        return request(account, new Function1() { // from class: app.vkcat.next.domain.stories.FeedStories$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedStories.read$lambda$0((StoryShelf) obj);
            }
        });
    }

    public final UserServiceAction<StoryShelf> shelf(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        return request(account, new Function1() { // from class: app.vkcat.next.domain.stories.FeedStories$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedStories.shelf$lambda$1((StoryShelf) obj);
            }
        });
    }

    private final <T> UserServiceAction<T> request(final RealAccountId account, final Function1<? super StoryShelf, ? extends T> select) {
        VkMethod vkMethod = VkMethod.STORIES_GET;
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod)), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100")));
        return new UserServiceAction<>(new ServiceOperation(Capability.NEWSFEED, new Function1() { // from class: app.vkcat.next.domain.stories.FeedStories$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedStories.request$lambda$2(account, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParserWithBudget(this.json, Capability.NEWSFEED, VkJsonBudget.STORIES, new Function1() { // from class: app.vkcat.next.domain.stories.FeedStories$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedStories.request$lambda$3(select, this, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$2(RealAccountId realAccountId, FeedStories feedStories, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return feedStories.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object request$lambda$3(Function1 function1, FeedStories feedStories, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return function1.invoke(feedStories.project$domain(it, System.currentTimeMillis() / ((long) 1000)));
    }

    public final List<StoryAuthor> parse$domain(Object raw, long now) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        return project$domain(raw, now).getAuthors();
    }

    /* JADX WARN: Code duplicated, block: B:59:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01be  */
    public final StoryShelf project$domain(Object raw, long now) {
        List<?> listEmptyList;
        StringBuilder sbAppend;
        String string;
        FeedStories feedStories = this;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFields = raw instanceof List ? new JsonFields(MapsKt.mapOf(TuplesKt.to("items", raw))) : JsonFields.INSTANCE.objectValue(raw);
        if (jsonFields.contains("items")) {
            listEmptyList = jsonFields.array("items", 4000, true);
        } else if (jsonFields.contains("stories")) {
            listEmptyList = jsonFields.array("stories", 4000, true);
        } else {
            Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFields, "count", 0L, 2, null);
            if (lOptionalLong$default == null || lOptionalLong$default.longValue() != 0) {
                throw new IllegalStateException("Story page missing items".toString());
            }
            listEmptyList = CollectionsKt.emptyList();
        }
        List<?> list = listEmptyList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : JsonFields.array$default(jsonFields, "profiles", 4000, false, 4, null)) {
            try {
                Result.Companion companion = Result.INSTANCE;
                VkUser vkUserUser = feedStories.projections.user(JsonFields.INSTANCE.objectValue(obj));
                linkedHashMap.put(Long.valueOf(vkUserUser.getId()), TuplesKt.to(vkUserUser.getDisplayName(), vkUserUser.getPhoto()));
                Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
        for (Object obj2 : JsonFields.array$default(jsonFields, "groups", 4000, false, 4, null)) {
            try {
                Result.Companion companion3 = Result.INSTANCE;
                VkGroup vkGroupGroup = feedStories.projections.group(JsonFields.INSTANCE.objectValue(obj2));
                linkedHashMap.put(Long.valueOf(-vkGroupGroup.getId()), TuplesKt.to(vkGroupGroup.getName(), vkGroupGroup.getPhoto()));
                Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        HashSet hashSet = new HashSet();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        Ref.IntRef intRef = new Ref.IntRef();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            project$collect(intRef, hashSet, feedStories, booleanRef2, now, booleanRef, linkedHashMap2, it.next(), 0);
            feedStories = this;
        }
        LinkedHashMap linkedHashMap3 = linkedHashMap2;
        if (linkedHashMap3.isEmpty() && !booleanRef.element && booleanRef2.element) {
            throw new IllegalArgumentException("Invalid story groups".toString());
        }
        ArrayList arrayList = new ArrayList(linkedHashMap3.size());
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            List list2 = (List) entry.getValue();
            Pair pair = (Pair) linkedHashMap.get(Long.valueOf(jLongValue));
            String str = null;
            if (pair == null || (string = (String) pair.getFirst()) == null) {
                if (jLongValue > 0) {
                    sbAppend = new StringBuilder("Пользователь ").append(jLongValue);
                } else {
                    sbAppend = new StringBuilder("Сообщество ").append(-jLongValue);
                }
                string = sbAppend.toString();
            } else {
                if (StringsKt.isBlank(string)) {
                    string = null;
                }
                if (string == null) {
                    if (jLongValue > 0) {
                        sbAppend = new StringBuilder("Пользователь ").append(jLongValue);
                    } else {
                        sbAppend = new StringBuilder("Сообщество ").append(-jLongValue);
                    }
                    string = sbAppend.toString();
                }
            }
            String str2 = string;
            if (pair != null) {
                str = (String) pair.getSecond();
            }
            arrayList.add(new StoryAuthor(jLongValue, str2, str, list2));
        }
        return new StoryShelf(arrayList, linkedHashMap2.isEmpty() && booleanRef.element);
    }

    private static final void project$accept(HashSet<String> hashSet, FeedStories feedStories, long j, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, LinkedHashMap<Long, List<FeedStory>> linkedHashMap, Object obj, Long l) {
        if (hashSet.size() >= 512) {
            return;
        }
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map == null) {
            booleanRef.element = true;
            return;
        }
        JsonFields jsonFields = new JsonFields(map);
        try {
            if (JsonFields.messageFlag$default(jsonFields, "is_expired", false, 2, null) || JsonFields.messageFlag$default(jsonFields, "is_deleted", false, 2, null)) {
                return;
            }
            Long lOptionalLong = jsonFields.optionalLong("expires_at", 0L);
            if (lOptionalLong == null || lOptionalLong.longValue() > j) {
                FeedStory feedStoryStory = feedStories.story(jsonFields, l, j);
                if (feedStoryStory == null) {
                    booleanRef2.element = true;
                    return;
                }
                if (hashSet.add(feedStoryStory.getKey())) {
                    LinkedHashMap<Long, List<FeedStory>> linkedHashMap2 = linkedHashMap;
                    Long lValueOf = Long.valueOf(feedStoryStory.getOwner());
                    ArrayList arrayList = linkedHashMap2.get(lValueOf);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap2.put(lValueOf, arrayList);
                    }
                    arrayList.add(feedStoryStory);
                }
            }
        } catch (Exception unused) {
            booleanRef.element = true;
        }
    }

    private static final void project$collect(Ref.IntRef intRef, HashSet<String> hashSet, FeedStories feedStories, Ref.BooleanRef booleanRef, long j, Ref.BooleanRef booleanRef2, LinkedHashMap<Long, List<FeedStory>> linkedHashMap, Object obj, int i) {
        Object objM1685constructorimpl;
        Ref.IntRef intRef2 = intRef;
        Ref.BooleanRef booleanRef3 = booleanRef;
        intRef2.element++;
        if (intRef2.element > 4000 || hashSet.size() >= 512) {
            return;
        }
        List list = null;
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map == null) {
            booleanRef3.element = true;
            return;
        }
        JsonFields jsonFields = new JsonFields(map);
        Object objOptional = jsonFields.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE);
        if (Intrinsics.areEqual(objOptional, "promo_stories") || Intrinsics.areEqual(objOptional, "live_active") || Intrinsics.areEqual(objOptional, "live_finished") || Intrinsics.areEqual(objOptional, "discover")) {
            return;
        }
        if (Intrinsics.areEqual(objOptional, "app_grouped_stories") || Intrinsics.areEqual(objOptional, "community_grouped_stories")) {
            Object objOptional2 = jsonFields.optional("grouped");
            list = objOptional2 instanceof List ? (List) objOptional2 : null;
            if (list == null) {
                booleanRef3.element = true;
                return;
            }
            if (i < 3) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Ref.BooleanRef booleanRef4 = booleanRef3;
                    project$collect(intRef2, hashSet, feedStories, booleanRef4, j, booleanRef2, linkedHashMap, it.next(), i + 1);
                    intRef2 = intRef;
                    booleanRef3 = booleanRef4;
                }
                return;
            }
            return;
        }
        if (Intrinsics.areEqual(objOptional, "photo") || Intrinsics.areEqual(objOptional, MimeTypes.BASE_TYPE_VIDEO)) {
            project$accept(hashSet, feedStories, j, booleanRef3, booleanRef2, linkedHashMap, obj, null);
            return;
        }
        if (Intrinsics.areEqual(objOptional, "stories") || objOptional == null) {
            Object objOptional3 = jsonFields.optional("stories");
            if (objOptional3 instanceof List) {
                list = (List) objOptional3;
            } else if (objOptional3 instanceof Map) {
                Object obj2 = ((Map) objOptional3).get("items");
                if (obj2 instanceof List) {
                    list = (List) obj2;
                }
            }
            if (list == null) {
                booleanRef3.element = true;
                return;
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(JsonFields.optionalLong$default(jsonFields, "owner_id", 0L, 2, null));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                booleanRef3.element = true;
                return;
            }
            Long l = (Long) objM1685constructorimpl;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                project$accept(hashSet, feedStories, j, booleanRef3, booleanRef2, linkedHashMap, it2.next(), l);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:86:0x0188  */
    private final FeedStory story(JsonFields row, Long declaredOwner, long now) {
        long jLongValue;
        Object objM1685constructorimpl;
        Long l;
        Object objOptional;
        Long lOptionalLong$default = JsonFields.optionalLong$default(row, "owner_id", 0L, 2, null);
        if (lOptionalLong$default != null) {
            jLongValue = lOptionalLong$default.longValue();
        } else {
            if (declaredOwner == null) {
                throw new IllegalStateException("No story owner".toString());
            }
            jLongValue = declaredOwner.longValue();
        }
        long j = jLongValue;
        if (j == 0 || j == Long.MIN_VALUE || (!(declaredOwner == null || declaredOwner.longValue() == j) || !row.messageFlag("can_see", true) || JsonFields.messageFlag$default(row, "is_expired", false, 2, null) || ReceivedVideoMedia.INSTANCE.restricted(row))) {
            return null;
        }
        Long lOptionalLong = row.optionalLong("expires_at", 0L);
        if (lOptionalLong != null && lOptionalLong.longValue() <= now) {
            return null;
        }
        String strString$default = JsonFields.string$default(row, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 0, 6, null);
        if (!Intrinsics.areEqual(strString$default, "photo") && !Intrinsics.areEqual(strString$default, MimeTypes.BASE_TYPE_VIDEO)) {
            return null;
        }
        JsonFields jsonFieldsObjectAt = row.objectAt(strString$default);
        if (ReceivedVideoMedia.INSTANCE.restricted(jsonFieldsObjectAt)) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            FeedStories feedStories = this;
            objM1685constructorimpl = Result.m1685constructorimpl(this.projections.attachment(row));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        VkAttachment vkAttachmentAttachment = (VkAttachment) objM1685constructorimpl;
        if (Intrinsics.areEqual(strString$default, "photo")) {
            if ((vkAttachmentAttachment != null ? vkAttachmentAttachment.getUrl() : null) == null) {
                Object objOptional2 = jsonFieldsObjectAt.optional("images");
                List listEmptyList = objOptional2 instanceof List ? (List) objOptional2 : null;
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt.emptyList();
                }
                Object objOptional3 = jsonFieldsObjectAt.optional("orig_photo");
                Map map = objOptional3 instanceof Map ? (Map) objOptional3 : null;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = TuplesKt.to("sizes", CollectionsKt.plus((Collection) listEmptyList, (Iterable) CollectionsKt.listOfNotNull(map)));
                if (map == null || (objOptional = map.get("url")) == null) {
                    objOptional = jsonFieldsObjectAt.optional("photo_256");
                }
                pairArr[1] = TuplesKt.to("url", objOptional);
                vkAttachmentAttachment = this.projections.attachment(new JsonFields(MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo"), TuplesKt.to("photo", MapsKt.mapOf(pairArr)))));
                if (vkAttachmentAttachment.getUrl() == null) {
                    vkAttachmentAttachment = null;
                }
            }
        } else if (vkAttachmentAttachment == null || vkAttachmentAttachment.getVideoRestricted() || (vkAttachmentAttachment.getVideoSource() == null && vkAttachmentAttachment.getPreview() == null)) {
            vkAttachmentAttachment = null;
        }
        if (vkAttachmentAttachment == null) {
            return null;
        }
        long jM441long = row.m441long(TtmlNode.ATTR_ID, 1L);
        boolean zMessageFlag$default = JsonFields.messageFlag$default(row, "seen", false, 2, null);
        Long lOptionalLong$default2 = JsonFields.optionalLong$default(row, "date", 0L, 2, null);
        if (lOptionalLong$default2 != null) {
            long jLongValue2 = lOptionalLong$default2.longValue();
            if (1 > jLongValue2 || jLongValue2 >= 253402300800L) {
                l = null;
            } else {
                l = lOptionalLong$default2;
            }
        } else {
            l = null;
        }
        return new FeedStory(j, jM441long, lOptionalLong, zMessageFlag$default, vkAttachmentAttachment, l);
    }
}
