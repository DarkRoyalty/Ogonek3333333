package com.vk.api.sdk.utils;

import android.net.Uri;
import androidx.collection.LongSparseArray;
import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.internal.VKErrorUtils;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: ApiExt.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0000\u001a\f\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0007\u001a.\u0010\b\u001a\u00020\t\"\u0004\b\u0000\u0010\n*\b\u0012\u0004\u0012\u0002H\n0\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u0002H\nH\u0086\u0002¢\u0006\u0002\u0010\u000f\u001a\u001e\u0010\u0010\u001a\u00020\u0011*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0000\u001a$\u0010\u0014\u001a\u00020\u0011*\u00020\u00022\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0000¨\u0006\u0016"}, d2 = {"hasExecuteError", "", "Lorg/json/JSONObject;", "ignoredErrors", "", "hasSimpleError", "isOAuthBlank", "Landroid/net/Uri;", "set", "", ExifInterface.LONGITUDE_EAST, "Landroidx/collection/LongSparseArray;", "key", "", "value", "(Landroidx/collection/LongSparseArray;JLjava/lang/Object;)V", "toExecuteError", "Lcom/vk/api/sdk/exceptions/VKApiException;", "method", "", "toSimpleError", "accessToken", "core_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ApiExtKt {
    public static final boolean hasExecuteError(JSONObject jSONObject, int[] iArr) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        return VKErrorUtils.INSTANCE.hasExecuteError(jSONObject, iArr);
    }

    public static final boolean hasSimpleError(JSONObject jSONObject) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        return VKErrorUtils.INSTANCE.hasSimpleError(jSONObject);
    }

    public static /* synthetic */ VKApiException toSimpleError$default(JSONObject jSONObject, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        return toSimpleError(jSONObject, str, str2);
    }

    public static final VKApiException toSimpleError(JSONObject jSONObject, String str, String str2) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        VKErrorUtils vKErrorUtils = VKErrorUtils.INSTANCE;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("error");
        if (jSONObjectOptJSONObject != null) {
            jSONObject = jSONObjectOptJSONObject;
        }
        return vKErrorUtils.parseSimpleError(jSONObject, str, str2);
    }

    public static final VKApiException toExecuteError(JSONObject jSONObject, String method, int[] iArr) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        Intrinsics.checkNotNullParameter(method, "method");
        return VKErrorUtils.INSTANCE.parseExecuteError(jSONObject, method, iArr);
    }

    public static final <E> void set(LongSparseArray<E> longSparseArray, long j, E e) {
        Intrinsics.checkNotNullParameter(longSparseArray, "<this>");
        longSparseArray.put(j, e);
    }

    public static final boolean isOAuthBlank(Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "<this>");
        return Intrinsics.areEqual(VKApiConfig.INSTANCE.getDEFAULT_OAUTH_WEB_DOMAIN(), uri.getHost()) && Intrinsics.areEqual("/blank.html", uri.getPath());
    }
}
