package com.vk.api.sdk.requests;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.VKApiJSONResponseParser;
import com.vk.api.sdk.VKApiManager;
import com.vk.api.sdk.VKMethodCall;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.internal.ApiCommand;
import com.vk.dto.common.id.UserId;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: VKRequest.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0010\u001c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0010\b\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0016\u0018\u0000 B*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u00022\b\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001BB\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0007J%\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\n\u0010%\u001a\u0006\u0012\u0002\b\u00030&¢\u0006\u0002\u0010'J\u001c\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020(J \u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\n\u0010%\u001a\u0006\u0012\u0002\b\u00030)J\"\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020$2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020+0*J\u001e\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\b\u0010,\u001a\u0004\u0018\u00010+J\u001c\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\tJ\u001c\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-J\u001c\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020.J\u001c\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\u0006\u0010,\u001a\u00020/J\u001e\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010#\u001a\u00020\u00052\b\u0010,\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0000H\u0016J\u0010\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u0014J\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00104\u001a\u00020\tH\u0016J\u0016\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u00105\u001a\u00020\tH\u0016J\u0015\u00106\u001a\u00028\u00002\u0006\u00107\u001a\u000208H\u0014¢\u0006\u0002\u00109J\u0015\u0010:\u001a\u00028\u00002\u0006\u0010;\u001a\u00020<H\u0016¢\u0006\u0002\u0010=J\u0016\u0010>\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010?\u001a\u00020\tH\u0016J\u0016\u0010@\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0016\u0010A\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0018\u001a\u00020\tH\u0016R\u001a\u0010\b\u001a\u00020\tX\u0084\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000bR\u001e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000bR\u001e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0084\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u000bR\u001e\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u001d\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001a¨\u0006C"}, d2 = {"Lcom/vk/api/sdk/requests/VKRequest;", ExifInterface.GPS_DIRECTION_TRUE, "Lcom/vk/api/sdk/VKApiJSONResponseParser;", "Lcom/vk/api/sdk/internal/ApiCommand;", "method", "", "requestApiVersion", "(Ljava/lang/String;Ljava/lang/String;)V", "allowNoAuth", "", "getAllowNoAuth", "()Z", "setAllowNoAuth", "(Z)V", "<set-?>", "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "endpointPath", "getEndpointPath", "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "forceAnonymous", "getForceAnonymous", "forceRemoveAuth", "getForceRemoveAuth", "isAnonymous", "isMultipleTokens", "getMethod", "()Ljava/lang/String;", "setMethod", "(Ljava/lang/String;)V", "params", "Ljava/util/LinkedHashMap;", "getParams", "()Ljava/util/LinkedHashMap;", "getRequestApiVersion", "addParam", "name", "", "values", "", "(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/vk/api/sdk/requests/VKRequest;", "", "", "", "Lcom/vk/dto/common/id/UserId;", "value", "", "", "", "createBaseCallBuilder", "Lcom/vk/api/sdk/VKMethodCall$Builder;", "config", "Lcom/vk/api/sdk/VKApiConfig;", "force", "remove", "onExecute", "manager", "Lcom/vk/api/sdk/VKApiManager;", "(Lcom/vk/api/sdk/VKApiManager;)Ljava/lang/Object;", "parse", "responseJson", "Lorg/json/JSONObject;", "(Lorg/json/JSONObject;)Ljava/lang/Object;", "setAnonymous", "allow", "setEndpointPath", "setIsMultipleTokens", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class VKRequest<T> extends ApiCommand<T> implements VKApiJSONResponseParser<T> {
    public static final int ERROR_MALFORMED_RESPONSE = -2;
    private volatile boolean allowNoAuth;
    private volatile VKApiConfig.EndpointPathName endpointPath;
    private volatile boolean forceAnonymous;
    private volatile boolean forceRemoveAuth;
    private volatile boolean isAnonymous;
    private volatile boolean isMultipleTokens;
    private String method;
    private final LinkedHashMap<String, String> params;
    private final String requestApiVersion;

    public VKRequest(String method, String str) {
        Intrinsics.checkNotNullParameter(method, "method");
        this.method = method;
        this.requestApiVersion = str;
        this.endpointPath = VKApiConfig.EndpointPathName.METHOD;
        this.params = new LinkedHashMap<>();
    }

    public /* synthetic */ VKRequest(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2);
    }

    public final String getMethod() {
        return this.method;
    }

    public final String getRequestApiVersion() {
        return this.requestApiVersion;
    }

    public final void setMethod(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.method = str;
    }

    protected final boolean getAllowNoAuth() {
        return this.allowNoAuth;
    }

    protected final void setAllowNoAuth(boolean z) {
        this.allowNoAuth = z;
    }

    /* JADX INFO: renamed from: isAnonymous, reason: from getter */
    protected final boolean getIsAnonymous() {
        return this.isAnonymous;
    }

    public final VKApiConfig.EndpointPathName getEndpointPath() {
        return this.endpointPath;
    }

    /* JADX INFO: renamed from: isMultipleTokens, reason: from getter */
    public final boolean getIsMultipleTokens() {
        return this.isMultipleTokens;
    }

    public final boolean getForceRemoveAuth() {
        return this.forceRemoveAuth;
    }

    public final boolean getForceAnonymous() {
        return this.forceAnonymous;
    }

    public final LinkedHashMap<String, String> getParams() {
        return this.params;
    }

    public final VKRequest<T> addParam(String name, String value) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (value != null) {
            this.params.put(name, value);
        }
        return this;
    }

    public final VKRequest<T> addParam(String name, boolean value) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.params.put(name, value ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
        return this;
    }

    public final VKRequest<T> addParam(String name, int value) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (value != 0) {
            LinkedHashMap<String, String> linkedHashMap = this.params;
            String string = Integer.toString(value);
            Intrinsics.checkNotNullExpressionValue(string, "toString(value)");
            linkedHashMap.put(name, string);
        }
        return this;
    }

    public final VKRequest<T> addParam(String name, long value) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (value != 0) {
            LinkedHashMap<String, String> linkedHashMap = this.params;
            String string = Long.toString(value);
            Intrinsics.checkNotNullExpressionValue(string, "toString(value)");
            linkedHashMap.put(name, string);
        }
        return this;
    }

    public final VKRequest<T> addParam(String name, float value) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (value == 0.0f) {
            return this;
        }
        LinkedHashMap<String, String> linkedHashMap = this.params;
        String string = Float.toString(value);
        Intrinsics.checkNotNullExpressionValue(string, "toString(value)");
        linkedHashMap.put(name, string);
        return this;
    }

    public final VKRequest<T> addParam(CharSequence name, Object[] values) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(values, "values");
        return addParam(name.toString(), ArraysKt.joinToString$default(values, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null));
    }

    public final VKRequest<T> addParam(CharSequence name, Iterable<?> values) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(values, "values");
        return addParam(name.toString(), CollectionsKt.joinToString$default(values, ",", null, null, 0, null, null, 62, null));
    }

    public final VKRequest<T> addParam(CharSequence name, int[] values) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(values, "values");
        return addParam(name.toString(), ArraysKt.joinToString$default(values, (CharSequence) ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null));
    }

    public final VKRequest<T> addParam(String name, UserId value) {
        Intrinsics.checkNotNullParameter(name, "name");
        if (value != null) {
            this.params.put(name, String.valueOf(value.getValue()));
        }
        return this;
    }

    public final VKRequest<T> addParam(CharSequence name, List<UserId> values) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(values, "values");
        return addParam(name.toString(), CollectionsKt.joinToString$default(values, ",", null, null, 0, null, new Function1<UserId, CharSequence>() { // from class: com.vk.api.sdk.requests.VKRequest.addParam.7
            @Override // kotlin.jvm.functions.Function1
            public final CharSequence invoke(UserId it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return String.valueOf(it.getValue());
            }
        }, 30, null));
    }

    public T parse(JSONObject responseJson) throws Exception {
        Intrinsics.checkNotNullParameter(responseJson, "responseJson");
        return (T) responseJson;
    }

    @Override // com.vk.api.sdk.internal.ApiCommand
    protected T onExecute(VKApiManager manager) throws InterruptedException, VKApiException, IOException {
        Intrinsics.checkNotNullParameter(manager, "manager");
        VKApiConfig config = manager.getConfig();
        String version = this.requestApiVersion;
        if (version == null) {
            version = config.getVersion();
        }
        this.params.put(VKApiCodes.PARAM_LANG, config.getLang());
        this.params.put(VKApiCodes.PARAM_DEVICE_ID, config.getDeviceId().getValue());
        String value = config.getExternalDeviceId().getValue();
        if (value != null) {
            this.params.put("external_device_id", value);
        }
        this.params.put("v", version);
        return (T) manager.execute(createBaseCallBuilder(config).args(this.params).method(this.method).setEndpointPath(this.endpointPath).version(version).setAnonymous(this.isAnonymous).allowNoAuth(this.allowNoAuth).setIsMultipleTokens(this.isMultipleTokens).forceRemoveAuth(this.forceRemoveAuth).forceAnonymous(this.forceAnonymous).build(), this);
    }

    public VKRequest<T> allowNoAuth() {
        this.allowNoAuth = true;
        return this;
    }

    public VKRequest<T> setAnonymous(boolean allow) {
        this.isAnonymous = allow;
        return this;
    }

    public VKRequest<T> setIsMultipleTokens(boolean isMultipleTokens) {
        this.isMultipleTokens = isMultipleTokens;
        return this;
    }

    public VKRequest<T> forceRemoveAuth(boolean remove) {
        this.forceRemoveAuth = remove;
        return this;
    }

    public VKRequest<T> forceAnonymous(boolean force) {
        this.forceAnonymous = force;
        return this;
    }

    public VKRequest<T> setEndpointPath(VKApiConfig.EndpointPathName endpointPath) {
        Intrinsics.checkNotNullParameter(endpointPath, "endpointPath");
        this.endpointPath = endpointPath;
        return this;
    }

    protected VKMethodCall.Builder createBaseCallBuilder(VKApiConfig config) {
        Intrinsics.checkNotNullParameter(config, "config");
        return new VKMethodCall.Builder();
    }
}
