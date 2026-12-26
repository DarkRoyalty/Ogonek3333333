package com.vk.api.sdk;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VKMethodCall.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0015\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\r\b\u0016\u0018\u0000 /2\u00020\u0001:\u0002./B\u000f\b\u0014\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0013\u0010*\u001a\u00020\u00062\b\u0010+\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010,\u001a\u00020#H\u0016J\b\u0010-\u001a\u00020\u000bH\u0016R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\bR\u0011\u0010\u0014\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\bR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\bR\u0011\u0010\u001b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\bR\u0011\u0010\u001c\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\bR\u0011\u0010\u001d\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0013\u0010 \u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001fR\u0011\u0010\"\u001a\u00020#¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010&\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\bR\u0011\u0010(\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001f¨\u00060"}, d2 = {"Lcom/vk/api/sdk/VKMethodCall;", "", "b", "Lcom/vk/api/sdk/VKMethodCall$Builder;", "(Lcom/vk/api/sdk/VKMethodCall$Builder;)V", "allowNoAuth", "", "getAllowNoAuth", "()Z", "args", "", "", "getArgs", "()Ljava/util/Map;", "endpointPath", "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "getEndpointPath", "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "forceAnonymous", "getForceAnonymous", "forceRemoveAuth", "getForceRemoveAuth", "ignoreExecuteErrors", "", "getIgnoreExecuteErrors", "()[I", "isAnonymous", "isAwaitNetwork", "isMultipleTokens", "method", "getMethod", "()Ljava/lang/String;", "requestUrl", "getRequestUrl", "retryCount", "", "getRetryCount", "()I", "skipValidation", "getSkipValidation", "version", "getVersion", "equals", "other", "hashCode", "toString", "Builder", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class VKMethodCall {
    public static final int DEFAULT_RETRY_COUNT = 4;
    private final boolean allowNoAuth;
    private final Map<String, String> args;
    private final VKApiConfig.EndpointPathName endpointPath;
    private final boolean forceAnonymous;
    private final boolean forceRemoveAuth;
    private final int[] ignoreExecuteErrors;
    private final boolean isAnonymous;
    private final boolean isAwaitNetwork;
    private final boolean isMultipleTokens;
    private final String method;
    private final String requestUrl;
    private final int retryCount;
    private final boolean skipValidation;
    private final String version;

    /* JADX INFO: compiled from: VKMethodCall.kt */
    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0015\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0016\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u0001H\u0016J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0016J\u001c\u0010\n\u001a\u00020\u00002\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0+H\u0016J\u0010\u0010,\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0004H\u0016J\b\u0010-\u001a\u00020.H\u0016J\u0010\u0010\u0011\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0004H\u0016J\u0012\u0010\u0016\u001a\u00020\u00002\b\u00101\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\tH\u0016J\u0010\u0010\"\u001a\u00020\u00002\u0006\u00102\u001a\u00020!H\u0016J\u0010\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u0004H\u0016J\u0010\u00105\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00106\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0004H\u0016J\u0010\u0010%\u001a\u00020\u00002\u0006\u00107\u001a\u00020\u0004H\u0016J\u0012\u00108\u001a\u00020\u00002\b\u00108\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010'\u001a\u00020\u00002\u0006\u0010'\u001a\u00020\tH\u0016R\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R6\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0007R\u001e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0007R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\u0003\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0007R\u001e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0007R\u001e\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0007R\u001e\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\"\u0010\u001f\u001a\u0004\u0018\u00010\t2\b\u0010\u0003\u001a\u0004\u0018\u00010\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001eR\u001e\u0010\"\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020!@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u001e\u0010%\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0007R\u001e\u0010'\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u001e¨\u00069"}, d2 = {"Lcom/vk/api/sdk/VKMethodCall$Builder;", "", "()V", "<set-?>", "", "allowNoAuth", "getAllowNoAuth", "()Z", "", "", "args", "getArgs", "()Ljava/util/Map;", "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "endpointPath", "getEndpointPath", "()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;", "forceAnonymous", "getForceAnonymous", "forceRemoveAuth", "getForceRemoveAuth", "", "ignoreExecuteErrors", "getIgnoreExecuteErrors", "()[I", "isAnonymous", "isAwaitNetwork", "isMultipleTokens", "method", "getMethod", "()Ljava/lang/String;", "requestUrl", "getRequestUrl", "", "retryCount", "getRetryCount", "()I", "skipValidation", "getSkipValidation", "version", "getVersion", "key", "value", "", "awaitNetwork", "build", "Lcom/vk/api/sdk/VKMethodCall;", "force", "remove", "ignoredErrors", "count", "setAnonymous", "allow", "setEndpointPath", "setIsMultipleTokens", "skip", "url", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static class Builder {
        private boolean allowNoAuth;
        private boolean forceAnonymous;
        private boolean forceRemoveAuth;
        private int[] ignoreExecuteErrors;
        private boolean isAnonymous;
        private boolean isAwaitNetwork;
        private boolean isMultipleTokens;
        private String requestUrl;
        private boolean skipValidation;
        private VKApiConfig.EndpointPathName endpointPath = VKApiConfig.EndpointPathName.METHOD;
        private String method = "";
        private String version = "";
        private Map<String, String> args = new LinkedHashMap();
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

        public final int getRetryCount() {
            return this.retryCount;
        }

        public final boolean getSkipValidation() {
            return this.skipValidation;
        }

        /* JADX INFO: renamed from: isAwaitNetwork, reason: from getter */
        public final boolean getIsAwaitNetwork() {
            return this.isAwaitNetwork;
        }

        public final int[] getIgnoreExecuteErrors() {
            return this.ignoreExecuteErrors;
        }

        public final boolean getAllowNoAuth() {
            return this.allowNoAuth;
        }

        /* JADX INFO: renamed from: isAnonymous, reason: from getter */
        public final boolean getIsAnonymous() {
            return this.isAnonymous;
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

        public Builder setEndpointPath(VKApiConfig.EndpointPathName endpointPath) {
            Intrinsics.checkNotNullParameter(endpointPath, "endpointPath");
            this.endpointPath = endpointPath;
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

        public Builder args(String key, boolean value) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.args.put(key, value ? IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE : "0");
            return this;
        }

        public Builder args(String key, Object value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.args.put(key, value.toString());
            return this;
        }

        public Builder retryCount(int count) {
            this.retryCount = count;
            return this;
        }

        public Builder skipValidation(boolean skip) {
            this.skipValidation = skip;
            return this;
        }

        public Builder awaitNetwork(boolean isAwaitNetwork) {
            this.isAwaitNetwork = isAwaitNetwork;
            return this;
        }

        public Builder ignoreExecuteErrors(int[] ignoredErrors) {
            this.ignoreExecuteErrors = ignoredErrors;
            return this;
        }

        public Builder allowNoAuth(boolean allowNoAuth) {
            this.allowNoAuth = allowNoAuth;
            return this;
        }

        public Builder setAnonymous(boolean allow) {
            this.isAnonymous = allow;
            return this;
        }

        public Builder setIsMultipleTokens(boolean isMultipleTokens) {
            this.isMultipleTokens = isMultipleTokens;
            return this;
        }

        public Builder forceRemoveAuth(boolean remove) {
            this.forceRemoveAuth = remove;
            return this;
        }

        public Builder forceAnonymous(boolean force) {
            this.forceAnonymous = force;
            return this;
        }

        public VKMethodCall build() {
            return new VKMethodCall(this);
        }
    }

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

    public final int getRetryCount() {
        return this.retryCount;
    }

    public final boolean getSkipValidation() {
        return this.skipValidation;
    }

    /* JADX INFO: renamed from: isAwaitNetwork, reason: from getter */
    public final boolean getIsAwaitNetwork() {
        return this.isAwaitNetwork;
    }

    public final boolean getAllowNoAuth() {
        return this.allowNoAuth;
    }

    /* JADX INFO: renamed from: isAnonymous, reason: from getter */
    public final boolean getIsAnonymous() {
        return this.isAnonymous;
    }

    public final int[] getIgnoreExecuteErrors() {
        return this.ignoreExecuteErrors;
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

    protected VKMethodCall(Builder b) {
        Intrinsics.checkNotNullParameter(b, "b");
        if (StringsKt.isBlank(b.getMethod())) {
            throw new IllegalArgumentException("method is null or empty");
        }
        if (StringsKt.isBlank(b.getVersion())) {
            throw new IllegalArgumentException("version is null or empty");
        }
        this.requestUrl = b.getRequestUrl();
        this.endpointPath = b.getEndpointPath();
        this.method = b.getMethod();
        this.version = b.getVersion();
        this.args = b.getArgs();
        this.retryCount = b.getRetryCount();
        this.skipValidation = b.getSkipValidation();
        this.isAwaitNetwork = b.getIsAwaitNetwork();
        this.ignoreExecuteErrors = b.getIgnoreExecuteErrors();
        this.allowNoAuth = b.getAllowNoAuth();
        this.isAnonymous = b.getIsAnonymous();
        this.isMultipleTokens = b.getIsMultipleTokens();
        this.forceRemoveAuth = b.getForceRemoveAuth();
        this.forceAnonymous = b.getForceAnonymous();
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!Intrinsics.areEqual(getClass(), other != null ? other.getClass() : null)) {
            return false;
        }
        Intrinsics.checkNotNull(other, "null cannot be cast to non-null type com.vk.api.sdk.VKMethodCall");
        VKMethodCall vKMethodCall = (VKMethodCall) other;
        return Intrinsics.areEqual(this.method, vKMethodCall.method) && Intrinsics.areEqual(this.args, vKMethodCall.args);
    }

    public int hashCode() {
        return (this.method.hashCode() * 31) + this.args.hashCode();
    }

    public String toString() {
        return "VKMethodCall(method='" + this.method + "', args=" + this.args + ')';
    }
}
