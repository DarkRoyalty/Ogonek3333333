package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.util.List;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LinkedPhoto.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, d2 = {"attachment", "Lapp/vkcat/next/domain/service/VkAttachment;", "Lapp/vkcat/next/domain/service/VkLink$Photo;", "response", "", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LinkedPhotoKt {
    public static final VkAttachment attachment(VkLink.Photo photo, Object obj, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(photo, "<this>");
        Intrinsics.checkNotNullParameter(json, "json");
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) JsonFields.INSTANCE.arrayValue(obj, 1));
        if (objSingleOrNull == null) {
            return null;
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(objSingleOrNull);
        if (JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null) != photo.getOwner() || jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L) != photo.getId() || JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_deleted", false, 2, null) || JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_hidden", false, 2, null) || JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_unavailable", false, 2, null)) {
            return null;
        }
        return new VkResponses(json).attachment(new JsonFields(MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "photo"), TuplesKt.to("photo", objSingleOrNull))));
    }
}
