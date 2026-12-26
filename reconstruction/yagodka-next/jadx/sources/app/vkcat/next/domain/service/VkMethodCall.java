package app.vkcat.next.domain.service;

import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/service/VkMethodCall;", "", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "parameters", "", "", "<init>", "(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V", "getMethod", "()Lapp/vkcat/next/domain/service/VkMethod;", "getParameters", "()Ljava/util/Map;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkMethodCall {
    private final VkMethod method;
    private final Map<String, String> parameters;

    public VkMethodCall(VkMethod method, Map<String, String> parameters) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(parameters, "parameters");
        this.method = method;
        this.parameters = MapsKt.toMap(parameters);
    }

    public final VkMethod getMethod() {
        return this.method;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public String toString() {
        return "VkMethodCall(" + this.method.getWireName() + ", parameters=redacted)";
    }
}
