package app.vkcat.next.auth;

import android.os.Looper;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidSavedAccountStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\b\u0010\u0000\u001a\u00020\u0001H\u0000¨\u0006\u0002"}, d2 = {"accountWorkerOnly", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AndroidSavedAccountStoreKt {
    public static final void accountWorkerOnly() {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Account storage requires a worker".toString());
        }
    }
}
