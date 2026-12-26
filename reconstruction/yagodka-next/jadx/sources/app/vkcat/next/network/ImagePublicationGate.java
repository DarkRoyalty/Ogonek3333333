package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ImagePublicationGate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0005J\u001c\u0010\n\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u00052\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fJ\u0014\u0010\u000e\u001a\u00020\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\r0\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/network/ImagePublicationGate;", "", "<init>", "()V", "generation", "", "capture", "current", "", "ticket", "publish", "action", "Lkotlin/Function0;", "", "invalidate", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ImagePublicationGate {
    private long generation;

    public final synchronized long capture() {
        return this.generation;
    }

    public final synchronized boolean current(long ticket) {
        return ticket == this.generation;
    }

    public final synchronized boolean publish(long ticket, Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (ticket != this.generation) {
            return false;
        }
        action.invoke();
        return true;
    }

    public final synchronized void invalidate(Function0<Unit> clear) {
        Intrinsics.checkNotNullParameter(clear, "clear");
        this.generation++;
        clear.invoke();
    }
}
