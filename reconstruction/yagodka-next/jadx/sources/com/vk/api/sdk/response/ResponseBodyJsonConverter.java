package com.vk.api.sdk.response;

import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.extensions.InputStreamExtKt;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: ResponseBodyJsonConverter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0013\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0002\u0010\u0005J(\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000bR\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;", "", "responseTypeConverters", "", "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;", "(Ljava/util/List;)V", "convertResponse", "Lorg/json/JSONObject;", "responseBodyStream", "Ljava/io/InputStream;", "responseContentType", "", "path", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ResponseBodyJsonConverter {
    public static final String FALLBACK_RESPONSE_KEY = "root_response";
    private final List<JsonResponseTypeConverter> responseTypeConverters;

    /* JADX WARN: Multi-variable type inference failed */
    public ResponseBodyJsonConverter(List<? extends JsonResponseTypeConverter> responseTypeConverters) {
        Intrinsics.checkNotNullParameter(responseTypeConverters, "responseTypeConverters");
        this.responseTypeConverters = responseTypeConverters;
    }

    public static /* synthetic */ JSONObject convertResponse$default(ResponseBodyJsonConverter responseBodyJsonConverter, InputStream inputStream, String str, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        return responseBodyJsonConverter.convertResponse(inputStream, str, str2);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003b A[Catch: JSONException -> 0x0034, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0034, blocks: (B:7:0x000e, B:8:0x0016, B:10:0x001c, B:14:0x002b, B:16:0x002f, B:22:0x003b), top: B:31:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0081 A[RETURN] */
    public final JSONObject convertResponse(InputStream responseBodyStream, String responseContentType, String path) throws VKApiExecutionException {
        JSONObject jSONObjectConvertResponseBody;
        Object next;
        if (responseBodyStream == null) {
            return null;
        }
        if (responseContentType != null) {
            try {
                Iterator<T> it = this.responseTypeConverters.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((JsonResponseTypeConverter) next).isSuitableForContentType(responseContentType));
                JsonResponseTypeConverter jsonResponseTypeConverter = (JsonResponseTypeConverter) next;
                if (jsonResponseTypeConverter != null) {
                    jSONObjectConvertResponseBody = jsonResponseTypeConverter.convertResponseBody(responseBodyStream);
                }
                if (jSONObjectConvertResponseBody == null) {
                    return jSONObjectConvertResponseBody;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(FALLBACK_RESPONSE_KEY, InputStreamExtKt.readString$default(responseBodyStream, null, 1, null));
                return jSONObject;
            } catch (JSONException e) {
                throw new VKApiExecutionException(-2, path == null ? "no_path" : path, true, "[" + path + "] " + e.getLocalizedMessage(), null, null, null, null, 0, null, 1008, null);
            }
        }
        jSONObjectConvertResponseBody = null;
        if (jSONObjectConvertResponseBody == null) {
            return jSONObjectConvertResponseBody;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(FALLBACK_RESPONSE_KEY, InputStreamExtKt.readString$default(responseBodyStream, null, 1, null));
        return jSONObject2;
    }
}
