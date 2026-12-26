package app.vkcat.next.ui;

import app.vkcat.next.auth.VkAuthState;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StartupPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J4\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\u00072\b\b\u0002\u0010\f\u001a\u00020\u00072\b\b\u0002\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/AuthPresentationGate;", "", "<init>", "()V", "last", "Lapp/vkcat/next/auth/VkAuthState;", "renderOnStart", "", "changed", "state", "accountsPage", "routeChanged", "storageReady", "started", "onStart", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AuthPresentationGate {
    private VkAuthState last;
    private boolean renderOnStart;

    public static /* synthetic */ boolean changed$default(AuthPresentationGate authPresentationGate, VkAuthState vkAuthState, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 4) != 0) {
            z2 = false;
        }
        return authPresentationGate.changed(vkAuthState, z, z2, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? true : z4);
    }

    public final boolean changed(VkAuthState state, boolean accountsPage, boolean routeChanged, boolean storageReady, boolean started) {
        Intrinsics.checkNotNullParameter(state, "state");
        boolean zAreEqual = Intrinsics.areEqual(this.last, state);
        this.last = state;
        if (!storageReady) {
            return false;
        }
        if (zAreEqual && !accountsPage && !routeChanged) {
            return false;
        }
        this.renderOnStart = !started;
        return started;
    }

    public final boolean onStart() {
        boolean z = this.renderOnStart;
        this.renderOnStart = false;
        return z;
    }
}
