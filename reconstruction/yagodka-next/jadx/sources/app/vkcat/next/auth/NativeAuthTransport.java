package app.vkcat.next.auth;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RequestCancellation;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthTransport.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\bà\u0080\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rJ \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\fH\u0016¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthTransport;", "", "post", "Lapp/vkcat/next/auth/NativeAuthHttpResult;", "endpoint", "Lapp/vkcat/next/auth/NativeAuthEndpoint;", TtmlNode.TAG_BODY, "", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "postWithin", "budgetMillis", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface NativeAuthTransport {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;
    public static final int MAX_RESPONSE_BYTES = 65536;

    NativeAuthHttpResult post(NativeAuthEndpoint endpoint, byte[] body, RequestCancellation cancellation);

    NativeAuthHttpResult postWithin(NativeAuthEndpoint endpoint, byte[] body, RequestCancellation cancellation, long budgetMillis);

    /* JADX INFO: compiled from: NativeAuthTransport.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static NativeAuthHttpResult postWithin(NativeAuthTransport nativeAuthTransport, NativeAuthEndpoint endpoint, byte[] body, RequestCancellation cancellation, long j) {
            Intrinsics.checkNotNullParameter(endpoint, "endpoint");
            Intrinsics.checkNotNullParameter(body, "body");
            Intrinsics.checkNotNullParameter(cancellation, "cancellation");
            return j <= 0 ? new NativeAuthHttpResult.Failed(VkAuthError.TIMEOUT) : nativeAuthTransport.post(endpoint, body, cancellation);
        }
    }

    /* JADX INFO: compiled from: NativeAuthTransport.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthTransport$Companion;", "", "<init>", "()V", "MAX_RESPONSE_BYTES", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final int MAX_RESPONSE_BYTES = 65536;

        private Companion() {
        }
    }
}
