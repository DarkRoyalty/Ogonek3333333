package com.vk.api.sdk.response;

import java.io.InputStream;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: JsonResponseTypeConverter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&¨\u0006\n"}, d2 = {"Lcom/vk/api/sdk/response/JsonResponseTypeConverter;", "", "convertResponseBody", "Lorg/json/JSONObject;", "responseBodyStream", "Ljava/io/InputStream;", "isSuitableForContentType", "", "contentType", "", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface JsonResponseTypeConverter {
    JSONObject convertResponseBody(InputStream responseBodyStream) throws JSONException;

    boolean isSuitableForContentType(String contentType);
}
