package app.vkcat.next.domain.music;

import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: MusicModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J%\u0010\u0006\u001a\u0002H\u0007\"\u0004\b\u0000\u0010\u00072\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002H\u00070\t¢\u0006\u0002\u0010\u000bJ\u0010\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0000J\b\u0010\u000f\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "useUri", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function1;", "Ljava/net/URI;", "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "sameSource", "", "other", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlayableAudioUrl {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String value;

    public /* synthetic */ PlayableAudioUrl(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    private PlayableAudioUrl(String str) {
        this.value = str;
    }

    public final <T> T useUri(Function1<? super URI, ? extends T> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        return action.invoke(new URI(this.value));
    }

    public final boolean sameSource(PlayableAudioUrl other) {
        return Intrinsics.areEqual(this.value, other != null ? other.value : null);
    }

    /* JADX INFO: compiled from: MusicModels.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0019\u0010\b\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000¢\u0006\u0002\b\tJ\u001c\u0010\n\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\fH\u0002¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;", "", "<init>", "()V", "fromApi", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "value", "", "fromVideoFile", "fromVideoFile$domain", "parse", "allowSignedRoot", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PlayableAudioUrl fromApi(String value) {
            return parse(value, false);
        }

        public final PlayableAudioUrl fromVideoFile$domain(String value) {
            return parse(value, true);
        }

        private final PlayableAudioUrl parse(String value, boolean allowSignedRoot) {
            String rawQuery;
            String str = value;
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (str != null && str.length() != 0 && value.length() <= 8192) {
                int i = 0;
                while (true) {
                    if (i < str.length()) {
                        char cCharAt = str.charAt(i);
                        if (!('!' <= cCharAt && cCharAt < 127)) {
                            break;
                        }
                        i++;
                    } else {
                        try {
                            URI uri = new URI(value);
                            String host = uri.getHost();
                            if (host == null) {
                                break;
                            }
                            Locale ROOT = Locale.ROOT;
                            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                            String lowerCase = host.toLowerCase(ROOT);
                            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                            if (lowerCase == null || !Intrinsics.areEqual(uri.getScheme(), "https") || uri.getRawUserInfo() != null || uri.getRawFragment() != null || !CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort())) || lowerCase.length() > 253 || !StringsKt.contains$default((CharSequence) lowerCase, '.', false, 2, (Object) null) || StringsKt.endsWith$default((CharSequence) lowerCase, '.', false, 2, (Object) null)) {
                                break;
                                break;
                                break;
                                break;
                                break;
                                break;
                                break;
                                break;
                            }
                            String str2 = lowerCase;
                            for (int i2 = 0; i2 < str2.length(); i2++) {
                                char cCharAt2 = str2.charAt(i2);
                                if (!Character.isDigit(cCharAt2) && cCharAt2 != '.') {
                                    List listSplit$default = StringsKt.split$default((CharSequence) lowerCase, new char[]{'.'}, false, 0, 6, (Object) null);
                                    if (!(listSplit$default instanceof Collection) || !listSplit$default.isEmpty()) {
                                        Iterator it = listSplit$default.iterator();
                                        while (it.hasNext()) {
                                            if (!new Regex("[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?").matches((String) it.next())) {
                                                return null;
                                            }
                                        }
                                    }
                                    String strSubstringAfterLast$default = StringsKt.substringAfterLast$default(lowerCase, '.', (String) null, 2, (Object) null);
                                    for (int i3 = 0; i3 < strSubstringAfterLast$default.length(); i3++) {
                                        char cCharAt3 = strSubstringAfterLast$default.charAt(i3);
                                        if ('a' <= cCharAt3 && cCharAt3 < '{') {
                                            char c = 3;
                                            List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{"localhost", "local", "internal", "lan", "home", "test", "invalid", "example"});
                                            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                                                for (String str3 : listListOf) {
                                                    if (!Intrinsics.areEqual(lowerCase, str3)) {
                                                        char c2 = c;
                                                        if (!StringsKt.endsWith$default(lowerCase, "." + str3, false, 2, (Object) null)) {
                                                            c = c2;
                                                        }
                                                    }
                                                    return null;
                                                }
                                            }
                                            char c3 = c;
                                            String rawPath = uri.getRawPath();
                                            if (rawPath != null && rawPath.length() != 0 && Intrinsics.areEqual(uri.normalize(), uri)) {
                                                String path = uri.getPath();
                                                Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
                                                List<String> listSplit$default2 = StringsKt.split$default((CharSequence) path, new char[]{'/'}, false, 0, 6, (Object) null);
                                                if (!(listSplit$default2 instanceof Collection) || !listSplit$default2.isEmpty()) {
                                                    for (String str4 : listSplit$default2) {
                                                        if (Intrinsics.areEqual(str4, ".") || Intrinsics.areEqual(str4, "..")) {
                                                            return null;
                                                        }
                                                    }
                                                }
                                                if (Intrinsics.areEqual(uri.getRawPath(), "/") && (!allowSignedRoot || (rawQuery = uri.getRawQuery()) == null || StringsKt.isBlank(rawQuery))) {
                                                    return null;
                                                }
                                                String rawQuery2 = uri.getRawQuery();
                                                if (rawQuery2 == null) {
                                                    rawQuery2 = "";
                                                }
                                                List listSplit$default3 = StringsKt.split$default((CharSequence) rawQuery2, new char[]{Typography.amp}, false, 0, 6, (Object) null);
                                                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit$default3, 10));
                                                Iterator it2 = listSplit$default3.iterator();
                                                while (it2.hasNext()) {
                                                    String strSubstringBefore$default = StringsKt.substringBefore$default((String) it2.next(), '=', (String) null, 2, (Object) null);
                                                    Locale ROOT2 = Locale.ROOT;
                                                    Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                                                    String lowerCase2 = strSubstringBefore$default.toLowerCase(ROOT2);
                                                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                                    arrayList.add(lowerCase2);
                                                }
                                                ArrayList<String> arrayList2 = arrayList;
                                                if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                                                    for (String str5 : arrayList2) {
                                                        if (!StringsKt.contains$default((CharSequence) str5, '%', false, 2, (Object) null)) {
                                                            String[] strArr = new String[6];
                                                            strArr[0] = VKApiCodes.EXTRA_ACCESS_TOKEN;
                                                            strArr[1] = "refresh_token";
                                                            strArr[2] = "authorization";
                                                            strArr[c3] = "cookie";
                                                            strArr[4] = "password";
                                                            strArr[5] = "client_secret";
                                                            if (SetsKt.setOf((Object[]) strArr).contains(str5)) {
                                                            }
                                                        }
                                                        return null;
                                                    }
                                                }
                                                return new PlayableAudioUrl(value, defaultConstructorMarker);
                                            }
                                            return null;
                                        }
                                    }
                                    return null;
                                }
                            }
                            break;
                        } catch (Exception unused) {
                        }
                    }
                }
            }
            return null;
        }
    }

    public String toString() {
        return "PlayableAudioUrl[redacted]";
    }
}
