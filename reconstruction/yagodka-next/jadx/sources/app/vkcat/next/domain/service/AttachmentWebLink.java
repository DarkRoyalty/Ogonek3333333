package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: AttachmentWebLink.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\b\u0010\n\u001a\u0004\u0018\u00010\u0006R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/service/AttachmentWebLink;", "", "<init>", "()V", "pageTypes", "", "", "getPageTypes", "()Ljava/util/Set;", "from", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentWebLink {
    public static final AttachmentWebLink INSTANCE = new AttachmentWebLink();
    private static final Set<String> pageTypes = SetsKt.setOf((Object[]) new String[]{"link", "album", "wall_reply", "article", "market", "market_album", "poll", "podcast", "story", NotificationCompat.CATEGORY_EVENT});

    private AttachmentWebLink() {
    }

    public final Set<String> getPageTypes() {
        return pageTypes;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01cc  */
    public final String from(String value) {
        Object objM1685constructorimpl;
        String lowerCase;
        if (value == null) {
            return null;
        }
        int length = value.length();
        boolean z = true;
        if (1 <= length && length < 8193) {
            String str = value;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (!Character.isISOControl(cCharAt) && !CharsKt.isWhitespace(cCharAt) && cCharAt != '\\') {
                }
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                URI uri = new URI(value);
                String host = uri.getHost();
                if (host != null) {
                    Locale ROOT = Locale.ROOT;
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    lowerCase = host.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                } else {
                    lowerCase = null;
                }
                String str2 = "";
                if (lowerCase == null) {
                    lowerCase = "";
                }
                if (!SetsKt.setOf((Object[]) new String[]{"https", "http"}).contains(uri.getScheme()) || uri.getRawUserInfo() != null) {
                    z = false;
                    break;
                }
                char c = 3;
                if (!SetsKt.setOf((Object[]) new Integer[]{-1, 80, 443}).contains(Integer.valueOf(uri.getPort())) || !StringsKt.contains$default((CharSequence) lowerCase, '.', false, 2, (Object) null)) {
                    z = false;
                    break;
                }
                String strSubstringAfterLast$default = StringsKt.substringAfterLast$default(lowerCase, '.', (String) null, 2, (Object) null);
                int i2 = 0;
                while (true) {
                    if (i2 < strSubstringAfterLast$default.length()) {
                        char cCharAt2 = strSubstringAfterLast$default.charAt(i2);
                        if ('a' <= cCharAt2 && cCharAt2 < '{') {
                            List listSplit$default = StringsKt.split$default((CharSequence) lowerCase, new char[]{'.'}, false, 0, 6, (Object) null);
                            if (!(listSplit$default instanceof Collection) || !listSplit$default.isEmpty()) {
                                Iterator it = listSplit$default.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (!new Regex("[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?").matches((String) it.next())) {
                                        }
                                    }
                                }
                            }
                            String[] strArr = new String[7];
                            strArr[0] = "local";
                            strArr[1] = "internal";
                            strArr[2] = "lan";
                            strArr[c] = "home";
                            strArr[4] = "invalid";
                            strArr[5] = "test";
                            char c2 = c;
                            strArr[6] = "example";
                            if (!SetsKt.setOf((Object[]) strArr).contains(StringsKt.substringAfterLast$default(lowerCase, '.', (String) null, 2, (Object) null))) {
                                String rawQuery = uri.getRawQuery();
                                if (rawQuery != null) {
                                    str2 = rawQuery;
                                }
                                List listSplit$default2 = StringsKt.split$default((CharSequence) str2, new char[]{Typography.amp}, false, 0, 6, (Object) null);
                                if (!(listSplit$default2 instanceof Collection) || !listSplit$default2.isEmpty()) {
                                    Iterator it2 = listSplit$default2.iterator();
                                    while (it2.hasNext()) {
                                        String strSubstringBefore$default = StringsKt.substringBefore$default((String) it2.next(), '=', (String) null, 2, (Object) null);
                                        Locale ROOT2 = Locale.ROOT;
                                        Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                                        String lowerCase2 = strSubstringBefore$default.toLowerCase(ROOT2);
                                        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                        if (!StringsKt.contains$default((CharSequence) lowerCase2, '%', false, 2, (Object) null)) {
                                            String[] strArr2 = new String[6];
                                            strArr2[0] = VKApiCodes.EXTRA_ACCESS_TOKEN;
                                            strArr2[1] = "refresh_token";
                                            strArr2[2] = "authorization";
                                            strArr2[c2] = "password";
                                            strArr2[4] = "client_secret";
                                            strArr2[5] = "cookie";
                                            if (SetsKt.setOf((Object[]) strArr2).contains(lowerCase2)) {
                                            }
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                            break;
                        }
                        i2++;
                        c = c;
                    }
                    z = false;
                    break;
                }
                objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            if (((Boolean) objM1685constructorimpl).booleanValue()) {
                return value;
            }
        }
        return null;
    }
}
