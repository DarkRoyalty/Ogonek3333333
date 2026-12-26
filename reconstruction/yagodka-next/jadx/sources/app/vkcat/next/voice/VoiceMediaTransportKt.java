package app.vkcat.next.voice;

import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: compiled from: VoiceMediaTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a3\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0003H\u0080\bø\u0001\u0000¢\u0006\u0002\u0010\u0006\u001a\u0014\u0010\u0007\u001a\u00020\b2\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0000\u001a\u0014\u0010\f\u001a\u00020\r2\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u000e"}, d2 = {"openVoiceResponse", ExifInterface.GPS_DIRECTION_TRUE, "beforeRetry", "Lkotlin/Function0;", "", "execute", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "voiceFailureReason", "", "failure", "Ljava/lang/Exception;", "Lkotlin/Exception;", "allowsVoiceFormatFallback", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VoiceMediaTransportKt {
    public static final <T> T openVoiceResponse(Function0<Unit> beforeRetry, Function0<? extends T> execute) throws IOException {
        Intrinsics.checkNotNullParameter(beforeRetry, "beforeRetry");
        Intrinsics.checkNotNullParameter(execute, "execute");
        try {
            return execute.invoke();
        } catch (IOException e) {
            if (!(e instanceof ConnectException) && !(e instanceof SocketTimeoutException)) {
                throw e;
            }
            beforeRetry.invoke();
            return execute.invoke();
        }
    }

    public static final String voiceFailureReason(Exception failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        if (failure instanceof VoiceRouteFailure) {
            return ((VoiceRouteFailure) failure).getBlock().name();
        }
        if (failure instanceof VoiceHttpFailure) {
            return SetsKt.setOf((Object[]) new Integer[]{301, 302, 303, Integer.valueOf(StatusLine.HTTP_TEMP_REDIRECT), Integer.valueOf(StatusLine.HTTP_PERM_REDIRECT)}).contains(Integer.valueOf(((VoiceHttpFailure) failure).getStatus())) ? "REDIRECT" : "HTTP";
        }
        if (failure instanceof SSLPeerUnverifiedException) {
            return "TLS_PEER";
        }
        if (failure instanceof SSLException) {
            return "TLS";
        }
        if (failure instanceof UnknownHostException) {
            return "DNS";
        }
        if (failure instanceof InterruptedIOException) {
            return "TIMEOUT_OR_CANCELLED";
        }
        if (failure instanceof ConnectException) {
            return "CONNECT";
        }
        if (failure instanceof SocketException) {
            return "SOCKET";
        }
        if (failure instanceof EOFException) {
            return "TRUNCATED";
        }
        if (failure instanceof ProtocolException) {
            return "PROTOCOL";
        }
        return failure instanceof SecurityException ? "PLATFORM_DENIED" : "UNAVAILABLE";
    }

    public static final boolean allowsVoiceFormatFallback(Exception failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        if (failure instanceof VoiceHttpFailure) {
            return SetsKt.setOf((Object[]) new Integer[]{500, 502, 503, Integer.valueOf(VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY)}).contains(Integer.valueOf(((VoiceHttpFailure) failure).getStatus()));
        }
        return (failure instanceof SocketException) || (failure instanceof SocketTimeoutException) || (failure instanceof UnknownHostException) || (failure instanceof EOFException);
    }
}
