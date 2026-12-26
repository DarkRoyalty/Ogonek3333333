package com.vk.api.sdk.okhttp;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.VKMethodCall;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OkHttpMethodCall.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0016\u0018\u00002\u00020\u0001:\u0001,B\u000f\b\u0014\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0006\u0010+\u001a\u00020\u0006R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\bR\u0011\u0010\u0013\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\bR\u001d\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\rR\u0011\u0010\u0017\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\bR\u0011\u0010\u0018\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\u001e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010!\u001a\u00020\"¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0013\u0010%\u001a\u0004\u0018\u00010&¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0011\u0010)\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u001a¨\u0006-"}, d2 = {"Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;", "", "b", "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;", "(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;)V", "allowNoAuth", "", "getAllowNoAuth", "()Z", "args", "", "", "getArgs", "()Ljava/util/Map;", "customTag", "getCustomTag", "()Ljava/lang/Object;", "forceAnonymous", "getForceAnonymous", "forceRemoveAuth", "getForceRemoveAuth", "headers", "getHeaders", "isMultipleTokens", "method", "getMethod", "()Ljava/lang/String;", "requestUrl", "getRequestUrl", "retryCount", "", "getRetryCount", "()I", "setEndpointPath", "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "getSetEndpointPath", "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "tag", "Lcom/vk/api/sdk/okhttp/RequestTag;", "getTag", "()Lcom/vk/api/sdk/okhttp/RequestTag;", "version", "getVersion", "isExtended", "Builder", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class OkHttpMethodCall {
    private final boolean allowNoAuth;
    private final Map<String, String> args;
    private final Object customTag;
    private final boolean forceAnonymous;
    private final boolean forceRemoveAuth;
    private final Map<String, String> headers;
    private final boolean isMultipleTokens;
    private final String method;
    private final String requestUrl;
    private final int retryCount;
    private final VKApiConfig.EndpointPathName setEndpointPath;
    private final RequestTag tag;
    private final String version;

    /* JADX INFO: compiled from: OkHttpMethodCall.kt */
    @Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0016\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0004J\u0010\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010+\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tH\u0016J\u001c\u0010\n\u001a\u00020\u00002\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0-H\u0016J\b\u0010.\u001a\u00020/H\u0016J\u0010\u0010\r\u001a\u00020\u00002\b\u0010%\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u0010\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u000204H\u0016J\u0016\u0010\u0018\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0004J\u0010\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\tH\u0016J\u000e\u0010!\u001a\u00020\u00002\u0006\u00105\u001a\u00020 J\u0010\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u00020\u0010H\u0016J\u0010\u0010%\u001a\u00020\u00002\b\u00108\u001a\u0004\u0018\u00010$J\u0012\u00109\u001a\u00020\u00002\b\u00109\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010(\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\tH\u0016R\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R6\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\"\u0010\r\u001a\u0004\u0018\u00010\u00012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0001@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0007R\u001e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0007R6\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\fR\u001e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0007R\u001e\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\"\u0010\u001e\u001a\u0004\u0018\u00010\t2\b\u0010\u0003\u001a\u0004\u0018\u00010\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001dR\u001e\u0010!\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\"\u0010%\u001a\u0004\u0018\u00010$2\b\u0010\u0003\u001a\u0004\u0018\u00010$@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001d¨\u0006:"}, d2 = {"Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;", "", "()V", "<set-?>", "", "allowNoAuth", "getAllowNoAuth", "()Z", "", "", "args", "getArgs", "()Ljava/util/Map;", "customTag", "getCustomTag", "()Ljava/lang/Object;", "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "endpointPath", "getEndpointPath", "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "forceAnonymous", "getForceAnonymous", "forceRemoveAuth", "getForceRemoveAuth", "headers", "getHeaders", "isMultipleTokens", "method", "getMethod", "()Ljava/lang/String;", "requestUrl", "getRequestUrl", "", "retryCount", "getRetryCount", "()I", "Lcom/vk/api/sdk/okhttp/RequestTag;", "tag", "getTag", "()Lcom/vk/api/sdk/okhttp/RequestTag;", "version", "getVersion", "allow", "key", "value", "", "build", "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;", "force", "remove", "from", NotificationCompat.CATEGORY_CALL, "Lcom/vk/api/sdk/VKMethodCall;", "count", "setEndpointPath", "urlMethodName", "requestTag", "url", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static class Builder {
        private boolean allowNoAuth;
        private Object customTag;
        private boolean forceAnonymous;
        private boolean forceRemoveAuth;
        private boolean isMultipleTokens;
        private String requestUrl;
        private RequestTag tag;
        private VKApiConfig.EndpointPathName endpointPath = VKApiConfig.EndpointPathName.METHOD;
        private String method = "";
        private String version = "";
        private Map<String, String> args = new LinkedHashMap();
        private Map<String, String> headers = new LinkedHashMap();
        private int retryCount = 4;

        public final String getRequestUrl() {
            return this.requestUrl;
        }

        public final VKApiConfig.EndpointPathName getEndpointPath() {
            return this.endpointPath;
        }

        public final String getMethod() {
            return this.method;
        }

        public final String getVersion() {
            return this.version;
        }

        public final Map<String, String> getArgs() {
            return this.args;
        }

        public final Map<String, String> getHeaders() {
            return this.headers;
        }

        public final RequestTag getTag() {
            return this.tag;
        }

        public final Object getCustomTag() {
            return this.customTag;
        }

        public final boolean getAllowNoAuth() {
            return this.allowNoAuth;
        }

        public final int getRetryCount() {
            return this.retryCount;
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

        public Builder url(String url) {
            this.requestUrl = url;
            return this;
        }

        public Builder setEndpointPath(VKApiConfig.EndpointPathName urlMethodName) {
            Intrinsics.checkNotNullParameter(urlMethodName, "urlMethodName");
            this.endpointPath = urlMethodName;
            return this;
        }

        public Builder method(String method) {
            Intrinsics.checkNotNullParameter(method, "method");
            this.method = method;
            return this;
        }

        public Builder version(String version) {
            Intrinsics.checkNotNullParameter(version, "version");
            this.version = version;
            return this;
        }

        public Builder args(Map<String, String> args) {
            Intrinsics.checkNotNullParameter(args, "args");
            this.args.putAll(args);
            return this;
        }

        public Builder args(String key, String value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.args.put(key, value);
            return this;
        }

        public final String args(String key) {
            Intrinsics.checkNotNullParameter(key, "key");
            return this.args.get(key);
        }

        public final Builder tag(RequestTag requestTag) {
            this.tag = requestTag;
            return this;
        }

        public final Builder customTag(Object tag) {
            this.customTag = tag;
            return this;
        }

        public final Builder allowNoAuth(boolean allow) {
            this.allowNoAuth = allow;
            return this;
        }

        public final Builder retryCount(int count) {
            this.retryCount = count;
            return this;
        }

        public final Builder headers(String key, String value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.headers.put(key, value);
            return this;
        }

        public final Builder isMultipleTokens(boolean isMultipleTokens) {
            this.isMultipleTokens = isMultipleTokens;
            return this;
        }

        public final Builder forceRemoveAuth(boolean remove) {
            this.forceRemoveAuth = remove;
            return this;
        }

        public final Builder forceAnonymous(boolean force) {
            this.forceAnonymous = force;
            return this;
        }

        public Builder from(VKMethodCall call) {
            Intrinsics.checkNotNullParameter(call, "call");
            method(call.getMethod());
            version(call.getVersion());
            args(call.getArgs());
            allowNoAuth(call.getAllowNoAuth());
            retryCount(call.getRetryCount());
            url(call.getRequestUrl());
            setEndpointPath(call.getEndpointPath());
            isMultipleTokens(call.getIsMultipleTokens());
            forceRemoveAuth(call.getForceRemoveAuth());
            forceAnonymous(call.getForceAnonymous());
            return this;
        }

        public OkHttpMethodCall build() {
            return new OkHttpMethodCall(this);
        }
    }

    public final String getRequestUrl() {
        return this.requestUrl;
    }

    public final VKApiConfig.EndpointPathName getSetEndpointPath() {
        return this.setEndpointPath;
    }

    public final String getMethod() {
        return this.method;
    }

    public final String getVersion() {
        return this.version;
    }

    public final Map<String, String> getArgs() {
        return this.args;
    }

    public final Map<String, String> getHeaders() {
        return this.headers;
    }

    public final RequestTag getTag() {
        return this.tag;
    }

    public final Object getCustomTag() {
        return this.customTag;
    }

    public final boolean getAllowNoAuth() {
        return this.allowNoAuth;
    }

    public final int getRetryCount() {
        return this.retryCount;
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

    protected OkHttpMethodCall(Builder b) {
        Intrinsics.checkNotNullParameter(b, "b");
        if (StringsKt.isBlank(b.getMethod())) {
            throw new IllegalArgumentException("method is null or empty");
        }
        if (StringsKt.isBlank(b.getVersion())) {
            throw new IllegalArgumentException("version is null or empty");
        }
        this.requestUrl = b.getRequestUrl();
        this.setEndpointPath = b.getEndpointPath();
        this.method = b.getMethod();
        this.version = b.getVersion();
        this.args = b.getArgs();
        this.headers = b.getHeaders();
        this.tag = b.getTag();
        this.customTag = b.getCustomTag();
        this.allowNoAuth = b.getAllowNoAuth();
        this.retryCount = b.getRetryCount();
        this.isMultipleTokens = b.getIsMultipleTokens();
        this.forceRemoveAuth = b.getForceRemoveAuth();
        this.forceAnonymous = b.getForceAnonymous();
    }

    public final boolean isExtended() {
        return Intrinsics.areEqual(this.args.get("extended"), "true") || Intrinsics.areEqual(this.args.get("extended"), IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
    }
}
