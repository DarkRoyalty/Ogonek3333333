package app.vkcat.next.auth;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.lang.ref.WeakReference;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkLoginHandle.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0019\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003B5\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0016\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0016\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001cJ\u000e\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u001cJ\u0006\u0010#\u001a\u00020\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0006\u0010$\u001a\u00020\rJ\r\u0010%\u001a\u00020\u0016H\u0000¢\u0006\u0002\b&J\r\u0010'\u001a\u00020\u0016H\u0000¢\u0006\u0002\b(J\u0010\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020+H\u0016J\b\u0010,\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\u00020\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0010\u0012\f\u0012\n \u0014*\u0004\u0018\u00010\u00070\u00070\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/auth/VkLoginHandle;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "Landroidx/lifecycle/DefaultLifecycleObserver;", "controller", "Lapp/vkcat/next/auth/VkAuthController;", "activity", "Landroidx/activity/ComponentActivity;", "operationOwner", "", "onChanged", "Lkotlin/Function1;", "Lapp/vkcat/next/auth/VkAuthState;", "", "<init>", "(Lapp/vkcat/next/auth/VkAuthController;Landroidx/activity/ComponentActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V", "getOperationOwner$app_release", "()Ljava/lang/Object;", "activityRef", "Ljava/lang/ref/WeakReference;", "kotlin.jvm.PlatformType", "closed", "", "observer", "begin", "username", "", "password", "", VKApiCodes.EXTRA_CONFIRM, "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "digits", "beginQr", "authCode", "beginHostedVkId", "cancel", "ownsAttempt", "ownsAttempt$app_release", "canBegin", "canBegin$app_release", "onDestroy", "owner", "Landroidx/lifecycle/LifecycleOwner;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkLoginHandle implements AutoCloseable, DefaultLifecycleObserver {
    private final WeakReference<ComponentActivity> activityRef;
    private boolean closed;
    private final VkAuthController controller;
    private final AutoCloseable observer;
    private final Object operationOwner;

    public VkLoginHandle(VkAuthController controller, ComponentActivity activity, Object operationOwner, Function1<? super VkAuthState, Unit> onChanged) {
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(operationOwner, "operationOwner");
        Intrinsics.checkNotNullParameter(onChanged, "onChanged");
        this.controller = controller;
        this.operationOwner = operationOwner;
        this.activityRef = new WeakReference<>(activity);
        this.observer = controller.observe(onChanged);
        activity.getLifecycle().addObserver(this);
    }

    /* JADX INFO: renamed from: getOperationOwner$app_release, reason: from getter */
    public final Object getOperationOwner() {
        return this.operationOwner;
    }

    public final boolean begin(String username, char[] password) {
        Intrinsics.checkNotNullParameter(username, "username");
        Intrinsics.checkNotNullParameter(password, "password");
        return this.controller.begin$app_release(this, username, password);
    }

    public final boolean confirm(VkAuthChallenge challenge, char[] digits) {
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        Intrinsics.checkNotNullParameter(digits, "digits");
        return this.controller.confirm$app_release(this, challenge, digits);
    }

    public final boolean beginQr(char[] authCode) {
        Intrinsics.checkNotNullParameter(authCode, "authCode");
        return this.controller.beginQr$app_release(this, authCode);
    }

    public final boolean beginHostedVkId() {
        final ComponentActivity componentActivity = this.activityRef.get();
        if (componentActivity == null) {
            return false;
        }
        return this.controller.beginHostedVkId$app_release(this, new Function1() { // from class: app.vkcat.next.auth.VkLoginHandle$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkLoginHandle.beginHostedVkId$lambda$0(componentActivity, (String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginHostedVkId$lambda$0(ComponentActivity componentActivity, String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        componentActivity.startActivity(HostedVkIdBrowserActivity.INSTANCE.intent$app_release(componentActivity, key));
        return Unit.INSTANCE;
    }

    @Deprecated(message = "Use native username/password form")
    public final boolean begin(ComponentActivity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        return this.controller.missingInput$app_release(this);
    }

    public final void cancel() {
        this.controller.cancel$app_release(this);
    }

    public final boolean ownsAttempt$app_release() {
        return this.controller.ownsAttempt$app_release(this);
    }

    public final boolean canBegin$app_release() {
        ComponentActivity componentActivity = this.activityRef.get();
        return (componentActivity == null || this.closed || componentActivity.isFinishing() || componentActivity.isDestroyed() || !componentActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        close();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        Lifecycle lifecycle;
        this.controller.mainOnly$app_release();
        if (this.closed) {
            return;
        }
        this.closed = true;
        ComponentActivity componentActivity = this.activityRef.get();
        this.observer.close();
        this.controller.detached$app_release(this, (this.operationOwner instanceof VkLoginScreenOwner) && componentActivity != null && componentActivity.isChangingConfigurations());
        if (componentActivity != null && (lifecycle = componentActivity.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.activityRef.clear();
    }
}
