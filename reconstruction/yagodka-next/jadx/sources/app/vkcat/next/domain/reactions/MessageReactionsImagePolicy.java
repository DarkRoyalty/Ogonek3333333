package app.vkcat.next.domain.reactions;

import com.vk.api.sdk.VKHost;
import java.net.URI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;", "", "<init>", "()V", "accepts", "", "url", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsImagePolicy {
    public static final MessageReactionsImagePolicy INSTANCE = new MessageReactionsImagePolicy();

    private MessageReactionsImagePolicy() {
    }

    public final boolean accepts(String url) {
        Object objM1685constructorimpl;
        String str;
        Intrinsics.checkNotNullParameter(url, "url");
        try {
            Result.Companion companion = Result.INSTANCE;
            MessageReactionsImagePolicy messageReactionsImagePolicy = this;
            int length = url.length();
            boolean z = true;
            if (1 <= length && length < 2049) {
                String str2 = url;
                for (int i = 0; i < str2.length(); i++) {
                    if (!Character.isISOControl(str2.charAt(i))) {
                    }
                }
                URI uri = new URI(url);
                String host = uri.getHost();
                if (host != null) {
                    Locale ROOT = Locale.ROOT;
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    String lowerCase = host.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    if (lowerCase != null) {
                        if (!Intrinsics.areEqual(uri.getScheme(), "https") || uri.getRawUserInfo() != null || uri.getRawFragment() != null || !CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort()))) {
                            z = false;
                            break;
                        }
                        List listListOf = CollectionsKt.listOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "vk.me", "vkuser.net", "userapi.com"});
                        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                            Iterator it = listListOf.iterator();
                            do {
                                if (it.hasNext()) {
                                    str = (String) it.next();
                                    if (Intrinsics.areEqual(lowerCase, str)) {
                                        break;
                                    }
                                }
                            } while (!StringsKt.endsWith$default(lowerCase, "." + str, false, 2, (Object) null));
                        }
                        z = false;
                        break;
                        objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = false;
                    }
                    return ((Boolean) objM1685constructorimpl).booleanValue();
                }
            }
            return false;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }
}
