package app.vkcat.next.network;

import android.os.Handler;
import androidx.core.app.NotificationCompat;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: ReactionAnimations.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016¨\u0006\u000b"}, d2 = {"app/vkcat/next/network/ReactionAnimations$Lease$activate$5", "Lokhttp3/Callback;", "onFailure", "", NotificationCompat.CATEGORY_CALL, "Lokhttp3/Call;", "error", "Ljava/io/IOException;", "onResponse", "response", "Lokhttp3/Response;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReactionAnimations$Lease$activate$5 implements Callback {
    final /* synthetic */ AtomicBoolean $cancel;
    final /* synthetic */ long $epoch;
    final /* synthetic */ long $ticket;
    final /* synthetic */ ReactionAnimations.Lease this$0;
    final /* synthetic */ ReactionAnimations this$1;

    ReactionAnimations$Lease$activate$5(ReactionAnimations.Lease lease, long j, long j2, ReactionAnimations reactionAnimations, AtomicBoolean atomicBoolean) {
        this.this$0 = lease;
        this.$ticket = j;
        this.$epoch = j2;
        this.this$1 = reactionAnimations;
        this.$cancel = atomicBoolean;
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException error) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(error, "error");
        this.this$0.complete(null, this.$ticket, this.$epoch);
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) {
        final byte[] bArr;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(response, "response");
        try {
            Response response2 = response;
            ReactionAnimations reactionAnimations = this.this$1;
            long j = this.$epoch;
            ReactionAnimations.Lease lease = this.this$0;
            long j2 = this.$ticket;
            try {
                Response response3 = response2;
                if (response3.isSuccessful() && !call.getCanceled() && reactionAnimations.publications.current(j)) {
                    ResponseBody responseBodyBody = response3.body();
                    if (responseBodyBody == null) {
                        lease.complete(null, j2, j);
                        CloseableKt.closeFinally(response2, null);
                        return;
                    }
                    if (responseBodyBody.getContentLength() > 524288) {
                        lease.complete(null, j2, j);
                        CloseableKt.closeFinally(response2, null);
                        return;
                    }
                    InputStream inputStreamByteStream = responseBodyBody.byteStream();
                    try {
                        byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 524288);
                        CloseableKt.closeFinally(inputStreamByteStream, null);
                        CloseableKt.closeFinally(response2, null);
                        bArr = bytesBounded;
                        if (bArr == null && bArr.length != 0) {
                            Handler handler = this.this$1.main;
                            final ReactionAnimations.Lease lease2 = this.this$0;
                            final long j3 = this.$ticket;
                            final ReactionAnimations reactionAnimations2 = this.this$1;
                            final long j4 = this.$epoch;
                            final AtomicBoolean atomicBoolean = this.$cancel;
                            handler.post(new Runnable() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$activate$5$$ExternalSyntheticLambda0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ReactionAnimations$Lease$activate$5.onResponse$lambda$3(lease2, j3, reactionAnimations2, j4, bArr, atomicBoolean);
                                }
                            });
                            return;
                        }
                        this.this$0.complete(null, this.$ticket, this.$epoch);
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(inputStreamByteStream, th);
                            throw th2;
                        }
                    }
                    bArr = null;
                    if (bArr == null) {
                    }
                    this.this$0.complete(null, this.$ticket, this.$epoch);
                    return;
                }
                lease.complete(null, j2, j);
                CloseableKt.closeFinally(response2, null);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(response2, th3);
                    throw th4;
                }
            }
        } catch (Exception unused) {
            bArr = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onResponse$lambda$3(ReactionAnimations.Lease lease, long j, ReactionAnimations reactionAnimations, long j2, final byte[] bArr, final AtomicBoolean atomicBoolean) {
        final ReactionAnimations.Lease lease2;
        final long j3;
        final long j4;
        if (!lease.current(j) || !reactionAnimations.publications.current(j2)) {
            return;
        }
        try {
            lease2 = lease;
            j3 = j;
            j4 = j2;
            try {
                lease2.parse = reactionAnimations.parser.submit(new Runnable() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$activate$5$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        ReactionAnimations.Lease.access$decode(lease2, bArr, j3, j4, atomicBoolean);
                    }
                });
            } catch (RejectedExecutionException unused) {
                lease2.complete(null, j3, j4);
            }
        } catch (RejectedExecutionException unused2) {
            lease2 = lease;
            j3 = j;
            j4 = j2;
        }
    }
}
