package app.vkcat.next.network;

import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.mediaupload.RecordedMediaConfiguration;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.RequestBody;

/* JADX INFO: compiled from: PrivateVideoCdnGrant.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB9\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000b¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0003J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cJ\b\u0010\u001d\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u000eR\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "", "reservation", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "address", "Ljava/net/URI;", "wire", "Lokhttp3/HttpUrl;", "expires", "", "now", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/net/URI;Lokhttp3/HttpUrl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V", "Ljava/lang/Long;", "raw", "", "getRaw", "()Ljava/lang/String;", "checkSlot", "", "slot", "matches", "", "origin", "checked", "checkPost", "request", "Lokhttp3/Request;", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivateVideoCdnGrant {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> diagnosticBases = SetsKt.plus((Set) RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes(), (Iterable) SetsKt.setOf((Object[]) new String[]{"mycdn.me", "okcdn.ru", "vkvideo.ru", "mail.ru", "ok.ru", "vkuservideo.net", "vkuservideo.com", "vkuserlive.net", "vkuserlive.com", "vkuseraudio.net", "vkuseraudio.com", "vkontakte.com", "vkontakte.ru"}));
    private final URI address;
    private final Long expires;
    private final Function0<Long> now;
    private final PrivateVideoSlot reservation;
    private final HttpUrl wire;

    public /* synthetic */ PrivateVideoCdnGrant(PrivateVideoSlot privateVideoSlot, URI uri, HttpUrl httpUrl, Long l, Function0 function0, DefaultConstructorMarker defaultConstructorMarker) {
        this(privateVideoSlot, uri, httpUrl, l, function0);
    }

    private PrivateVideoCdnGrant(PrivateVideoSlot privateVideoSlot, URI uri, HttpUrl httpUrl, Long l, Function0<Long> function0) {
        this.reservation = privateVideoSlot;
        this.address = uri;
        this.wire = httpUrl;
        this.expires = l;
        this.now = function0;
    }

    public final String getRaw() {
        String aSCIIString = this.address.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        return aSCIIString;
    }

    public final void checkSlot(PrivateVideoSlot slot) {
        Intrinsics.checkNotNullParameter(slot, "slot");
        if (this.reservation == slot) {
            return;
        }
        INSTANCE.reject();
        throw new KotlinNothingValueException();
    }

    public final boolean matches(URI origin) {
        Intrinsics.checkNotNullParameter(origin, "origin");
        if (Intrinsics.areEqual(origin.toASCIIString(), this.address.toASCIIString())) {
            return this.expires == null || this.now.invoke().longValue() < this.expires.longValue();
        }
        return false;
    }

    public final URI checked(String raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (Intrinsics.areEqual(raw, getRaw()) && matches(this.address)) {
            return this.address;
        }
        INSTANCE.reject();
        throw new KotlinNothingValueException();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4 A[SYNTHETIC] */
    public final void checkPost(Request request) {
        List<String> list;
        Intrinsics.checkNotNullParameter(request, "request");
        RequestBody requestBodyBody = request.body();
        SelectedVideoChunkBody selectedVideoChunkBody = requestBodyBody instanceof SelectedVideoChunkBody ? (SelectedVideoChunkBody) requestBodyBody : null;
        if (selectedVideoChunkBody != null) {
            List<String> listValues = request.headers().values(HttpHeaders.HOST);
            if (matches(this.address) && Intrinsics.areEqual(request.method(), HlsMediaPlaylist.Interstitial.CUE_TRIGGER_POST) && Intrinsics.areEqual(request.url(), this.wire) && selectedVideoChunkBody.getGrant() == this) {
                Map<String, String> headers = selectedVideoChunkBody.getHeaders();
                if (headers.isEmpty()) {
                    if (request.header(HttpHeaders.TRANSFER_ENCODING) == null && listValues.size() <= 1) {
                        list = listValues;
                        if (!(list instanceof Collection) && list.isEmpty()) {
                            if (request.header(HttpHeaders.AUTHORIZATION) == null) {
                                return;
                            }
                        } else {
                            for (String str : list) {
                                if (!StringsKt.equals(str, this.wire.host(), true)) {
                                    if (StringsKt.equals(str, this.wire.host() + ":443", true)) {
                                    }
                                }
                            }
                            if (request.header(HttpHeaders.AUTHORIZATION) == null && request.header(HttpHeaders.COOKIE) == null && request.header(HttpHeaders.PROXY_AUTHORIZATION) == null) {
                                return;
                            }
                        }
                    }
                } else {
                    for (Map.Entry<String, String> entry : headers.entrySet()) {
                        if (Intrinsics.areEqual(request.headers().values(entry.getKey()), CollectionsKt.listOf(entry.getValue()))) {
                        }
                    }
                    if (request.header(HttpHeaders.TRANSFER_ENCODING) == null) {
                        list = listValues;
                        if (!(list instanceof Collection)) {
                            while (r0.hasNext()) {
                                if (!StringsKt.equals(str, this.wire.host(), true)) {
                                    if (StringsKt.equals(str, this.wire.host() + ":443", true)) {
                                    }
                                }
                            }
                            if (request.header(HttpHeaders.AUTHORIZATION) == null) {
                                return;
                            }
                        } else {
                            while (r0.hasNext()) {
                                if (!StringsKt.equals(str, this.wire.host(), true)) {
                                    if (StringsKt.equals(str, this.wire.host() + ":443", true)) {
                                    }
                                }
                            }
                            if (request.header(HttpHeaders.AUTHORIZATION) == null) {
                                return;
                            }
                        }
                    }
                }
            }
            INSTANCE.reject();
            throw new KotlinNothingValueException();
        }
        INSTANCE.reject();
        throw new KotlinNothingValueException();
    }

    public String toString() {
        return "PrivateVideoCdnGrant[redacted]";
    }

    /* JADX INFO: compiled from: PrivateVideoCdnGrant.kt */
    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006J\b\u0010\u000b\u001a\u00020\fH\u0002J(\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00122\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;", "", "<init>", "()V", "diagnosticBases", "", "", "parse", "Ljava/net/URI;", "raw", "diagnosticBase", "reject", "", "from", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "slot", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "fallback", "", "now", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        private final URI parse(String raw) {
            Object objM1685constructorimpl;
            int length = raw.length();
            if (1 > length || length >= 8193) {
                return null;
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                objM1685constructorimpl = Result.m1685constructorimpl(new URI(raw));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            return (URI) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        }

        public final String diagnosticBase(String raw) {
            String host;
            Object obj;
            Intrinsics.checkNotNullParameter(raw, "raw");
            URI uri = parse(raw);
            if (uri != null && (host = uri.getHost()) != null) {
                Locale ROOT = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String lowerCase = host.toLowerCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                if (lowerCase != null) {
                    Iterator it = PrivateVideoCdnGrant.diagnosticBases.iterator();
                    while (true) {
                        obj = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        String str = (String) next;
                        if (Intrinsics.areEqual(lowerCase, str) || StringsKt.endsWith$default(lowerCase, "." + str, false, 2, (Object) null)) {
                            obj = next;
                            break;
                        }
                    }
                    String str2 = (String) obj;
                    return str2 == null ? "unlisted" : str2;
                }
            }
            return "unlisted";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Void reject() {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ PrivateVideoCdnGrant from$default(Companion companion, PrivateVideoSlot privateVideoSlot, boolean z, Function0 function0, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            if ((i & 4) != 0) {
                function0 = new Function0() { // from class: app.vkcat.next.network.PrivateVideoCdnGrant$Companion$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Long.valueOf(PrivateVideoCdnGrant.Companion.from$lambda$2());
                    }
                };
            }
            return companion.from(privateVideoSlot, z, function0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final long from$lambda$2() {
            return System.currentTimeMillis() / ((long) 1000);
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0247  */
        /* JADX WARN: Code duplicated, block: B:103:0x0251 A[LOOP:6: B:99:0x0241->B:103:0x0251, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:111:0x0278 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:112:0x027a A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:113:0x027c  */
        /* JADX WARN: Code duplicated, block: B:115:0x0285  */
        /* JADX WARN: Code duplicated, block: B:120:0x0294  */
        /* JADX WARN: Code duplicated, block: B:122:0x029e  */
        /* JADX WARN: Code duplicated, block: B:130:0x02ec  */
        /* JADX WARN: Code duplicated, block: B:143:0x0336  */
        /* JADX WARN: Code duplicated, block: B:145:0x033c  */
        /* JADX WARN: Code duplicated, block: B:152:0x0357 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:157:0x0365  */
        /* JADX WARN: Code duplicated, block: B:166:0x0393  */
        /* JADX WARN: Code duplicated, block: B:178:0x039c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:181:0x01de A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:183:0x02b0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:186:0x030c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:191:0x02e6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:193:0x0267 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:194:0x0267 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:195:0x0267 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:197:? A[LOOP:5: B:94:0x022b->B:197:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:51:0x011b  */
        /* JADX WARN: Code duplicated, block: B:61:0x0149  */
        /* JADX WARN: Code duplicated, block: B:63:0x0153 A[LOOP:1: B:59:0x0143->B:63:0x0153, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:66:0x015e  */
        /* JADX WARN: Code duplicated, block: B:68:0x0168  */
        /* JADX WARN: Code duplicated, block: B:82:0x01c0  */
        /* JADX WARN: Code duplicated, block: B:84:0x01db  */
        /* JADX WARN: Code duplicated, block: B:88:0x01ef  */
        /* JADX WARN: Code duplicated, block: B:90:0x021d  */
        /* JADX WARN: Code duplicated, block: B:93:0x0227  */
        /* JADX WARN: Code duplicated, block: B:96:0x0231  */
        /* JADX WARN: Code duplicated, block: B:98:0x0240  */
        public final PrivateVideoCdnGrant from(PrivateVideoSlot slot, boolean fallback, Function0<Long> now) {
            String uploadUrl;
            String host;
            char c;
            String rawQuery;
            String str;
            int i;
            HttpUrl httpUrl;
            HashSet hashSet;
            ArrayList arrayList;
            int i2;
            Set of;
            Set<String> setQueryParameterNames;
            String str2;
            int i3;
            String lowerCase;
            String strQueryParameter;
            Long l;
            String strQueryParameter2;
            Long longOrNull;
            String str3;
            String strQueryParameter3;
            Long longOrNull2;
            String str4;
            int i4;
            char cCharAt;
            String lowerCase2;
            String str5;
            Intrinsics.checkNotNullParameter(slot, "slot");
            Intrinsics.checkNotNullParameter(now, "now");
            if (fallback) {
                uploadUrl = slot.getFallbackUploadUrl();
                if (uploadUrl == null) {
                    reject();
                    throw new KotlinNothingValueException();
                }
            } else {
                uploadUrl = slot.getUploadUrl();
            }
            URI uri = parse(uploadUrl);
            if (uri != null && (host = uri.getHost()) != null) {
                Locale ROOT = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String lowerCase3 = host.toLowerCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                if (lowerCase3 != null) {
                    int i5 = 2;
                    Long lValueOf = null;
                    boolean zEndsWith$default = StringsKt.endsWith$default(lowerCase3, ".mycdn.me", false, 2, (Object) null);
                    boolean zAreEqual = Intrinsics.areEqual(lowerCase3, "vu.okcdn.ru");
                    boolean z = slot.getForMessages() && !zAreEqual && StringsKt.endsWith$default(lowerCase3, ".okcdn.ru", false, 2, (Object) null);
                    boolean z2 = zAreEqual || z;
                    if (zEndsWith$default || z2) {
                        c = 1;
                        break;
                    }
                    Set<String> uploadHostSuffixes = RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes();
                    if (!(uploadHostSuffixes instanceof Collection) || !uploadHostSuffixes.isEmpty()) {
                        Iterator<T> it = uploadHostSuffixes.iterator();
                        do {
                            if (it.hasNext()) {
                                str5 = (String) it.next();
                                if (Intrinsics.areEqual(lowerCase3, str5)) {
                                    c = 1;
                                    break;
                                }
                                c = 1;
                            }
                        } while (!StringsKt.endsWith$default(lowerCase3, "." + str5, false, 2, (Object) null));
                    }
                    reject();
                    throw new KotlinNothingValueException();
                    URI uriCheck = new RecordedUploadPolicy(SetsKt.setOf(lowerCase3)).check(uploadUrl);
                    String[] strArr = new String[2];
                    strArr[0] = uriCheck.getHost();
                    strArr[c] = uriCheck.getHost() + ":443";
                    if (!CollectionsKt.listOf((Object[]) strArr).contains(uriCheck.getRawAuthority())) {
                        reject();
                        throw new KotlinNothingValueException();
                    }
                    if (!zEndsWith$default) {
                        if (z2) {
                            String query = uriCheck.getQuery();
                            Intrinsics.checkNotNullExpressionValue(query, "getQuery(...)");
                            str = query;
                            for (i = 0; i < str.length(); i++) {
                                if (!Character.isISOControl(str.charAt(i))) {
                                }
                            }
                            httpUrl = HttpUrl.INSTANCE.parse(uploadUrl);
                            if (httpUrl == null) {
                                reject();
                                throw new KotlinNothingValueException();
                            }
                            if (Intrinsics.areEqual(httpUrl.host(), lowerCase3)) {
                                Set<String> setQueryParameterNames2 = httpUrl.queryParameterNames();
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                for (Object obj : setQueryParameterNames2) {
                                    int i6 = i5;
                                    Locale ROOT2 = Locale.ROOT;
                                    Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                                    lowerCase2 = ((String) obj).toLowerCase(ROOT2);
                                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                    if (hashSet.add(lowerCase2)) {
                                        arrayList.add(obj);
                                    }
                                    i5 = i6;
                                }
                                i2 = i5;
                                if (arrayList.size() == httpUrl.querySize()) {
                                    String[] strArr2 = new String[6];
                                    strArr2[0] = VKApiCodes.EXTRA_ACCESS_TOKEN;
                                    strArr2[c] = "refresh_token";
                                    strArr2[i2] = "client_secret";
                                    strArr2[3] = "redirect";
                                    strArr2[4] = VKApiCodes.PARAM_REDIRECT_URI;
                                    strArr2[5] = "return_url";
                                    of = SetsKt.setOf((Object[]) strArr2);
                                    setQueryParameterNames = httpUrl.queryParameterNames();
                                    if (setQueryParameterNames instanceof Collection) {
                                        for (String str6 : setQueryParameterNames) {
                                            str2 = str6;
                                            if (!StringsKt.isBlank(str2)) {
                                                for (i3 = 0; i3 < str2.length(); i3++) {
                                                    if (!Character.isISOControl(str2.charAt(i3))) {
                                                    }
                                                }
                                                Locale ROOT3 = Locale.ROOT;
                                                Intrinsics.checkNotNullExpressionValue(ROOT3, "ROOT");
                                                lowerCase = str6.toLowerCase(ROOT3);
                                                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                                if (!of.contains(lowerCase)) {
                                                }
                                            }
                                            reject();
                                            throw new KotlinNothingValueException();
                                        }
                                    }
                                    while (r5.hasNext()) {
                                        str2 = str6;
                                        if (!StringsKt.isBlank(str2)) {
                                            while (i3 < str2.length()) {
                                                if (!Character.isISOControl(str2.charAt(i3))) {
                                                }
                                            }
                                            Locale ROOT4 = Locale.ROOT;
                                            Intrinsics.checkNotNullExpressionValue(ROOT4, "ROOT");
                                            lowerCase = str6.toLowerCase(ROOT4);
                                            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                            if (!of.contains(lowerCase)) {
                                            }
                                        }
                                        reject();
                                        throw new KotlinNothingValueException();
                                    }
                                    strQueryParameter = httpUrl.queryParameter("sig");
                                    if (z2) {
                                        if (strQueryParameter != null) {
                                            str4 = strQueryParameter;
                                            if (!StringsKt.isBlank(str4)) {
                                                i4 = 0;
                                                while (i4 < str4.length()) {
                                                    cCharAt = str4.charAt(i4);
                                                    if (CharsKt.isWhitespace(cCharAt)) {
                                                    }
                                                }
                                            }
                                        }
                                        Pair[] pairArr = new Pair[2];
                                        pairArr[0] = TuplesKt.to("owner_id", Long.valueOf(slot.getOwner()));
                                        pairArr[c] = TuplesKt.to("video_id", Long.valueOf(slot.getId()));
                                        for (Pair pair : CollectionsKt.listOf((Object[]) pairArr)) {
                                            str3 = (String) pair.component1();
                                            long jLongValue = ((Number) pair.component2()).longValue();
                                            if (!httpUrl.queryParameterNames().contains(str3)) {
                                            }
                                        }
                                        if (httpUrl.queryParameterNames().contains("expires")) {
                                            strQueryParameter2 = httpUrl.queryParameter("expires");
                                            if (strQueryParameter2 != null) {
                                            }
                                            reject();
                                            throw new KotlinNothingValueException();
                                        }
                                        l = lValueOf;
                                        if (!z) {
                                        }
                                        if (l != null) {
                                        }
                                        return new PrivateVideoCdnGrant(slot, uriCheck, httpUrl, l, now, null);
                                    }
                                    if (strQueryParameter != null) {
                                        str4 = strQueryParameter;
                                        if (!StringsKt.isBlank(str4)) {
                                            i4 = 0;
                                            while (i4 < str4.length()) {
                                                cCharAt = str4.charAt(i4);
                                                if (CharsKt.isWhitespace(cCharAt)) {
                                                }
                                            }
                                        }
                                    }
                                    Pair[] pairArr2 = new Pair[2];
                                    pairArr2[0] = TuplesKt.to("owner_id", Long.valueOf(slot.getOwner()));
                                    pairArr2[c] = TuplesKt.to("video_id", Long.valueOf(slot.getId()));
                                    while (r1.hasNext()) {
                                        str3 = (String) pair.component1();
                                        long jLongValue2 = ((Number) pair.component2()).longValue();
                                        if (!httpUrl.queryParameterNames().contains(str3)) {
                                        }
                                    }
                                    if (httpUrl.queryParameterNames().contains("expires")) {
                                        strQueryParameter2 = httpUrl.queryParameter("expires");
                                        if (strQueryParameter2 != null) {
                                        }
                                        reject();
                                        throw new KotlinNothingValueException();
                                    }
                                    l = lValueOf;
                                    if (!z) {
                                    }
                                    if (l != null) {
                                    }
                                    return new PrivateVideoCdnGrant(slot, uriCheck, httpUrl, l, now, null);
                                    reject();
                                    throw new KotlinNothingValueException();
                                }
                            }
                            reject();
                            throw new KotlinNothingValueException();
                        }
                        String query2 = uriCheck.getQuery();
                        Intrinsics.checkNotNullExpressionValue(query2, "getQuery(...)");
                        str = query2;
                        while (i < str.length()) {
                            if (!Character.isISOControl(str.charAt(i))) {
                            }
                        }
                        httpUrl = HttpUrl.INSTANCE.parse(uploadUrl);
                        if (httpUrl == null) {
                            reject();
                            throw new KotlinNothingValueException();
                        }
                        if (Intrinsics.areEqual(httpUrl.host(), lowerCase3)) {
                            Set<String> setQueryParameterNames3 = httpUrl.queryParameterNames();
                            hashSet = new HashSet();
                            arrayList = new ArrayList();
                            while (r1.hasNext()) {
                                int i7 = i5;
                                Locale ROOT5 = Locale.ROOT;
                                Intrinsics.checkNotNullExpressionValue(ROOT5, "ROOT");
                                lowerCase2 = ((String) obj).toLowerCase(ROOT5);
                                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                if (hashSet.add(lowerCase2)) {
                                    arrayList.add(obj);
                                }
                                i5 = i7;
                            }
                            i2 = i5;
                            if (arrayList.size() == httpUrl.querySize()) {
                                String[] strArr3 = new String[6];
                                strArr3[0] = VKApiCodes.EXTRA_ACCESS_TOKEN;
                                strArr3[c] = "refresh_token";
                                strArr3[i2] = "client_secret";
                                strArr3[3] = "redirect";
                                strArr3[4] = VKApiCodes.PARAM_REDIRECT_URI;
                                strArr3[5] = "return_url";
                                of = SetsKt.setOf((Object[]) strArr3);
                                setQueryParameterNames = httpUrl.queryParameterNames();
                                if (setQueryParameterNames instanceof Collection) {
                                    while (r5.hasNext()) {
                                        str2 = str6;
                                        if (!StringsKt.isBlank(str2)) {
                                            while (i3 < str2.length()) {
                                                if (!Character.isISOControl(str2.charAt(i3))) {
                                                }
                                            }
                                            Locale ROOT6 = Locale.ROOT;
                                            Intrinsics.checkNotNullExpressionValue(ROOT6, "ROOT");
                                            lowerCase = str6.toLowerCase(ROOT6);
                                            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                            if (!of.contains(lowerCase)) {
                                            }
                                        }
                                        reject();
                                        throw new KotlinNothingValueException();
                                    }
                                }
                                while (r5.hasNext()) {
                                    str2 = str6;
                                    if (!StringsKt.isBlank(str2)) {
                                        while (i3 < str2.length()) {
                                            if (!Character.isISOControl(str2.charAt(i3))) {
                                            }
                                        }
                                        Locale ROOT7 = Locale.ROOT;
                                        Intrinsics.checkNotNullExpressionValue(ROOT7, "ROOT");
                                        lowerCase = str6.toLowerCase(ROOT7);
                                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                        if (!of.contains(lowerCase)) {
                                        }
                                    }
                                    reject();
                                    throw new KotlinNothingValueException();
                                }
                                strQueryParameter = httpUrl.queryParameter("sig");
                                if (z2) {
                                    if (strQueryParameter != null) {
                                        str4 = strQueryParameter;
                                        if (!StringsKt.isBlank(str4)) {
                                            i4 = 0;
                                            while (i4 < str4.length()) {
                                                cCharAt = str4.charAt(i4);
                                                if (CharsKt.isWhitespace(cCharAt)) {
                                                }
                                            }
                                        }
                                    }
                                    Pair[] pairArr3 = new Pair[2];
                                    pairArr3[0] = TuplesKt.to("owner_id", Long.valueOf(slot.getOwner()));
                                    pairArr3[c] = TuplesKt.to("video_id", Long.valueOf(slot.getId()));
                                    while (r1.hasNext()) {
                                        str3 = (String) pair.component1();
                                        long jLongValue3 = ((Number) pair.component2()).longValue();
                                        if (!httpUrl.queryParameterNames().contains(str3)) {
                                        }
                                    }
                                    if (httpUrl.queryParameterNames().contains("expires")) {
                                        strQueryParameter2 = httpUrl.queryParameter("expires");
                                        if (strQueryParameter2 != null) {
                                        }
                                        reject();
                                        throw new KotlinNothingValueException();
                                    }
                                    l = lValueOf;
                                    if (!z) {
                                    }
                                    if (l != null) {
                                    }
                                    return new PrivateVideoCdnGrant(slot, uriCheck, httpUrl, l, now, null);
                                }
                                if (strQueryParameter != null) {
                                    str4 = strQueryParameter;
                                    if (!StringsKt.isBlank(str4)) {
                                        i4 = 0;
                                        while (i4 < str4.length()) {
                                            cCharAt = str4.charAt(i4);
                                            if (CharsKt.isWhitespace(cCharAt)) {
                                            }
                                        }
                                    }
                                }
                                Pair[] pairArr4 = new Pair[2];
                                pairArr4[0] = TuplesKt.to("owner_id", Long.valueOf(slot.getOwner()));
                                pairArr4[c] = TuplesKt.to("video_id", Long.valueOf(slot.getId()));
                                while (r1.hasNext()) {
                                    str3 = (String) pair.component1();
                                    long jLongValue4 = ((Number) pair.component2()).longValue();
                                    if (!httpUrl.queryParameterNames().contains(str3)) {
                                    }
                                }
                                if (httpUrl.queryParameterNames().contains("expires")) {
                                    strQueryParameter2 = httpUrl.queryParameter("expires");
                                    if (strQueryParameter2 != null) {
                                    }
                                    reject();
                                    throw new KotlinNothingValueException();
                                }
                                l = lValueOf;
                                if (!z) {
                                }
                                if (l != null) {
                                }
                                return new PrivateVideoCdnGrant(slot, uriCheck, httpUrl, l, now, null);
                                reject();
                                throw new KotlinNothingValueException();
                            }
                        }
                        reject();
                        throw new KotlinNothingValueException();
                    }
                    String rawPath = uriCheck.getRawPath();
                    Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
                    if (new Regex("/[A-Za-z0-9_~-][A-Za-z0-9._~-]*").matches(rawPath)) {
                        if ((z2 || Intrinsics.areEqual(uriCheck.getRawPath(), "/upload.do")) && (rawQuery = uriCheck.getRawQuery()) != null && !StringsKt.isBlank(rawQuery)) {
                            String query3 = uriCheck.getQuery();
                            Intrinsics.checkNotNullExpressionValue(query3, "getQuery(...)");
                            str = query3;
                            while (i < str.length()) {
                                if (!Character.isISOControl(str.charAt(i))) {
                                }
                            }
                            httpUrl = HttpUrl.INSTANCE.parse(uploadUrl);
                            if (httpUrl == null) {
                                reject();
                                throw new KotlinNothingValueException();
                            }
                            if (Intrinsics.areEqual(httpUrl.host(), lowerCase3) && httpUrl.port() == 443 && Intrinsics.areEqual(httpUrl.encodedPath(), uriCheck.getRawPath()) && Intrinsics.areEqual(httpUrl.encodedQuery(), uriCheck.getRawQuery()) && ((!fallback || !Intrinsics.areEqual(httpUrl, HttpUrl.INSTANCE.parse(slot.getUploadUrl()))) && httpUrl.querySize() <= 64)) {
                                Set<String> setQueryParameterNames4 = httpUrl.queryParameterNames();
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                while (r1.hasNext()) {
                                    int i8 = i5;
                                    Locale ROOT8 = Locale.ROOT;
                                    Intrinsics.checkNotNullExpressionValue(ROOT8, "ROOT");
                                    lowerCase2 = ((String) obj).toLowerCase(ROOT8);
                                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                    if (hashSet.add(lowerCase2)) {
                                        arrayList.add(obj);
                                    }
                                    i5 = i8;
                                }
                                i2 = i5;
                                if (arrayList.size() == httpUrl.querySize()) {
                                    String[] strArr4 = new String[6];
                                    strArr4[0] = VKApiCodes.EXTRA_ACCESS_TOKEN;
                                    strArr4[c] = "refresh_token";
                                    strArr4[i2] = "client_secret";
                                    strArr4[3] = "redirect";
                                    strArr4[4] = VKApiCodes.PARAM_REDIRECT_URI;
                                    strArr4[5] = "return_url";
                                    of = SetsKt.setOf((Object[]) strArr4);
                                    setQueryParameterNames = httpUrl.queryParameterNames();
                                    if ((setQueryParameterNames instanceof Collection) || !setQueryParameterNames.isEmpty()) {
                                        while (r5.hasNext()) {
                                            str2 = str6;
                                            if (!StringsKt.isBlank(str2)) {
                                                while (i3 < str2.length()) {
                                                    if (!Character.isISOControl(str2.charAt(i3))) {
                                                    }
                                                }
                                                Locale ROOT9 = Locale.ROOT;
                                                Intrinsics.checkNotNullExpressionValue(ROOT9, "ROOT");
                                                lowerCase = str6.toLowerCase(ROOT9);
                                                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                                if (!of.contains(lowerCase)) {
                                                }
                                            }
                                            reject();
                                            throw new KotlinNothingValueException();
                                        }
                                    }
                                    strQueryParameter = httpUrl.queryParameter("sig");
                                    if (z2 || strQueryParameter != null) {
                                        if (strQueryParameter != null) {
                                            str4 = strQueryParameter;
                                            if (!StringsKt.isBlank(str4) && strQueryParameter.length() <= 4096) {
                                                i4 = 0;
                                                while (i4 < str4.length()) {
                                                    cCharAt = str4.charAt(i4);
                                                    if (CharsKt.isWhitespace(cCharAt) && !StringsKt.contains$default((CharSequence) "&#?", cCharAt, false, i2, (Object) null)) {
                                                        i4++;
                                                        i2 = 2;
                                                    }
                                                }
                                            }
                                        }
                                        Pair[] pairArr5 = new Pair[2];
                                        pairArr5[0] = TuplesKt.to("owner_id", Long.valueOf(slot.getOwner()));
                                        pairArr5[c] = TuplesKt.to("video_id", Long.valueOf(slot.getId()));
                                        while (r1.hasNext()) {
                                            str3 = (String) pair.component1();
                                            long jLongValue5 = ((Number) pair.component2()).longValue();
                                            if (!httpUrl.queryParameterNames().contains(str3) && ((strQueryParameter3 = httpUrl.queryParameter(str3)) == null || (longOrNull2 = StringsKt.toLongOrNull(strQueryParameter3)) == null || longOrNull2.longValue() != jLongValue5)) {
                                                reject();
                                                throw new KotlinNothingValueException();
                                            }
                                        }
                                        if (httpUrl.queryParameterNames().contains("expires")) {
                                            strQueryParameter2 = httpUrl.queryParameter("expires");
                                            if (strQueryParameter2 != null || (longOrNull = StringsKt.toLongOrNull(strQueryParameter2)) == null) {
                                                reject();
                                                throw new KotlinNothingValueException();
                                            }
                                            lValueOf = Long.valueOf(longOrNull.longValue());
                                        }
                                        l = lValueOf;
                                        if (!z && l == null) {
                                            reject();
                                            throw new KotlinNothingValueException();
                                        }
                                        if (l != null || l.longValue() > now.invoke().longValue()) {
                                            return new PrivateVideoCdnGrant(slot, uriCheck, httpUrl, l, now, null);
                                        }
                                        reject();
                                        throw new KotlinNothingValueException();
                                    }
                                    reject();
                                    throw new KotlinNothingValueException();
                                }
                            }
                            reject();
                            throw new KotlinNothingValueException();
                        }
                    }
                    reject();
                    throw new KotlinNothingValueException();
                }
            }
            reject();
            throw new KotlinNothingValueException();
        }
    }
}
