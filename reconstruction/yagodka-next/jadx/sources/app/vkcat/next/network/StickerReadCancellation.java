package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.stickers.StickerFailure;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Call;

/* JADX INFO: compiled from: StickerNetworkReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000bJ\u0006\u0010\u0011\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/StickerReadCancellation;", "", "<init>", "()V", "lock", "value", "", "cancelled", "getCancelled", "()Z", "active", "Lokhttp3/Call;", "check", "", "attach", NotificationCompat.CATEGORY_CALL, "detach", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerReadCancellation {
    private Call active;
    private volatile boolean cancelled;
    private final Object lock = new Object();

    public final boolean getCancelled() {
        return this.cancelled;
    }

    public final void check() throws StickerReadFailure {
        if (this.cancelled || Thread.currentThread().isInterrupted()) {
            throw new StickerReadFailure(StickerFailure.CANCELLED);
        }
    }

    public final void attach(Call call) {
        Intrinsics.checkNotNullParameter(call, "call");
        synchronized (this.lock) {
            if (this.cancelled) {
                call.cancel();
                throw new StickerReadFailure(StickerFailure.CANCELLED);
            }
            if (this.active != null) {
                throw new IllegalStateException("Check failed.");
            }
            this.active = call;
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void detach(Call call) {
        Intrinsics.checkNotNullParameter(call, "call");
        synchronized (this.lock) {
            if (this.active == call) {
                this.active = null;
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void cancel() {
        synchronized (this.lock) {
            this.cancelled = true;
            Call call = this.active;
            if (call != null) {
                call.cancel();
            }
            this.active = null;
            Unit unit = Unit.INSTANCE;
        }
    }
}
