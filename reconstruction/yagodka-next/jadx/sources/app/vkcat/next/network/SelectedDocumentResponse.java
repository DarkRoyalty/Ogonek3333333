package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.service.JsonFields;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedDocumentResponse.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0018\u0010\u0007\u001a\u00020\b2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\t\u001a\u00020\u0005¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/SelectedDocumentResponse;", "", "<init>", "()V", "uploadToken", "", "response", "saved", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "label", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedDocumentResponse {
    public static final SelectedDocumentResponse INSTANCE = new SelectedDocumentResponse();

    private SelectedDocumentResponse() {
    }

    public final String uploadToken(Object response) {
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
        if (jsonFieldsObjectValue.optional("error") != null) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objOptional = jsonFieldsObjectValue.optional("file");
        if (objOptional == null) {
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("response");
            objOptional = jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optional("file") : null;
        }
        if (!(objOptional instanceof String) || StringsKt.isBlank((CharSequence) objOptional) || ((String) objOptional).length() > 65536) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return (String) objOptional;
    }

    public final AttachmentChoice saved(Object response, String label) {
        String str;
        Intrinsics.checkNotNullParameter(label, "label");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
        String str2 = null;
        if (!SetsKt.setOf((Object[]) new String[]{null, "doc"}).contains(JsonFields.optionalString$default(jsonFieldsObjectValue, SVGParser.XML_STYLESHEET_ATTR_TYPE, 0, 2, null))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("doc");
        String strOptionalString = jsonFieldsObjectAt.optionalString("access_key", 512);
        if (strOptionalString != null && strOptionalString.length() > 0) {
            str2 = strOptionalString;
        }
        if (str2 != null && !new Regex("[A-Za-z0-9_-]+").matches(str2)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long jSaved$id = saved$id(jsonFieldsObjectAt, "owner_id");
        long jSaved$id2 = saved$id(jsonFieldsObjectAt, TtmlNode.ATTR_ID);
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        return new AttachmentChoice("doc" + jSaved$id + "_" + jSaved$id2 + str, label, null, null, null, null, null, 124, null);
    }

    private static final long saved$id(JsonFields jsonFields, String str) {
        Object objRequired = jsonFields.required(str);
        return objRequired instanceof String ? Long.parseLong((String) objRequired) : JsonFields.INSTANCE.integer(objRequired);
    }
}
