package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.social.WallFeedback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCommunityMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000eJ\u001e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\b\b\u0002\u0010\r\u001a\u00020\u000eJD\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u00140\u000b\"\u0004\b\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/service/VkCommunityMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "responses", "Lapp/vkcat/next/domain/service/VkResponses;", "groups", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "Lapp/vkcat/next/domain/service/CommunityPage;", "offset", "", "wall", "Lapp/vkcat/next/domain/service/WallPage;", "owner", "", "read", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "params", "", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCommunityMethods {
    private final ApiJsonReader reader;
    private final VkResponses responses;
    private final VkWireEncoder wire;

    public VkCommunityMethods(VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
        this.responses = new VkResponses(reader);
    }

    public static /* synthetic */ ReadCapabilityProbe groups$default(VkCommunityMethods vkCommunityMethods, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return vkCommunityMethods.groups(i);
    }

    public final ReadCapabilityProbe<CommunityPage> groups(final int offset) {
        if (offset >= 0) {
            return read(VkMethod.GROUPS_GET, MapsKt.mapOf(TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", "50"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "description,members_count,photo_100,photo_200")), new Function1() { // from class: app.vkcat.next.domain.service.VkCommunityMethods$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkCommunityMethods.groups$lambda$2(offset, this, obj);
                }
            });
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommunityPage groups$lambda$2(int i, VkCommunityMethods vkCommunityMethods, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 50, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it2 = listArray.iterator();
        while (it2.hasNext()) {
            arrayList.add(vkCommunityMethods.responses.group(JsonFields.INSTANCE.objectValue(it2.next())));
        }
        ArrayList arrayList2 = arrayList;
        Integer numValueOf = Integer.valueOf(i + arrayList2.size());
        int iIntValue = numValueOf.intValue();
        if (arrayList2.isEmpty() || iIntValue >= jM441long) {
            numValueOf = null;
        }
        return new CommunityPage(jM441long, arrayList2, numValueOf);
    }

    public static /* synthetic */ ReadCapabilityProbe wall$default(VkCommunityMethods vkCommunityMethods, long j, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return vkCommunityMethods.wall(j, i);
    }

    public final ReadCapabilityProbe<WallPage> wall(final long owner, final int offset) {
        if (owner == 0 || offset < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return read(VkMethod.WALL_GET, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(owner)), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", "20"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200")), new Function1() { // from class: app.vkcat.next.domain.service.VkCommunityMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkCommunityMethods.wall$lambda$9(offset, owner, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WallPage wall$lambda$9(int i, long j, VkCommunityMethods vkCommunityMethods, Object it) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(it, "it");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it);
        long j2 = 0;
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 20, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it2 = listArray.iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
            WallFeedback wallFeedback = WallFeedback.INSTANCE.read(jsonFieldsObjectValue2);
            long jM441long2 = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L);
            Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue2, "owner_id", 0L, 2, null);
            long jLongValue = lOptionalLong$default != null ? lOptionalLong$default.longValue() : j;
            Long lOptionalLong$default2 = JsonFields.optionalLong$default(jsonFieldsObjectValue2, "from_id", 0L, 2, null);
            long jLongValue2 = lOptionalLong$default2 != null ? lOptionalLong$default2.longValue() : j;
            long jM441long3 = jsonFieldsObjectValue2.m441long("date", j2);
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, "text", "", 0, 4, null);
            List listArray$default = JsonFields.array$default(jsonFieldsObjectValue2, "attachments", 100, false, 4, null);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listArray$default) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(vkCommunityMethods.responses.attachment(JsonFields.INSTANCE.objectValue(obj)));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = null;
                }
                VkAttachment vkAttachment = (VkAttachment) objM1685constructorimpl;
                if (vkAttachment != null) {
                    arrayList2.add(vkAttachment);
                }
            }
            ArrayList arrayList3 = arrayList2;
            int likes = wallFeedback.getLikes();
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue2.optionalObject("comments");
            int iIntValue = 0;
            int iInt$default = jsonFieldsOptionalObject != null ? JsonFields.int$default(jsonFieldsOptionalObject, "count", 0, 2, null) : 0;
            Boolean liked = wallFeedback.getLiked();
            Boolean canLike = wallFeedback.getCanLike();
            Integer reposts = wallFeedback.getReposts();
            if (reposts != null) {
                iIntValue = reposts.intValue();
            }
            arrayList.add(new VkPost(jM441long2, jLongValue, jLongValue2, jM441long3, strString$default, arrayList3, likes, iInt$default, liked, canLike, iIntValue, wallFeedback.getCanRepost(), wallFeedback.getUserReposted()));
            j2 = 0;
        }
        ArrayList arrayList4 = arrayList;
        Integer numValueOf = Integer.valueOf(i + arrayList4.size());
        int iIntValue2 = numValueOf.intValue();
        if (arrayList4.isEmpty() || iIntValue2 >= jM441long) {
            numValueOf = null;
        }
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null);
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it3 = listArray$default2.iterator();
        while (it3.hasNext()) {
            arrayList5.add(vkCommunityMethods.responses.user(JsonFields.INSTANCE.objectValue(it3.next())));
        }
        ArrayList arrayList6 = arrayList5;
        List listArray$default3 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null);
        ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default3, 10));
        Iterator it4 = listArray$default3.iterator();
        while (it4.hasNext()) {
            arrayList7.add(vkCommunityMethods.responses.group(JsonFields.INSTANCE.objectValue(it4.next())));
        }
        return new WallPage(jM441long, arrayList4, numValueOf, arrayList6, arrayList7);
    }

    private final <T> ReadCapabilityProbe<T> read(VkMethod method, Map<String, String> params, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(params, TuplesKt.to("v", VkReadVersions.DEFAULT)));
        return new ReadCapabilityProbe<>(new ServiceOperation(Capability.COMMUNITIES, new Function1() { // from class: app.vkcat.next.domain.service.VkCommunityMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkCommunityMethods.read$lambda$10(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.COMMUNITIES, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$10(VkCommunityMethods vkCommunityMethods, VkMethodCall vkMethodCall, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return vkCommunityMethods.wire.encode(vkMethodCall, it);
    }
}
