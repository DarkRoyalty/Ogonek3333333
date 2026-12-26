package com.vk.api.sdk.internal;

import android.net.Uri;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.utils.ThreadLocalDelegate;
import com.vk.api.sdk.utils.ThreadLocalDelegateKt;
import com.vk.api.sdk.utils.VKUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;

/* JADX INFO: compiled from: QueryStringGenerator.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u001e\n\u0002\b\n\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002Jx\u0010\n\u001a\u00020\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u000b2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\u001a\b\u0002\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u00130\r2\b\b\u0002\u0010\u0014\u001a\u00020\u00152\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00172\b\b\u0002\u0010\u0018\u001a\u00020\u0015J\u008c\u0001\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u000b2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\u001a\b\u0002\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u00130\r2\b\b\u0002\u0010\u0014\u001a\u00020\u00152\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00172\b\b\u0002\u0010\u0018\u001a\u00020\u0015Jh\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u001f\u001a\u00020\u000b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0014\u001a\u00020\u00152\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00172\u0006\u0010\u0018\u001a\u00020\u0015JH\u0010 \u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\r2\b\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\u001a\b\u0002\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u00130\rR\u001f\u0010\u0003\u001a\u00060\u0004j\u0002`\u00058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006!"}, d2 = {"Lcom/vk/api/sdk/internal/QueryStringGenerator;", "", "()V", "strBuilder", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "getStrBuilder", "()Ljava/lang/StringBuilder;", "strBuilder$delegate", "Lcom/vk/api/sdk/utils/ThreadLocalDelegate;", "buildNotSignedQueryString", "", "args", "", "version", "activeAccessToken", "appId", "", "arrayArgs", "", "isMultipleTokens", "", "accessTokens", "", "forceAnonymous", "buildSignedQueryString", "path", "secret", "buildSignedQueryStringForMethod", "methodName", "methodArgs", "methodVersion", "buildSignedQueryStringForce", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class QueryStringGenerator {
    static final /* synthetic */ KProperty<Object>[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(QueryStringGenerator.class, "strBuilder", "getStrBuilder()Ljava/lang/StringBuilder;", 0))};
    public static final QueryStringGenerator INSTANCE = new QueryStringGenerator();

    /* JADX INFO: renamed from: strBuilder$delegate, reason: from kotlin metadata */
    private static final ThreadLocalDelegate strBuilder = ThreadLocalDelegateKt.threadLocal(new Function0<StringBuilder>() { // from class: com.vk.api.sdk.internal.QueryStringGenerator$strBuilder$2
        @Override // kotlin.jvm.functions.Function0
        public final StringBuilder invoke() {
            return new StringBuilder();
        }
    });

    private QueryStringGenerator() {
    }

    private final StringBuilder getStrBuilder() {
        return (StringBuilder) strBuilder.getValue(this, $$delegatedProperties[0]);
    }

    public final String buildSignedQueryStringForMethod(String methodName, Map<String, String> methodArgs, String methodVersion, String activeAccessToken, String secret, int appId, boolean isMultipleTokens, Collection<String> accessTokens, boolean forceAnonymous) {
        Intrinsics.checkNotNullParameter(methodName, "methodName");
        Intrinsics.checkNotNullParameter(methodArgs, "methodArgs");
        Intrinsics.checkNotNullParameter(methodVersion, "methodVersion");
        Intrinsics.checkNotNullParameter(accessTokens, "accessTokens");
        return buildSignedQueryString$default(this, "/method/" + methodName, methodArgs, methodVersion, activeAccessToken, secret, appId, null, isMultipleTokens, accessTokens, forceAnonymous, 64, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String buildNotSignedQueryString$default(QueryStringGenerator queryStringGenerator, Map map, String str, String str2, int i, Map map2, boolean z, Collection collection, boolean z2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        return queryStringGenerator.buildNotSignedQueryString(map, str, str2, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? MapsKt.emptyMap() : map2, (i2 & 32) != 0 ? false : z, (i2 & 64) != 0 ? SetsKt.emptySet() : collection, (i2 & 128) != 0 ? false : z2);
    }

    public final String buildNotSignedQueryString(Map<String, String> args, String version, String activeAccessToken, int appId, Map<String, ? extends List<String>> arrayArgs, boolean isMultipleTokens, Collection<String> accessTokens, boolean forceAnonymous) {
        Intrinsics.checkNotNullParameter(args, "args");
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(arrayArgs, "arrayArgs");
        Intrinsics.checkNotNullParameter(accessTokens, "accessTokens");
        return buildSignedQueryString("", args, version, activeAccessToken, null, appId, arrayArgs, isMultipleTokens, accessTokens, forceAnonymous);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String buildSignedQueryString$default(QueryStringGenerator queryStringGenerator, String str, Map map, String str2, String str3, String str4, int i, Map map2, boolean z, Collection collection, boolean z2, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            str3 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            i = 0;
        }
        if ((i2 & 64) != 0) {
            map2 = MapsKt.emptyMap();
        }
        if ((i2 & 128) != 0) {
            z = false;
        }
        if ((i2 & 256) != 0) {
            collection = SetsKt.emptySet();
        }
        if ((i2 & 512) != 0) {
            z2 = false;
        }
        return queryStringGenerator.buildSignedQueryString(str, map, str2, str3, str4, i, map2, z, collection, z2);
    }

    public final String buildSignedQueryString(String path, Map<String, String> args, String version, String activeAccessToken, String secret, int appId, Map<String, ? extends List<String>> arrayArgs, boolean isMultipleTokens, Collection<String> accessTokens, boolean forceAnonymous) {
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(args, "args");
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(arrayArgs, "arrayArgs");
        Intrinsics.checkNotNullParameter(accessTokens, "accessTokens");
        Map<String, String> mutableMap = MapsKt.toMutableMap(args);
        mutableMap.put("v", version);
        mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        if (isMultipleTokens) {
            mutableMap.put("access_tokens", CollectionsKt.joinToString$default(accessTokens, ",", null, null, 0, null, null, 62, null));
        } else {
            String str = activeAccessToken;
            if (str != null && !StringsKt.isBlank(str) && !forceAnonymous) {
                mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, activeAccessToken);
            } else if (appId != 0) {
                mutableMap.put("api_id", String.valueOf(appId));
            }
        }
        return buildSignedQueryStringForce(path, mutableMap, secret, arrayArgs);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String buildSignedQueryStringForce$default(QueryStringGenerator queryStringGenerator, String str, Map map, String str2, Map map2, int i, Object obj) {
        if ((i & 8) != 0) {
            map2 = MapsKt.emptyMap();
        }
        return queryStringGenerator.buildSignedQueryStringForce(str, map, str2, map2);
    }

    public final String buildSignedQueryStringForce(String path, Map<String, String> args, String secret, Map<String, ? extends List<String>> arrayArgs) {
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(args, "args");
        Intrinsics.checkNotNullParameter(arrayArgs, "arrayArgs");
        Uri.Builder builder = new Uri.Builder();
        Iterator<T> it = args.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!Intrinsics.areEqual(entry.getKey(), "sig")) {
                builder.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Iterator<T> it2 = arrayArgs.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            String str = (String) entry2.getKey();
            Iterator it3 = ((List) entry2.getValue()).iterator();
            while (it3.hasNext()) {
                builder.appendQueryParameter(str + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, (String) it3.next());
            }
        }
        Uri uriBuild = builder.build();
        String str2 = secret;
        if (str2 == null || str2.length() == 0) {
            String encodedQuery = uriBuild.getEncodedQuery();
            return encodedQuery == null ? "" : encodedQuery;
        }
        String query = uriBuild.getQuery();
        getStrBuilder().setLength(0);
        getStrBuilder().append(path).append('?');
        String str3 = query;
        if (str3 != null && !StringsKt.isBlank(str3)) {
            getStrBuilder().append(query);
        }
        getStrBuilder().append(secret);
        String string = getStrBuilder().toString();
        Intrinsics.checkNotNullExpressionValue(string, "strBuilder.toString()");
        String encodedQuery2 = uriBuild.buildUpon().appendQueryParameter("sig", VKUtils.MD5.convert(string)).build().getEncodedQuery();
        return encodedQuery2 == null ? "" : encodedQuery2;
    }
}
