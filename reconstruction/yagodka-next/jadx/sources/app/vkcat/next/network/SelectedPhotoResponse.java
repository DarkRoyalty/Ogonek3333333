package app.vkcat.next.network;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.mediaupload.RecordedUploadServer;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.JsonFields;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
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
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;

/* JADX INFO: compiled from: SelectedPhotoResponse.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001JN\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000e2\u0016\u0010\u0011\u001a\u0012\u0012\b\u0012\u00060\u0013j\u0002`\u0014\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\u0016\u001a\u00020\u00172\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0012J\u0018\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001c\u001a\u00020\nJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u000f\u001a\u00020\u0001H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001d\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/network/SelectedPhotoResponse;", "", "<init>", "()V", "version", "Lapp/vkcat/next/network/MessagingSlotVersion;", "getVersion", "()Lapp/vkcat/next/network/MessagingSlotVersion;", "slotFields", "", "", "getSlotFields", "()Ljava/util/Map;", "server", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;", "value", "upload", "beforeFallback", "Lkotlin/Function1;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "post", "saved", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "response", "label", "integer", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedPhotoResponse {
    public static final SelectedPhotoResponse INSTANCE = new SelectedPhotoResponse();
    private static final MessagingSlotVersion version = MessagingSlotVersion.MEDIA;
    private static final Map<String, String> slotFields = MapsKt.mapOf(TuplesKt.to("upload_v2", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));

    private SelectedPhotoResponse() {
    }

    public final MessagingSlotVersion getVersion() {
        return version;
    }

    public final Map<String, String> getSlotFields() {
        return slotFields;
    }

    public final RecordedUploadServer server(Object value) {
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        String strString$default = JsonFields.string$default(jsonFieldsObjectValue, "upload_url", null, 8192, 2, null);
        if (StringsKt.isBlank(strString$default)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objOptional = jsonFieldsObjectValue.optional("fallback_upload_url");
        String str = null;
        String str2 = objOptional instanceof String ? (String) objOptional : null;
        if (str2 != null) {
            if (StringsKt.isBlank(str2) || str2.length() > 8192) {
                str2 = null;
            }
            if (str2 != null && !Intrinsics.areEqual(str2, strString$default)) {
                HttpUrl httpUrl = HttpUrl.INSTANCE.parse(str2);
                URI uri = httpUrl != null ? httpUrl.uri() : null;
                HttpUrl httpUrl2 = HttpUrl.INSTANCE.parse(strString$default);
                if (!Intrinsics.areEqual(uri, httpUrl2 != null ? httpUrl2.uri() : null)) {
                    str = str2;
                }
            }
        }
        return new RecordedUploadServer(strString$default, str);
    }

    private static final String upload$receive(Function1<? super String, String> function1, ApiJsonReader apiJsonReader, String str) {
        String strInvoke = function1.invoke(str);
        upload$receive$checked(upload$receive$checked(upload$receive$checked(apiJsonReader.read(strInvoke)).get("files")).get("file1"));
        return strInvoke;
    }

    private static final Map<?, ?> upload$receive$checked(Object obj) {
        Map<?, ?> map = obj instanceof Map ? (Map) obj : null;
        if (map == null) {
            throw new IllegalStateException("Photo upload object required".toString());
        }
        if (map.containsKey(VKApiCodes.PARAM_ERROR_CODE) || map.containsKey("error")) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return map;
    }

    public final Map<String, String> upload(RecordedUploadServer server, Function1<? super Exception, Unit> beforeFallback, ApiJsonReader reader, Function1<? super String, String> post) throws Exception {
        String strUpload$receive;
        Intrinsics.checkNotNullParameter(server, "server");
        Intrinsics.checkNotNullParameter(beforeFallback, "beforeFallback");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(post, "post");
        try {
            strUpload$receive = upload$receive(post, reader, server.getUploadUrl());
        } catch (Exception e) {
            String fallbackUrl = server.getFallbackUrl();
            if (fallbackUrl == null) {
                throw e;
            }
            beforeFallback.invoke(e);
            strUpload$receive = upload$receive(post, reader, fallbackUrl);
        }
        return MapsKt.mapOf(TuplesKt.to("photo", strUpload$receive), TuplesKt.to("upload_v2", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));
    }

    public final AttachmentChoice saved(Object response, String label) {
        Object objM1685constructorimpl;
        String str;
        Object next;
        Object objM1685constructorimpl2;
        Intrinsics.checkNotNullParameter(label, "label");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) JsonFields.INSTANCE.arrayValue(response, 1)));
        long jInteger = integer(jsonFieldsObjectValue.required("owner_id"));
        long jInteger2 = integer(jsonFieldsObjectValue.required(TtmlNode.ATTR_ID));
        String strOptionalString = jsonFieldsObjectValue.optionalString("access_key", 512);
        String str2 = (strOptionalString == null || strOptionalString.length() <= 0) ? null : strOptionalString;
        if (str2 != null) {
            if (!new Regex("[A-Za-z0-9_-]+").matches(str2)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            SelectedPhotoResponse selectedPhotoResponse = this;
            List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "sizes", 64, false, 4, null);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listArray$default) {
                try {
                    Result.Companion companion2 = Result.INSTANCE;
                    JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(obj);
                    String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, "url", null, 8192, 2, null);
                    if (PlayableAudioUrl.INSTANCE.fromApi(strString$default) == null) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    objM1685constructorimpl2 = Result.m1685constructorimpl(TuplesKt.to(Integer.valueOf(Math.abs(JsonFields.int$default(jsonFieldsObjectValue2, "width", 0, 2, null) - 160)), strString$default));
                } catch (Throwable th) {
                    Result.Companion companion3 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                    objM1685constructorimpl2 = null;
                }
                Pair pair = (Pair) objM1685constructorimpl2;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iIntValue = ((Number) ((Pair) next).getFirst()).intValue();
                    do {
                        Object next2 = it.next();
                        int iIntValue2 = ((Number) ((Pair) next2).getFirst()).intValue();
                        if (iIntValue > iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Pair pair2 = (Pair) next;
            objM1685constructorimpl = Result.m1685constructorimpl(pair2 != null ? (String) pair2.getSecond() : null);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        String str3 = (String) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        return new AttachmentChoice("photo" + jInteger + "_" + jInteger2 + str, label, null, null, null, str3, null, 92, null);
    }

    private final long integer(Object value) {
        return value instanceof String ? Long.parseLong((String) value) : JsonFields.INSTANCE.integer(value);
    }
}
