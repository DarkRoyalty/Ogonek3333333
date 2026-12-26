package com.vk.api.sdk.exceptions;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: VKApiExecutionException.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u0006\n\u0002\b,\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0000\n\u0002\b\u0007\b\u0016\u0018\u0000 b2\u00020\u0001:\u0001bB\u007f\b\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0016\b\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\u0002\u0010\u0013J\u0013\u0010Z\u001a\u00020\u00072\b\u0010[\u001a\u0004\u0018\u00010\\H\u0096\u0002J\u000e\u0010]\u001a\u00020\u00072\u0006\u0010^\u001a\u00020\u0003J\u0006\u0010_\u001a\u00020\u0007J\b\u0010`\u001a\u00020\u0003H\u0016J\b\u0010a\u001a\u00020\u0005H\u0016R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00058F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00038F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u0016R\u0011\u0010 \u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0011\u0010#\u001a\u00020$8F¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0011\u0010'\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b(\u0010\u0016R\u0013\u0010)\u001a\u0004\u0018\u00010$8F¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0011\u0010,\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b-\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\u001dR\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\u0016R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\u0016R\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u0011\u00103\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b4\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b7\u0010\"R\u0011\u00108\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b8\u0010\"R\u0011\u00109\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b9\u0010\"R\u0011\u0010:\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b:\u0010\"R\u0011\u0010;\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b;\u0010\"R\u0011\u0010<\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b<\u0010\"R\u0011\u0010=\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b=\u0010\"R\u0011\u0010>\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b>\u0010\"R\u0011\u0010?\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b?\u0010\"R\u0011\u0010@\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b@\u0010\"R\u0011\u0010A\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bA\u0010\"R\u0011\u0010B\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bB\u0010\"R\u0011\u0010C\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bC\u0010\"R\u0011\u0010D\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bD\u0010\"R\u0011\u0010E\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bE\u0010\"R\u0011\u0010F\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bF\u0010\"R\u0011\u0010G\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bG\u0010\"R\u0011\u0010H\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bH\u0010\"R\u0011\u0010I\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bI\u0010\"R\u0011\u0010J\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bJ\u0010\"R\u0011\u0010K\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bK\u0010\"R\u0011\u0010L\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\bL\u0010\"R\u001f\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\bM\u0010NR\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bO\u0010\u001dR\u0013\u0010P\u001a\u0004\u0018\u00010Q8F¢\u0006\u0006\u001a\u0004\bR\u0010SR\u0011\u0010T\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\bU\u0010\u0016R\u0011\u0010V\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\bW\u0010\u0016R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\b\n\u0000\u001a\u0004\bX\u0010Y¨\u0006c"}, d2 = {"Lcom/vk/api/sdk/exceptions/VKApiExecutionException;", "Lcom/vk/api/sdk/exceptions/VKApiException;", "code", "", "apiMethod", "", "hasLocalizedMessage", "", "detailMessage", "extra", "Landroid/os/Bundle;", "executeErrors", "", "errorMsg", "requestParams", "", "subcode", "viewType", "Lcom/vk/api/sdk/exceptions/ApiErrorViewType;", "(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILcom/vk/api/sdk/exceptions/ApiErrorViewType;)V", "accessToken", "getAccessToken", "()Ljava/lang/String;", "getApiMethod", "captchaAttempt", "getCaptchaAttempt", "()Ljava/lang/Integer;", "captchaHeight", "getCaptchaHeight", "()I", "captchaImg", "getCaptchaImg", "captchaIsRefreshEnabled", "getCaptchaIsRefreshEnabled", "()Z", "captchaRatio", "", "getCaptchaRatio", "()D", "captchaSid", "getCaptchaSid", "captchaTimestamp", "getCaptchaTimestamp", "()Ljava/lang/Double;", "captchaWidth", "getCaptchaWidth", "getCode", "getDetailMessage", "getErrorMsg", "getExecuteErrors", "()Ljava/util/List;", "extensionHash", "getExtensionHash", "getExtra", "()Landroid/os/Bundle;", "getHasLocalizedMessage", "isAccessError", "isAccessTokenExpired", "isAnonymTokenExpired", "isAnonymTokenInvalid", "isAppUpdateNeeded", "isCaptchaError", "isChatAccessDenied", "isChatDoesNotExistError", "isCompositeError", "isCurrentVersionDeprecated", "isInternalServerError", "isInvalidCredentialsError", "isMultiRequestError", "isNotImplementedError", "isPasswordConfirmRequired", "isRateLimitReachedError", "isSectionTemporaryUnavailableError", "isTokenConfirmationRequired", "isTooManyRequestsError", "isUserConfirmRequired", "isValidationRequired", "getRequestParams", "()Ljava/util/Map;", "getSubcode", "userBanInfo", "Lorg/json/JSONObject;", "getUserBanInfo", "()Lorg/json/JSONObject;", "userConfirmText", "getUserConfirmText", "validationUrl", "getValidationUrl", "getViewType", "()Lcom/vk/api/sdk/exceptions/ApiErrorViewType;", "equals", "other", "", "hasError", "errorCode", "hasExtra", "hashCode", "toString", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class VKApiExecutionException extends VKApiException {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String ERROR_VIEW_TYPE_KEY = "view";
    public static final long serialVersionUID = 7524047853274172872L;
    private final String apiMethod;
    private final int code;
    private final String detailMessage;
    private final String errorMsg;
    private final List<VKApiExecutionException> executeErrors;
    private final Bundle extra;
    private final boolean hasLocalizedMessage;
    private final Map<String, String> requestParams;
    private final int subcode;
    private final ApiErrorViewType viewType;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage) {
        this(i, apiMethod, z, detailMessage, null, null, null, null, 0, null, 1008, null);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage, Bundle bundle) {
        this(i, apiMethod, z, detailMessage, bundle, null, null, null, 0, null, 992, null);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage, Bundle bundle, List<? extends VKApiExecutionException> list) {
        this(i, apiMethod, z, detailMessage, bundle, list, null, null, 0, null, VKApiCodes.CODE_CALL_REQUIRES_AUTH, null);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage, Bundle bundle, List<? extends VKApiExecutionException> list, String str) {
        this(i, apiMethod, z, detailMessage, bundle, list, str, null, 0, null, 896, null);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage, Bundle bundle, List<? extends VKApiExecutionException> list, String str, Map<String, String> map) {
        this(i, apiMethod, z, detailMessage, bundle, list, str, map, 0, null, 768, null);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage, Bundle bundle, List<? extends VKApiExecutionException> list, String str, Map<String, String> map, int i2) {
        this(i, apiMethod, z, detailMessage, bundle, list, str, map, i2, null, 512, null);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
    }

    public final int getCode() {
        return this.code;
    }

    public final String getApiMethod() {
        return this.apiMethod;
    }

    public final boolean getHasLocalizedMessage() {
        return this.hasLocalizedMessage;
    }

    public final String getDetailMessage() {
        return this.detailMessage;
    }

    public /* synthetic */ VKApiExecutionException(int i, String str, boolean z, String str2, Bundle bundle, List list, String str3, Map map, int i2, ApiErrorViewType apiErrorViewType, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, z, str2, (i3 & 16) != 0 ? Bundle.EMPTY : bundle, (i3 & 32) != 0 ? null : list, (i3 & 64) != 0 ? null : str3, (i3 & 128) != 0 ? null : map, (i3 & 256) != 0 ? -1 : i2, (i3 & 512) != 0 ? null : apiErrorViewType);
    }

    public final Bundle getExtra() {
        return this.extra;
    }

    public final List<VKApiExecutionException> getExecuteErrors() {
        return this.executeErrors;
    }

    public final String getErrorMsg() {
        return this.errorMsg;
    }

    public final Map<String, String> getRequestParams() {
        return this.requestParams;
    }

    public final int getSubcode() {
        return this.subcode;
    }

    public final ApiErrorViewType getViewType() {
        return this.viewType;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public VKApiExecutionException(int i, String apiMethod, boolean z, String detailMessage, Bundle bundle, List<? extends VKApiExecutionException> list, String str, Map<String, String> map, int i2, ApiErrorViewType apiErrorViewType) {
        super(detailMessage);
        Intrinsics.checkNotNullParameter(apiMethod, "apiMethod");
        Intrinsics.checkNotNullParameter(detailMessage, "detailMessage");
        this.code = i;
        this.apiMethod = apiMethod;
        this.hasLocalizedMessage = z;
        this.detailMessage = detailMessage;
        this.extra = bundle;
        this.executeErrors = list;
        this.errorMsg = str;
        this.requestParams = map;
        this.subcode = i2;
        this.viewType = apiErrorViewType;
    }

    public final boolean isAnonymTokenInvalid() {
        return this.code == 1116;
    }

    public final boolean isAnonymTokenExpired() {
        return this.code == 1114;
    }

    public final boolean isCompositeError() {
        return this.code == Integer.MIN_VALUE;
    }

    public final boolean isMultiRequestError() {
        return this.code == -2147483647;
    }

    public final boolean isChatAccessDenied() {
        return this.code == 917;
    }

    public final boolean isChatDoesNotExistError() {
        return this.code == 927;
    }

    public final boolean isNotImplementedError() {
        return this.code == 33;
    }

    public final boolean isAccessError() {
        int i = this.code;
        return i == 15 || i == 30 || i == 203 || i == 200 || i == 201;
    }

    public final boolean isInternalServerError() {
        int i = this.code;
        return i == 1 || i == 10 || i == 13;
    }

    public final boolean isTooManyRequestsError() {
        return this.code == 6;
    }

    public final boolean isInvalidCredentialsError() {
        int i = this.code;
        return i == 4 || i == 5 || i == 3610;
    }

    public final boolean isAppUpdateNeeded() {
        return this.code == 35;
    }

    public final boolean isCurrentVersionDeprecated() {
        return this.code == 34;
    }

    public final boolean isUserConfirmRequired() {
        return this.code == 24;
    }

    public final boolean isTokenConfirmationRequired() {
        return this.code == 25;
    }

    public final boolean isValidationRequired() {
        return this.code == 17;
    }

    public final boolean isCaptchaError() {
        return this.code == 14;
    }

    public final boolean isPasswordConfirmRequired() {
        return this.code == 3609;
    }

    public final boolean isRateLimitReachedError() {
        return this.code == 29;
    }

    public final boolean isSectionTemporaryUnavailableError() {
        return this.code == 43;
    }

    public final boolean isAccessTokenExpired() {
        return this.code == 1117;
    }

    public final String getCaptchaSid() {
        Bundle bundle = this.extra;
        String string = bundle != null ? bundle.getString(VKApiCodes.EXTRA_CAPTCHA_SID, "") : null;
        return string == null ? "" : string;
    }

    public final String getCaptchaImg() {
        Bundle bundle = this.extra;
        String string = bundle != null ? bundle.getString(VKApiCodes.EXTRA_CAPTCHA_IMG, "") : null;
        return string == null ? "" : string;
    }

    public final int getCaptchaHeight() {
        Bundle bundle = this.extra;
        if (bundle != null) {
            return bundle.getInt(VKApiCodes.EXTRA_CAPTCHA_IMG_HEIGHT, -1);
        }
        return -1;
    }

    public final int getCaptchaWidth() {
        Bundle bundle = this.extra;
        if (bundle != null) {
            return bundle.getInt(VKApiCodes.EXTRA_CAPTCHA_IMG_WIDTH, -1);
        }
        return -1;
    }

    public final double getCaptchaRatio() {
        Bundle bundle = this.extra;
        if (bundle != null) {
            return bundle.getDouble(VKApiCodes.EXTRA_CAPTCHA_RATIO, -1.0d);
        }
        return -1.0d;
    }

    public final Integer getCaptchaAttempt() {
        Bundle bundle = this.extra;
        if (bundle == null || !bundle.containsKey(VKApiCodes.EXTRA_CAPTCHA_ATTEMPT)) {
            return null;
        }
        return Integer.valueOf(this.extra.getInt(VKApiCodes.EXTRA_CAPTCHA_ATTEMPT, -1));
    }

    public final Double getCaptchaTimestamp() {
        Bundle bundle = this.extra;
        if (bundle == null || !bundle.containsKey(VKApiCodes.EXTRA_CAPTCHA_TIMESTAMP)) {
            return null;
        }
        return Double.valueOf(this.extra.getDouble(VKApiCodes.EXTRA_CAPTCHA_TIMESTAMP, -1.0d));
    }

    public final boolean getCaptchaIsRefreshEnabled() {
        Bundle bundle = this.extra;
        if (bundle == null || !bundle.containsKey(VKApiCodes.EXTRA_CAPTCHA_IS_REFRESH_ENABLED)) {
            return false;
        }
        return this.extra.getBoolean(VKApiCodes.EXTRA_CAPTCHA_IS_REFRESH_ENABLED, false);
    }

    public final String getValidationUrl() {
        Bundle bundle = this.extra;
        String string = bundle != null ? bundle.getString(VKApiCodes.EXTRA_VALIDATION_URL, "") : null;
        return string == null ? "" : string;
    }

    public final String getUserConfirmText() {
        Bundle bundle = this.extra;
        String string = bundle != null ? bundle.getString("confirmation_text", "") : null;
        return string == null ? "" : string;
    }

    public final JSONObject getUserBanInfo() {
        String string;
        Bundle bundle = this.extra;
        if (bundle == null || (string = bundle.getString(VKApiCodes.EXTRA_USER_BAN_INFO)) == null) {
            return null;
        }
        return new JSONObject(string);
    }

    public final String getExtensionHash() {
        Bundle bundle = this.extra;
        String string = bundle != null ? bundle.getString(VKApiCodes.EXTRA_EXTENSION_HASH, null) : null;
        return string == null ? "" : string;
    }

    public final String getAccessToken() {
        Bundle bundle = this.extra;
        if (bundle != null) {
            return bundle.getString(VKApiCodes.EXTRA_ACCESS_TOKEN, null);
        }
        return null;
    }

    public final boolean hasExtra() {
        Bundle bundle = this.extra;
        return (bundle == null || Intrinsics.areEqual(bundle, Bundle.EMPTY)) ? false : true;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VKApiExecutionException)) {
            return false;
        }
        VKApiExecutionException vKApiExecutionException = (VKApiExecutionException) other;
        if (this.code != vKApiExecutionException.code) {
            return false;
        }
        Bundle bundle = this.extra;
        Bundle bundle2 = vKApiExecutionException.extra;
        return bundle == null ? bundle2 == null : Intrinsics.areEqual(bundle, bundle2);
    }

    public int hashCode() {
        int i = this.code * 31;
        Bundle bundle = this.extra;
        return i + (bundle != null ? bundle.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public String toString() {
        Bundle bundle;
        Bundle bundle2 = this.extra;
        if (bundle2 == null || !bundle2.containsKey(VKApiCodes.EXTRA_ACCESS_TOKEN)) {
            bundle = this.extra;
        } else {
            bundle = new Bundle(this.extra);
            bundle.putString(VKApiCodes.EXTRA_ACCESS_TOKEN, "hidden");
        }
        StringBuilder sbAppend = new StringBuilder("VKApiExecutionException{code=").append(this.code).append(", extra=").append(bundle).append(", method=").append(this.apiMethod).append(", executeErrors=");
        List<VKApiExecutionException> list = this.executeErrors;
        return sbAppend.append(list != null ? CollectionsKt.joinToString$default(list, null, "[", "]", 0, null, null, 57, null) : null).append(", super=").append(super.toString()).append('}').toString();
    }

    public final boolean hasError(int errorCode) {
        if (this.code == errorCode) {
            return true;
        }
        List<VKApiExecutionException> list = this.executeErrors;
        Object obj = null;
        if (list != null) {
            for (Object obj2 : list) {
                if (((VKApiExecutionException) obj2).code == errorCode) {
                    obj = obj2;
                    break;
                }
            }
            obj = (VKApiExecutionException) obj;
        }
        return obj != null;
    }

    /* JADX INFO: compiled from: VKApiExecutionException.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J(\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\rH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lcom/vk/api/sdk/exceptions/VKApiExecutionException$Companion;", "", "()V", "ERROR_VIEW_TYPE_KEY", "", "serialVersionUID", "", "parse", "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;", "json", "Lorg/json/JSONObject;", "methodName", "extra", "Landroid/os/Bundle;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final VKApiExecutionException parse(JSONObject json) {
            Intrinsics.checkNotNullParameter(json, "json");
            return parse$default(this, json, null, null, 6, null);
        }

        public final VKApiExecutionException parse(JSONObject json, String str) {
            Intrinsics.checkNotNullParameter(json, "json");
            return parse$default(this, json, str, null, 4, null);
        }

        private Companion() {
        }

        public static /* synthetic */ VKApiExecutionException parse$default(Companion companion, JSONObject jSONObject, String str, Bundle bundle, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            if ((i & 4) != 0) {
                bundle = null;
            }
            return companion.parse(jSONObject, str, bundle);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x00b0 A[PHI: r1
          0x00b0: PHI (r1v18 java.lang.String) = (r1v17 java.lang.String), (r1v19 java.lang.String) binds: [B:33:0x00be, B:27:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
        public final VKApiExecutionException parse(JSONObject json, String methodName, Bundle extra) throws JSONException {
            JSONArray jSONArray;
            String strOptString;
            String str;
            Intrinsics.checkNotNullParameter(json, "json");
            String strOptString2 = methodName == null ? json.optString("method") : methodName;
            String str2 = "";
            String str3 = strOptString2 == null ? "" : strOptString2;
            int iOptInt = json.optInt(VKApiCodes.PARAM_ERROR_CODE, 1);
            int iOptInt2 = json.optInt("error_subcode", 1);
            String strOptString3 = json.optString("error_msg");
            String str4 = strOptString3 == null ? "" : strOptString3;
            try {
                jSONArray = json.getJSONArray("request_params");
            } catch (JSONException unused) {
                jSONArray = new JSONArray();
            }
            IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(intRangeUntil, 10)), 16));
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                JSONObject jSONObject = jSONArray.getJSONObject(((IntIterator) it).nextInt());
                Pair pair = TuplesKt.to(jSONObject.getString("key"), jSONObject.getString("value"));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            ApiErrorViewType.Companion companion = ApiErrorViewType.INSTANCE;
            String strOptString4 = json.optString(VKApiExecutionException.ERROR_VIEW_TYPE_KEY);
            if (strOptString4 == null) {
                strOptString4 = "";
            }
            ApiErrorViewType apiErrorViewTypeFromString = companion.fromString(strOptString4);
            if (json.has("error_text")) {
                strOptString = json.optString("error_text");
                if (strOptString == null) {
                    str = str2;
                } else {
                    str = strOptString;
                }
            } else {
                if (json.has("error_description")) {
                    strOptString = json.optString("error_description");
                    if (strOptString != null) {
                        str = strOptString;
                    }
                } else {
                    String strOptString5 = json.optString("error_msg");
                    if (strOptString5 == null) {
                        strOptString5 = json.toString();
                        Intrinsics.checkNotNullExpressionValue(strOptString5, "json.toString()");
                    }
                    str2 = strOptString5 + " (" + iOptInt + ':' + iOptInt2 + ") | by [" + str3 + ']';
                }
                str = str2;
            }
            return new VKApiExecutionException(iOptInt, str3, json.has("error_text"), str, extra, null, str4, linkedHashMap, iOptInt2, apiErrorViewTypeFromString, 32, null);
        }
    }
}
