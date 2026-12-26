package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeLoginNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0006\u0010\u0016\u001a\u00020\u0005J&\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J\u0016\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR$\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\n\"\u0004\b\u0010\u0010\f¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/NativeLoginNavigation;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "attached", "", "startupStarted", "awaitingAddResult", "providerSelected", "getProviderSelected", "()Z", "setProviderSelected", "(Z)V", "value", "addingAccount", "getAddingAccount", "setAddingAccount", "restoreRoute", "", "savedRoute", "passwordFormOpen", "savedAdding", "beginStartup", "enterWorkspace", "route", "state", "Lapp/vkcat/next/auth/VkAuthState;", "sandboxWorkspace", "actionPending", "observe", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeLoginNavigation extends ViewModel {
    private boolean addingAccount;
    private boolean attached;
    private boolean awaitingAddResult;
    private boolean providerSelected;
    private boolean startupStarted;

    public final boolean getProviderSelected() {
        return this.providerSelected;
    }

    public final void setProviderSelected(boolean z) {
        this.providerSelected = z;
    }

    public final boolean getAddingAccount() {
        return this.addingAccount;
    }

    public final void setAddingAccount(boolean z) {
        this.addingAccount = z;
        this.awaitingAddResult = false;
        this.providerSelected = false;
    }

    public final String restoreRoute(String savedRoute, boolean passwordFormOpen, boolean savedAdding) {
        Intrinsics.checkNotNullParameter(savedRoute, "savedRoute");
        if (!this.attached) {
            setAddingAccount(savedAdding);
            this.attached = true;
        }
        return passwordFormOpen ? "login" : savedRoute;
    }

    public final boolean beginStartup() {
        if (this.startupStarted) {
            return false;
        }
        this.startupStarted = true;
        return true;
    }

    public final boolean enterWorkspace(String route, VkAuthState state, boolean sandboxWorkspace, boolean actionPending) {
        Intrinsics.checkNotNullParameter(route, "route");
        Intrinsics.checkNotNullParameter(state, "state");
        if (!this.addingAccount && !actionPending && !state.getBusy()) {
            if (Intrinsics.areEqual(route, "welcome")) {
                return state.getStatus() == VkAuthStatus.SIGNED_IN || sandboxWorkspace;
            }
            if (Intrinsics.areEqual(route, "login") && state.getStatus() == VkAuthStatus.SIGNED_IN && state.getError() == null && state.getChallenge() == null) {
                return true;
            }
        }
        return false;
    }

    public final String observe(String route, VkAuthState state) {
        Intrinsics.checkNotNullParameter(route, "route");
        Intrinsics.checkNotNullParameter(state, "state");
        if (this.addingAccount) {
            if (state.getStatus() == VkAuthStatus.AUTHORIZING || state.getStatus() == VkAuthStatus.SAVING) {
                this.awaitingAddResult = true;
                return route;
            }
            if (!state.getBusy()) {
                if (state.getChallenge() != null) {
                    this.awaitingAddResult = false;
                    return "login";
                }
                if (state.getError() == VkAuthError.CANCELLED && (!this.providerSelected || !Intrinsics.areEqual(route, "login"))) {
                    setAddingAccount(false);
                    return "accounts";
                }
                if (state.getError() != null) {
                    this.awaitingAddResult = false;
                    return route;
                }
                if (state.getStatus() == VkAuthStatus.SIGNED_IN && this.awaitingAddResult) {
                    setAddingAccount(false);
                }
            }
        }
        return route;
    }
}
