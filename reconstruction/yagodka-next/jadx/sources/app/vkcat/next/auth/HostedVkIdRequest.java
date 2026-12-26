package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.net.URLDecoder;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.Base64;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.Typography;
import okhttp3.FormBody;
import okhttp3.HttpUrl;

/* JADX INFO: compiled from: HostedVkIdFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00192\u00060\u0001j\u0002`\u0002:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\u000f\u001a\u00020\u0004J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004J\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0004J\b\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\t\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\bR\u0011\u0010\u000b\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\bR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdRequest;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "clientId", "", "<init>", "(Ljava/lang/String;)V", "getClientId", "()Ljava/lang/String;", "redirect", "getRedirect", "state", "getState", "verifier", "Lapp/vkcat/next/domain/service/SecretBytes;", "authorizationUrl", "tokenForm", "Lokhttp3/FormBody;", "code", "device", "callback", "", "raw", "close", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HostedVkIdRequest implements AutoCloseable {
    private final String clientId;
    private final String redirect;
    private final String state;
    private final SecretBytes verifier;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final SecureRandom random = new SecureRandom();
    private static final Base64.Encoder base64 = Base64.getUrlEncoder().withoutPadding();

    public HostedVkIdRequest(String clientId) {
        Intrinsics.checkNotNullParameter(clientId, "clientId");
        this.clientId = clientId;
        this.redirect = "vk" + clientId + "://vk.ru/blank.html";
        Companion companion = INSTANCE;
        this.state = companion.randomText();
        byte[] bytes = companion.randomText().getBytes(Charsets.US_ASCII);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        try {
            SecretBytes secretBytes = new SecretBytes(bytes);
            ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
            this.verifier = secretBytes;
        } catch (Throwable th) {
            ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
            throw th;
        }
    }

    public final String getClientId() {
        return this.clientId;
    }

    public final String getRedirect() {
        return this.redirect;
    }

    public final String getState() {
        return this.state;
    }

    public final String authorizationUrl() {
        return (String) this.verifier.useBytes(new Function1() { // from class: app.vkcat.next.auth.HostedVkIdRequest$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HostedVkIdRequest.authorizationUrl$lambda$1(this.f$0, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String authorizationUrl$lambda$1(HostedVkIdRequest hostedVkIdRequest, byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return HttpUrl.INSTANCE.get("https://id.vk.ru/authorize").newBuilder().addQueryParameter("response_type", "code").addQueryParameter("client_id", hostedVkIdRequest.clientId).addQueryParameter(VKApiCodes.PARAM_REDIRECT_URI, hostedVkIdRequest.redirect).addQueryParameter("state", hostedVkIdRequest.state).addQueryParameter("code_challenge", base64.encodeToString(MessageDigest.getInstance("SHA-256").digest(it))).addQueryParameter("code_challenge_method", "s256").build().getUrl();
    }

    public final FormBody tokenForm(final String code, final String device) {
        Intrinsics.checkNotNullParameter(code, "code");
        Intrinsics.checkNotNullParameter(device, "device");
        return (FormBody) this.verifier.useBytes(new Function1() { // from class: app.vkcat.next.auth.HostedVkIdRequest$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HostedVkIdRequest.tokenForm$lambda$2(this.f$0, code, device, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final FormBody tokenForm$lambda$2(HostedVkIdRequest hostedVkIdRequest, String str, String str2, byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new FormBody.Builder(null, 1, 0 == true ? 1 : 0).add("grant_type", "authorization_code").add("client_id", hostedVkIdRequest.clientId).add(VKApiCodes.PARAM_REDIRECT_URI, hostedVkIdRequest.redirect).add("state", hostedVkIdRequest.state).add("code", str).add(VKApiCodes.PARAM_DEVICE_ID, str2).add("code_verifier", new String(it, Charsets.US_ASCII)).build();
    }

    public final Map<String, String> callback(String raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (raw.length() <= 16384 && Intrinsics.areEqual(StringsKt.substringBefore$default(raw, '?', (String) null, 2, (Object) null), this.redirect) && !StringsKt.contains$default((CharSequence) raw, '#', false, 2, (Object) null)) {
            try {
                String rawQuery = new URI(raw).getRawQuery();
                if (rawQuery == null) {
                    return null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (String str : StringsKt.split$default((CharSequence) rawQuery, new char[]{Typography.amp}, false, 0, 6, (Object) null)) {
                    String strDecode = URLDecoder.decode(StringsKt.substringBefore$default(str, '=', (String) null, 2, (Object) null), "UTF-8");
                    String strDecode2 = URLDecoder.decode(StringsKt.substringAfter(str, '=', ""), "UTF-8");
                    Intrinsics.checkNotNull(strDecode);
                    Intrinsics.checkNotNull(strDecode2);
                    if (linkedHashMap.put(strDecode, strDecode2) != null) {
                        return null;
                    }
                }
                if (Intrinsics.areEqual(linkedHashMap.get("state"), this.state)) {
                    return linkedHashMap;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.verifier.close();
    }

    /* JADX INFO: compiled from: HostedVkIdFlow.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\t\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdRequest$Companion;", "", "<init>", "()V", "random", "Ljava/security/SecureRandom;", "base64", "Ljava/util/Base64$Encoder;", "kotlin.jvm.PlatformType", "randomText", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String randomText() {
            byte[] bArr = new byte[32];
            try {
                HostedVkIdRequest.random.nextBytes(bArr);
                String strEncodeToString = HostedVkIdRequest.base64.encodeToString(bArr);
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                Intrinsics.checkNotNullExpressionValue(strEncodeToString, "let(...)");
                return strEncodeToString;
            } catch (Throwable th) {
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        }
    }
}
