package com.vk.api.sdk.response;

import com.vk.api.sdk.extensions.InputStreamExtKt;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: DefaultJsonResponseConverter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016¨\u0006\u000b"}, d2 = {"Lcom/vk/api/sdk/response/DefaultJsonResponseConverter;", "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;", "()V", "convertResponseBody", "Lorg/json/JSONObject;", "responseBodyStream", "Ljava/io/InputStream;", "isSuitableForContentType", "", "contentType", "", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DefaultJsonResponseConverter implements JsonResponseTypeConverter {
    @Override // com.vk.api.sdk.response.JsonResponseTypeConverter
    public boolean isSuitableForContentType(String contentType) {
        Intrinsics.checkNotNullParameter(contentType, "contentType");
        String str = contentType;
        return StringsKt.contains((CharSequence) str, (CharSequence) "application/json", true) || StringsKt.contains((CharSequence) str, (CharSequence) "text/javascript", true);
    }

    @Override // com.vk.api.sdk.response.JsonResponseTypeConverter
    public JSONObject convertResponseBody(InputStream responseBodyStream) throws JSONException {
        Intrinsics.checkNotNullParameter(responseBodyStream, "responseBodyStream");
        Object objNextValue = new JSONTokener(InputStreamExtKt.readString$default(responseBodyStream, null, 1, null)).nextValue();
        if (objNextValue instanceof JSONObject) {
            return (JSONObject) objNextValue;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(ResponseBodyJsonConverter.FALLBACK_RESPONSE_KEY, objNextValue);
        return jSONObject;
    }
}
