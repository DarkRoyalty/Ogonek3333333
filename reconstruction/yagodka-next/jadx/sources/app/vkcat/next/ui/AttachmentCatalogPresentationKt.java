package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: AttachmentCatalogPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u001a\u001e\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0000¨\u0006\u0006"}, d2 = {"attachmentMusicPresentation", "", "", "Lapp/vkcat/next/ui/AttachmentTrackPresentation;", "root", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogPresentationKt {
    /* JADX WARN: Code duplicated, block: B:26:0x008b  */
    public static final Map<String, AttachmentTrackPresentation> attachmentMusicPresentation(Object obj) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Pair pair;
        Object objM1685constructorimpl3;
        Object objM1685constructorimpl4;
        String str;
        Object objM1685constructorimpl5;
        String strOptionalString;
        Integer numValueOf;
        try {
            Result.Companion companion = Result.INSTANCE;
            JsonFields jsonFieldsOptionalObject = JsonFields.INSTANCE.objectValue(obj).optionalObject("response");
            List listArray$default = jsonFieldsOptionalObject != null ? JsonFields.array$default(jsonFieldsOptionalObject, "audios", 2000, false, 4, null) : null;
            if (listArray$default == null) {
                listArray$default = CollectionsKt.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listArray$default) {
                try {
                    Result.Companion companion2 = Result.INSTANCE;
                    JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj2);
                    long jLong$default = JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null);
                    long jM441long = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
                    if (jLong$default == 0 || jLong$default == Long.MIN_VALUE) {
                        pair = null;
                    } else {
                        try {
                            Result.Companion companion3 = Result.INSTANCE;
                            Long lOptionalLong = jsonFieldsObjectValue.optionalLong("duration", 0L);
                            if (lOptionalLong == null) {
                                numValueOf = null;
                            } else {
                                if (lOptionalLong.longValue() > 2147483647L) {
                                    lOptionalLong = null;
                                }
                                if (lOptionalLong != null) {
                                    numValueOf = Integer.valueOf((int) lOptionalLong.longValue());
                                } else {
                                    numValueOf = null;
                                }
                            }
                            objM1685constructorimpl3 = Result.m1685constructorimpl(numValueOf);
                        } catch (Throwable th) {
                            Result.Companion companion4 = Result.INSTANCE;
                            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
                            objM1685constructorimpl3 = null;
                        }
                        Integer num = (Integer) objM1685constructorimpl3;
                        try {
                            Result.Companion companion5 = Result.INSTANCE;
                            JsonFields jsonFieldsOptionalObject2 = jsonFieldsObjectValue.optionalObject("thumb");
                            Iterator it = CollectionsKt.listOf((Object[]) new String[]{"photo_135", "photo_270", "photo_68", "photo_300", "photo_600"}).iterator();
                            do {
                                if (!it.hasNext()) {
                                    strOptionalString = null;
                                    break;
                                }
                                String str2 = (String) it.next();
                                if (jsonFieldsOptionalObject2 == null || (strOptionalString = jsonFieldsOptionalObject2.optionalString(str2, 8192)) == null || PlayableAudioUrl.INSTANCE.fromApi(strOptionalString) == null) {
                                    strOptionalString = null;
                                }
                            } while (strOptionalString == null);
                            objM1685constructorimpl4 = Result.m1685constructorimpl(strOptionalString);
                        } catch (Throwable th2) {
                            Result.Companion companion6 = Result.INSTANCE;
                            objM1685constructorimpl4 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl4)) {
                            objM1685constructorimpl4 = null;
                        }
                        String str3 = (String) objM1685constructorimpl4;
                        String str4 = MimeTypes.BASE_TYPE_AUDIO + jLong$default + "_" + jM441long;
                        try {
                            Result.Companion companion7 = Result.INSTANCE;
                            String strString = jsonFieldsObjectValue.string("title", "Аудиозапись", 4096);
                            String strOptionalString2 = jsonFieldsObjectValue.optionalString("url", 8192);
                            VkAttachment vkAttachment = new VkAttachment(MimeTypes.BASE_TYPE_AUDIO, strString, str3, (strOptionalString2 == null || PlayableAudioUrl.INSTANCE.fromApi(strOptionalString2) == null) ? null : strOptionalString2, str4, num != null ? num.intValue() : 0, false, null, null, null, null, jsonFieldsObjectValue.optionalString("artist", 4096), null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073739712, null);
                            str = str4;
                            try {
                                objM1685constructorimpl5 = Result.m1685constructorimpl(vkAttachment);
                            } catch (Throwable th3) {
                                th = th3;
                                Result.Companion companion8 = Result.INSTANCE;
                                objM1685constructorimpl5 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str = str4;
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl5)) {
                            objM1685constructorimpl5 = null;
                        }
                        objM1685constructorimpl2 = Result.m1685constructorimpl(TuplesKt.to(str, new AttachmentTrackPresentation(num, str3, (VkAttachment) objM1685constructorimpl5)));
                        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                            objM1685constructorimpl2 = null;
                        }
                        pair = (Pair) objM1685constructorimpl2;
                    }
                } catch (Throwable th5) {
                    Result.Companion companion9 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th5));
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            objM1685constructorimpl = Result.m1685constructorimpl(MapsKt.toMap(arrayList));
        } catch (Throwable th6) {
            Result.Companion companion10 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th6));
        }
        Map mapEmptyMap = MapsKt.emptyMap();
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = mapEmptyMap;
        }
        return (Map) objM1685constructorimpl;
    }
}
