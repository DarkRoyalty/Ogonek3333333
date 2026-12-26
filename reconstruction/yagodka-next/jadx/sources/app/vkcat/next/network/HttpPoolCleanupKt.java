package app.vkcat.next.network;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: HttpPoolCleanup.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"closeHttpPoolAsync", "", "client", "Lokhttp3/OkHttpClient;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HttpPoolCleanupKt {
    public static final void closeHttpPoolAsync(final OkHttpClient client) {
        Intrinsics.checkNotNullParameter(client, "client");
        final ExecutorService executorService = client.dispatcher().executorService();
        Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.HttpPoolCleanupKt$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                HttpPoolCleanupKt.closeHttpPoolAsync$lambda$0(client, executorService);
            }
        };
        try {
            executorService.execute(runnable);
        } catch (RejectedExecutionException unused) {
            Thread thread = new Thread(runnable, "vkcat-http-close");
            thread.setDaemon(true);
            thread.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void closeHttpPoolAsync$lambda$0(OkHttpClient okHttpClient, ExecutorService executorService) {
        try {
            okHttpClient.connectionPool().evictAll();
        } catch (Exception unused) {
        } finally {
            executorService.shutdown();
        }
    }
}
