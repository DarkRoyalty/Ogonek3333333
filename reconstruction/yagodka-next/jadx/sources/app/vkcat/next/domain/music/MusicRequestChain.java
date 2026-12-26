package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RequestHandle;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicMembershipLookup.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\u000fJ\b\u0010\u0010\u001a\u00020\rH\u0016R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/MusicRequestChain;", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "()V", "value", "", "active", "getActive", "()Z", "stepNumber", "", "current", "step", "", TtmlNode.START, "Lkotlin/Function0;", "cancel", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicRequestChain implements RequestHandle {
    private boolean active = true;
    private RequestHandle current;
    private int stepNumber;

    public final boolean getActive() {
        return this.active;
    }

    public final void step(Function0<? extends RequestHandle> start) {
        Intrinsics.checkNotNullParameter(start, "start");
        int i = this.stepNumber + 1;
        this.stepNumber = i;
        RequestHandle requestHandleInvoke = start.invoke();
        if (!this.active) {
            requestHandleInvoke.cancel();
        } else if (i == this.stepNumber) {
            this.current = requestHandleInvoke;
        }
    }

    @Override // app.vkcat.next.domain.service.RequestHandle
    public void cancel() {
        this.active = false;
        RequestHandle requestHandle = this.current;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.current = null;
    }
}
