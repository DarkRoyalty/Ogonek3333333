package app.vkcat.next.notifications;

import app.vkcat.next.domain.notifications.NotificationCancellation;
import app.vkcat.next.domain.notifications.NotificationProtocolFailure;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.network.RemoteImagesKt;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Call;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: NotificationTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/notifications/NotificationHttp;", "", "calls", "Lokhttp3/Call$Factory;", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "current", "Lkotlin/Function0;", "", "<init>", "(Lokhttp3/Call$Factory;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;)V", "bytes", "", "request", "Lokhttp3/Request;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationHttp {
    public static final int LIMIT = 2097152;
    private final Call.Factory calls;
    private final NotificationCancellation cancellation;
    private final Function0<Boolean> current;

    public NotificationHttp(Call.Factory calls, NotificationCancellation cancellation, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(calls, "calls");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        Intrinsics.checkNotNullParameter(current, "current");
        this.calls = calls;
        this.cancellation = cancellation;
        this.current = current;
    }

    public final byte[] bytes(Request request) throws NotificationStopped {
        Intrinsics.checkNotNullParameter(request, "request");
        this.cancellation.check();
        if (!this.current.invoke().booleanValue()) {
            throw new NotificationStopped();
        }
        final Call callNewCall = this.calls.newCall(request);
        AutoCloseable autoCloseable = new AutoCloseable() { // from class: app.vkcat.next.notifications.NotificationHttp$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                callNewCall.cancel();
            }
        };
        this.cancellation.attach(autoCloseable);
        try {
            this.cancellation.check();
            if (!this.current.invoke().booleanValue()) {
                throw new NotificationStopped();
            }
            Response responseExecute = callNewCall.execute();
            try {
                Response response = responseExecute;
                if (!response.isSuccessful()) {
                    throw new IOException("Notification HTTP request refused");
                }
                ResponseBody responseBodyBody = response.body();
                if (responseBodyBody == null) {
                    throw new NotificationProtocolFailure();
                }
                if (responseBodyBody.getContentLength() > 2097152) {
                    throw new NotificationProtocolFailure();
                }
                InputStream inputStreamByteStream = responseBodyBody.byteStream();
                try {
                    byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 2097152);
                    CloseableKt.closeFinally(inputStreamByteStream, null);
                    if (bytesBounded == null) {
                        throw new NotificationProtocolFailure();
                    }
                    if (this.cancellation.getCancelled() || !this.current.invoke().booleanValue()) {
                        ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                        throw new NotificationStopped();
                    }
                    CloseableKt.closeFinally(responseExecute, null);
                    this.cancellation.detach(autoCloseable);
                    return bytesBounded;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStreamByteStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(responseExecute, th3);
                    throw th4;
                }
            }
            this.cancellation.detach(autoCloseable);
            throw th;
        } catch (Throwable th5) {
            this.cancellation.detach(autoCloseable);
            throw th5;
        }
    }
}
