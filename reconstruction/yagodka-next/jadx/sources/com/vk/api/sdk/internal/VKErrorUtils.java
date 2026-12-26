package com.vk.api.sdk.internal;

import android.os.Bundle;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.exceptions.VKApiIllegalResponseException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: VKErrorUtils.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010#\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0018\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\fJ\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007J\"\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\fH\u0002J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\fJ&\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00132\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0013J&\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00072\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0013J\u0014\u0010\u0019\u001a\u00020\u001a*\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u0007H\u0002¨\u0006\u001b"}, d2 = {"Lcom/vk/api/sdk/internal/VKErrorUtils;", "", "()V", "executeErrorsSet", "", "", "json", "Lorg/json/JSONObject;", "hasExecuteError", "", "response", "ignoreErrors", "", "hasSimpleError", "parseExecuteError", "Lcom/vk/api/sdk/exceptions/VKApiException;", "errorsJson", "Lorg/json/JSONArray;", "method", "", "ignoredErrors", "parseSimpleError", "errorStr", "accessToken", "errorJson", "putCaptchaData", "Landroid/os/Bundle;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKErrorUtils {
    public static final VKErrorUtils INSTANCE = new VKErrorUtils();

    private VKErrorUtils() {
    }

    public final boolean hasSimpleError(JSONObject response) {
        Intrinsics.checkNotNullParameter(response, "response");
        return response.has("error");
    }

    public final boolean hasExecuteError(JSONObject response, int[] ignoreErrors) throws JSONException {
        Intrinsics.checkNotNullParameter(response, "response");
        if (!response.has(VKApiCodes.PARAM_EXECUTE_ERRORS)) {
            return false;
        }
        if (ignoreErrors == null) {
            return true;
        }
        Set<Integer> setExecuteErrorsSet = executeErrorsSet(response);
        for (int i : ignoreErrors) {
            setExecuteErrorsSet.remove(Integer.valueOf(i));
        }
        return !setExecuteErrorsSet.isEmpty();
    }

    private final Set<Integer> executeErrorsSet(JSONObject json) throws JSONException {
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = json.getJSONArray(VKApiCodes.PARAM_EXECUTE_ERRORS);
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(Integer.valueOf(jSONArray.getJSONObject(i).getInt(VKApiCodes.PARAM_ERROR_CODE)));
        }
        return hashSet;
    }

    public static /* synthetic */ VKApiException parseSimpleError$default(VKErrorUtils vKErrorUtils, String str, String str2, String str3, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        return vKErrorUtils.parseSimpleError(str, str2, str3);
    }

    public final VKApiException parseSimpleError(String errorStr, String method, String accessToken) {
        Intrinsics.checkNotNullParameter(errorStr, "errorStr");
        JSONObject jSONObjectOptJSONObject = new JSONObject(errorStr).optJSONObject("error");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject(errorStr);
        }
        return parseSimpleError(jSONObjectOptJSONObject, method, accessToken);
    }

    public static /* synthetic */ VKApiException parseSimpleError$default(VKErrorUtils vKErrorUtils, JSONObject jSONObject, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        return vKErrorUtils.parseSimpleError(jSONObject, str, str2);
    }

    public final VKApiException parseSimpleError(JSONObject errorJson, String method, String accessToken) {
        Intrinsics.checkNotNullParameter(errorJson, "errorJson");
        try {
            int iOptInt = errorJson.optInt(VKApiCodes.PARAM_ERROR_CODE);
            Bundle bundle = null;
            if (iOptInt == 5) {
                JSONObject jSONObjectOptJSONObject = errorJson.optJSONObject(VKApiCodes.PARAM_BAN_INFO);
                if (jSONObjectOptJSONObject != null) {
                    bundle = new Bundle();
                    bundle.putString(VKApiCodes.EXTRA_USER_BAN_INFO, jSONObjectOptJSONObject.toString());
                }
            } else if (iOptInt == 14) {
                bundle = putCaptchaData(new Bundle(), errorJson);
            } else if (iOptInt == 17) {
                bundle = new Bundle();
                bundle.putString(VKApiCodes.EXTRA_VALIDATION_URL, errorJson.getString(VKApiCodes.PARAM_REDIRECT_URI));
            } else if (iOptInt == 24) {
                bundle = new Bundle();
                bundle.putString("confirmation_text", errorJson.getString("confirmation_text"));
            } else if (iOptInt == 3609) {
                Bundle bundle2 = new Bundle();
                bundle2.putString(VKApiCodes.EXTRA_EXTENSION_HASH, errorJson.optString(VKApiCodes.EXTRA_EXTENSION_HASH, null));
                bundle = bundle2;
            }
            if (accessToken != null) {
                if (bundle == null) {
                    bundle = new Bundle(1);
                }
                bundle.putString(VKApiCodes.EXTRA_ACCESS_TOKEN, accessToken);
            }
            return VKApiExecutionException.INSTANCE.parse(errorJson, method, bundle);
        } catch (Exception e) {
            String string = errorJson.toString();
            Intrinsics.checkNotNullExpressionValue(string, "errorJson.toString()");
            return new VKApiIllegalResponseException(string, e);
        }
    }

    public final VKApiException parseExecuteError(JSONObject response, String method, int[] ignoredErrors) throws JSONException {
        Intrinsics.checkNotNullParameter(response, "response");
        Intrinsics.checkNotNullParameter(method, "method");
        JSONArray jSONArray = response.getJSONArray(VKApiCodes.PARAM_EXECUTE_ERRORS);
        Intrinsics.checkNotNullExpressionValue(jSONArray, "response.getJSONArray(VK…des.PARAM_EXECUTE_ERRORS)");
        return parseExecuteError(jSONArray, method, ignoredErrors);
    }

    private final VKApiException parseExecuteError(JSONArray errorsJson, String method, int[] ignoredErrors) {
        int code;
        try {
            ArrayList arrayList = new ArrayList();
            int length = errorsJson.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = errorsJson.getJSONObject(i);
                Intrinsics.checkNotNullExpressionValue(jSONObject, "errorsJson.getJSONObject(i)");
                VKApiException simpleError$default = parseSimpleError$default(this, jSONObject, (String) null, (String) null, 6, (Object) null);
                if ((simpleError$default instanceof VKApiExecutionException) && (code = ((VKApiExecutionException) simpleError$default).getCode()) != 1 && code != 14 && code != 17 && code != 3610 && code != 4 && code != 5 && code != 6 && code != 9 && code != 10 && code != 24 && code != 25) {
                    if (ignoredErrors == null || !ArraysKt.contains(ignoredErrors, ((VKApiExecutionException) simpleError$default).getCode())) {
                        arrayList.add(simpleError$default);
                    }
                }
                return simpleError$default;
            }
            return new VKApiExecutionException(Integer.MIN_VALUE, method, false, "", null, arrayList, null, null, 0, null, VKApiCodes.CODE_CALL_REQUIRES_AUTH, null);
        } catch (JSONException e) {
            return new VKApiIllegalResponseException(e);
        }
    }

    private final Bundle putCaptchaData(Bundle bundle, JSONObject jSONObject) {
        bundle.putString(VKApiCodes.EXTRA_CAPTCHA_SID, jSONObject.getString(VKApiCodes.EXTRA_CAPTCHA_SID));
        bundle.putString(VKApiCodes.EXTRA_CAPTCHA_IMG, jSONObject.getString(VKApiCodes.EXTRA_CAPTCHA_IMG));
        bundle.putInt(VKApiCodes.EXTRA_CAPTCHA_IMG_HEIGHT, jSONObject.optInt(VKApiCodes.EXTRA_CAPTCHA_IMG_HEIGHT));
        bundle.putInt(VKApiCodes.EXTRA_CAPTCHA_IMG_WIDTH, jSONObject.optInt(VKApiCodes.EXTRA_CAPTCHA_IMG_WIDTH));
        bundle.putDouble(VKApiCodes.EXTRA_CAPTCHA_RATIO, jSONObject.optDouble(VKApiCodes.EXTRA_CAPTCHA_RATIO));
        if (jSONObject.has(VKApiCodes.EXTRA_CAPTCHA_ATTEMPT)) {
            bundle.putInt(VKApiCodes.EXTRA_CAPTCHA_ATTEMPT, jSONObject.optInt(VKApiCodes.EXTRA_CAPTCHA_ATTEMPT, -1));
        }
        if (jSONObject.has(VKApiCodes.EXTRA_CAPTCHA_TIMESTAMP)) {
            bundle.putDouble(VKApiCodes.EXTRA_CAPTCHA_TIMESTAMP, jSONObject.optDouble(VKApiCodes.EXTRA_CAPTCHA_TIMESTAMP, -1.0d));
        }
        if (jSONObject.has(VKApiCodes.EXTRA_CAPTCHA_IS_REFRESH_ENABLED)) {
            bundle.putBoolean(VKApiCodes.EXTRA_CAPTCHA_IS_REFRESH_ENABLED, jSONObject.optBoolean(VKApiCodes.EXTRA_CAPTCHA_IS_REFRESH_ENABLED, false));
        }
        return bundle;
    }
}
