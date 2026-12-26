package app.vkcat.next.domain.video;

import com.vk.api.sdk.VKHost;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: VkClipLink.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/video/VkClipLink;", "", "<init>", "()V", "hosts", "", "", "path", "Lkotlin/text/Regex;", "grant", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "raw", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkClipLink {
    public static final VkClipLink INSTANCE = new VkClipLink();
    private static final Set<String> hosts = SetsKt.setOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "m.vk.com", "m.vk.ru", "www.vk.com", "www.vk.ru"});
    private static final Regex path = new Regex("/clip(-?[1-9][0-9]*)_([1-9][0-9]*)/?");
    private static final Regex grant = new Regex("[A-Za-z0-9_-]{1,512}");

    private VkClipLink() {
    }

    public final VideoIdentity identity(String raw) {
        Object objM1685constructorimpl;
        URI uri;
        String host;
        String str;
        String strSubstringAfter;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkClipLink vkClipLink = this;
            if (raw != null && raw.length() <= 4096 && (host = (uri = new URI(raw)).getHost()) != null) {
                Locale ROOT = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                String lowerCase = host.toLowerCase(ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                if (lowerCase != null && StringsKt.equals("https", uri.getScheme(), true) && hosts.contains(lowerCase) && uri.getRawFragment() == null) {
                    Set of = SetsKt.setOf((Object[]) new String[]{lowerCase, lowerCase + ":443"});
                    String rawAuthority = uri.getRawAuthority();
                    Intrinsics.checkNotNullExpressionValue(rawAuthority, "getRawAuthority(...)");
                    Locale ROOT2 = Locale.ROOT;
                    Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                    String lowerCase2 = rawAuthority.toLowerCase(ROOT2);
                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                    if (of.contains(lowerCase2)) {
                        Regex regex = path;
                        String rawPath = uri.getRawPath();
                        Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
                        MatchResult matchResultMatchEntire = regex.matchEntire(rawPath);
                        if (matchResultMatchEntire == null) {
                            return null;
                        }
                        String rawQuery = uri.getRawQuery();
                        if (rawQuery == null) {
                            rawQuery = "";
                        }
                        List listSplit$default = StringsKt.split$default((CharSequence) rawQuery, new char[]{Typography.amp}, false, 0, 6, (Object) null);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listSplit$default) {
                            if (Intrinsics.areEqual(StringsKt.substringBefore$default((String) obj, '=', (String) null, 2, (Object) null), "access_key")) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = arrayList;
                        if (arrayList2.size() > 1) {
                            return null;
                        }
                        String str2 = (String) CollectionsKt.firstOrNull((List) arrayList2);
                        if (str2 == null || (strSubstringAfter = StringsKt.substringAfter(str2, '=', "")) == null) {
                            str = null;
                        } else {
                            if (!grant.matches(strSubstringAfter)) {
                                return null;
                            }
                            str = strSubstringAfter;
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(new VideoIdentity(Long.parseLong(matchResultMatchEntire.getGroupValues().get(1)), Long.parseLong(matchResultMatchEntire.getGroupValues().get(2)), str, true));
                    }
                    return (VideoIdentity) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                }
            }
            return null;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }
}
