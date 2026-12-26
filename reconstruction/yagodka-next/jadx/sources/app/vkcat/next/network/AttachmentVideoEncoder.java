package app.vkcat.next.network;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.attachments.AttachmentVideoMethod;
import app.vkcat.next.domain.attachments.AttachmentVideoWire;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: AttachmentCatalogService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fH\u0016¨\u0006\r"}, d2 = {"Lapp/vkcat/next/network/AttachmentVideoEncoder;", "Lapp/vkcat/next/domain/attachments/AttachmentVideoWire;", "<init>", "()V", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", "method", "Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;", "fields", "", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentVideoEncoder implements AttachmentVideoWire {
    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$2(SessionCredentials sessionCredentials, final AttachmentVideoMethod attachmentVideoMethod, final Map map, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.AttachmentVideoEncoder$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentVideoEncoder.encode$lambda$2$lambda$1(attachmentVideoMethod, map, token, (byte[]) obj);
            }
        });
    }

    @Override // app.vkcat.next.domain.attachments.AttachmentVideoWire
    public WireRequest encode(final AttachmentVideoMethod method, final Map<String, String> fields, final SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(fields, "fields");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.AttachmentVideoEncoder$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentVideoEncoder.encode$lambda$2(credentials, method, fields, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$2$lambda$1(AttachmentVideoMethod attachmentVideoMethod, Map map, byte[] bArr, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + attachmentVideoMethod.getWireName());
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = uri.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(uri, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                return wireRequest;
            } catch (Throwable th2) {
                th = th2;
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bytes = null;
        }
    }
}
