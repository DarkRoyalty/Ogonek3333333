package com.vk.api.sdk.auth;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKAuthAnonymousTokenBarrier.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u00020\u00062\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;", "", "()V", "lock", "Ljava/util/concurrent/locks/ReentrantLock;", "tryLockOrAwait", "", "function", "Lkotlin/Function0;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKAuthAnonymousTokenBarrier {
    private final ReentrantLock lock = new ReentrantLock(true);

    public final void tryLockOrAwait(Function0<Unit> function) {
        Intrinsics.checkNotNullParameter(function, "function");
        try {
            if (this.lock.tryLock()) {
                function.invoke();
            } else {
                this.lock.lock();
            }
        } finally {
            this.lock.unlock();
        }
    }
}
