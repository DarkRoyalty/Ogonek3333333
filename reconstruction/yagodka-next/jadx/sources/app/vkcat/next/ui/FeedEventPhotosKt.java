package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.photo.PhotoIdentity;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedEventPhotos.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0018\u00010\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000¨\u0006\f"}, d2 = {"feedEventPhotoRead", "Lapp/vkcat/next/domain/service/ServiceOperation;", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedEventPhotosKt {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x003b, code lost:
    
        if (r3.equals("photo") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r3.equals("wall_photo") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        r3 = "photos";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ServiceOperation<List<VkAttachment>> feedEventPhotoRead(final FeedEntry entry, final RealAccountId owner, final VkWireEncoder wire, ApiJsonReader reader) {
        String str;
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        String type = entry.getType();
        int iHashCode = type.hashCode();
        if (iHashCode != -2002177155) {
            if (iHashCode != -847657971) {
                if (iHashCode == 106642994) {
                }
            } else if (type.equals("photo_tag")) {
                str = "photo_tags";
            }
            return null;
        }
        Integer photoTotal = entry.getPhotoTotal();
        if (photoTotal != null) {
            final int iIntValue = photoTotal.intValue();
            final int iMin = Math.min(iIntValue, 100);
            List<VkAttachment> attachments = entry.getAttachments();
            ArrayList arrayList = new ArrayList();
            for (Object obj : attachments) {
                if (Intrinsics.areEqual(((VkAttachment) obj).getType(), "photo")) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            if (entry.getSourceId() != 0) {
                long dateSeconds = entry.getDateSeconds();
                if (1 <= dateSeconds && dateSeconds < Long.MAX_VALUE && !arrayList2.isEmpty() && arrayList2.size() < iMin) {
                    ArrayList arrayList3 = arrayList2;
                    ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        PhotoIdentity photoIdentity = PhotoIdentity.INSTANCE.parse(((VkAttachment) it.next()).getReference());
                        if (photoIdentity == null) {
                            return null;
                        }
                        arrayList4.add(TuplesKt.to(Long.valueOf(photoIdentity.getOwner()), Long.valueOf(photoIdentity.getId())));
                    }
                    final ArrayList arrayList5 = arrayList4;
                    if (CollectionsKt.distinct(arrayList5).size() != arrayList5.size()) {
                        return null;
                    }
                    final int i = 3;
                    final VkMethodCall vkMethodCall = new VkMethodCall(VkMethod.NEWSFEED, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("source_ids", String.valueOf(entry.getSourceId())), TuplesKt.to("filters", entry.getType()), TuplesKt.to("start_time", String.valueOf(entry.getDateSeconds() - 1)), TuplesKt.to("end_time", String.valueOf(entry.getDateSeconds() + 1)), TuplesKt.to("count", String.valueOf(3)), TuplesKt.to("max_photos", String.valueOf(iMin))));
                    final VkResponses vkResponses = new VkResponses(reader);
                    final String str2 = str;
                    return new ServiceOperation<>(Capability.NEWSFEED, new Function1() { // from class: app.vkcat.next.ui.FeedEventPhotosKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return FeedEventPhotosKt.feedEventPhotoRead$lambda$2(owner, wire, vkMethodCall, (SessionCredentials) obj2);
                        }
                    }, VkJsonKt.vkParser(reader, Capability.NEWSFEED, new Function1() { // from class: app.vkcat.next.ui.FeedEventPhotosKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return FeedEventPhotosKt.feedEventPhotoRead$lambda$7(entry, i, str2, iIntValue, iMin, arrayList5, vkResponses, obj2);
                        }
                    }));
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest feedEventPhotoRead$lambda$2(RealAccountId realAccountId, VkWireEncoder vkWireEncoder, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkWireEncoder.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:112:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x019f A[SYNTHETIC] */
    public static final List feedEventPhotoRead$lambda$7(FeedEntry feedEntry, int i, String str, int i2, int i3, List list, VkResponses vkResponses, Object value) {
        VkAttachment vkAttachmentAttachment;
        long jLongValue;
        String strOptionalString$default;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        if (feedEntry.getPostId() == 0 && (strOptionalString$default = JsonFields.optionalString$default(jsonFieldsObjectValue, "next_from", 0, 2, null)) != null && strOptionalString$default.length() != 0) {
            return CollectionsKt.emptyList();
        }
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        JsonFields.Companion companion = JsonFields.INSTANCE;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(companion.objectValue(it.next()));
        }
        Iterator it2 = arrayList.iterator();
        boolean z = false;
        Object obj = null;
        while (true) {
            if (!it2.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            Object next = it2.next();
            JsonFields jsonFields = (JsonFields) next;
            if (Intrinsics.areEqual(jsonFields.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), feedEntry.getType())) {
                Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFields, "source_id", 0L, 2, null);
                long sourceId = feedEntry.getSourceId();
                if (lOptionalLong$default != null && lOptionalLong$default.longValue() == sourceId) {
                    Long lOptionalLong$default2 = JsonFields.optionalLong$default(jsonFields, "date", 0L, 2, null);
                    long dateSeconds = feedEntry.getDateSeconds();
                    if (lOptionalLong$default2 != null && lOptionalLong$default2.longValue() == dateSeconds) {
                        Long lOptionalLong$default3 = JsonFields.optionalLong$default(jsonFields, "post_id", 0L, 2, null);
                        if (lOptionalLong$default3 != null) {
                            jLongValue = lOptionalLong$default3.longValue();
                        } else {
                            Long lOptionalLong$default4 = JsonFields.optionalLong$default(jsonFields, TtmlNode.ATTR_ID, 0L, 2, null);
                            jLongValue = lOptionalLong$default4 != null ? lOptionalLong$default4.longValue() : 0L;
                        }
                        if (jLongValue != feedEntry.getPostId()) {
                            continue;
                        } else if (!z) {
                            z = true;
                            obj = next;
                        }
                    }
                }
            }
            obj = null;
            break;
        }
        JsonFields jsonFields2 = (JsonFields) obj;
        if (jsonFields2 == null) {
            return CollectionsKt.emptyList();
        }
        JsonFields jsonFieldsOptionalObject = jsonFields2.optionalObject(str);
        if (jsonFieldsOptionalObject == null) {
            return CollectionsKt.emptyList();
        }
        Long lOptionalLong$default5 = JsonFields.optionalLong$default(jsonFieldsOptionalObject, "count", 0L, 2, null);
        long j = i2;
        if (lOptionalLong$default5 == null || lOptionalLong$default5.longValue() != j) {
            return CollectionsKt.emptyList();
        }
        List<?> listArray2 = jsonFieldsOptionalObject.array("items", i3, true);
        if (listArray2.size() <= list.size()) {
            return CollectionsKt.emptyList();
        }
        Iterable indices = CollectionsKt.getIndices(list);
        if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
            Iterator it3 = indices.iterator();
            while (it3.hasNext()) {
                int iNextInt = ((IntIterator) it3).nextInt();
                if (!Intrinsics.areEqual(feedEventPhotoRead$lambda$7$identity(listArray2.get(iNextInt)), list.get(iNextInt))) {
                    return CollectionsKt.emptyList();
                }
            }
        }
        Set mutableSet = CollectionsKt.toMutableSet(list);
        List listDrop = CollectionsKt.drop(listArray2, list.size());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listDrop) {
            Pair<Long, Long> pairFeedEventPhotoRead$lambda$7$identity = feedEventPhotoRead$lambda$7$identity(obj2);
            if (pairFeedEventPhotoRead$lambda$7$identity.getFirst().longValue() != 0 && pairFeedEventPhotoRead$lambda$7$identity.getFirst().longValue() != Long.MIN_VALUE && mutableSet.add(pairFeedEventPhotoRead$lambda$7$identity)) {
                vkAttachmentAttachment = vkResponses.attachment(new JsonFields(MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo"), TuplesKt.to("photo", obj2))));
                if (PhotoViewerStateKt.photoViewerUrl(vkAttachmentAttachment) == null) {
                }
                if (vkAttachmentAttachment != null) {
                    arrayList2.add(vkAttachmentAttachment);
                }
            }
            vkAttachmentAttachment = null;
            if (vkAttachmentAttachment != null) {
                arrayList2.add(vkAttachmentAttachment);
            }
        }
        return arrayList2;
    }

    private static final Pair<Long, Long> feedEventPhotoRead$lambda$7$identity(Object obj) {
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
        return TuplesKt.to(Long.valueOf(JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null)), Long.valueOf(jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L)));
    }
}
