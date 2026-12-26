package app.vkcat.next.auth;

import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PasswordRecovery.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/PasswordRecovery;", "", "<init>", "()V", "URL", "", "available", "", "state", "Lapp/vkcat/next/auth/VkAuthState;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PasswordRecovery {
    public static final PasswordRecovery INSTANCE = new PasswordRecovery();
    public static final String URL = "https://id.vk.ru/restore/";

    private PasswordRecovery() {
    }

    public final boolean available(VkAuthState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        return SetsKt.setOf((Object[]) new VkAuthStatus[]{VkAuthStatus.SIGNED_OUT, VkAuthStatus.SANDBOX, VkAuthStatus.CHALLENGE_REQUIRED}).contains(state.getStatus());
    }
}
