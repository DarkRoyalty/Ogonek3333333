package app.vkcat.next.notifications;

import com.vk.api.sdk.VKHost;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;

/* JADX INFO: compiled from: NotificationTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/notifications/UriPolicy;", "", "<init>", "()V", "longPoll", "Lokhttp3/HttpUrl;", "raw", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UriPolicy {
    public static final UriPolicy INSTANCE = new UriPolicy();

    private UriPolicy() {
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d1  */
    public final HttpUrl longPoll(String raw) {
        Object objM1685constructorimpl;
        String str;
        Intrinsics.checkNotNullParameter(raw, "raw");
        try {
            Result.Companion companion = Result.INSTANCE;
            UriPolicy uriPolicy = this;
            HttpUrl httpUrl = HttpUrl.INSTANCE.get(raw);
            if (!httpUrl.getIsHttps() || httpUrl.username().length() != 0 || httpUrl.password().length() != 0 || httpUrl.port() != 443 || httpUrl.query() != null || httpUrl.fragment() != null) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "vkuser.net", "userapi.com"});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                Iterator it = listListOf.iterator();
                do {
                    if (it.hasNext()) {
                        str = (String) it.next();
                        if (!Intrinsics.areEqual(httpUrl.host(), str)) {
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(httpUrl);
                        return (HttpUrl) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                    }
                } while (!StringsKt.endsWith$default(httpUrl.host(), "." + str, false, 2, (Object) null));
                objM1685constructorimpl = Result.m1685constructorimpl(httpUrl);
                return (HttpUrl) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }
}
