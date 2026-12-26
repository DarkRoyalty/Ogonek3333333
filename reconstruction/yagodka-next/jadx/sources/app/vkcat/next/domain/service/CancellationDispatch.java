package app.vkcat.next.domain.service;

import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CancellationDispatch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/service/CancellationDispatch;", "", "<init>", "()V", "workers", "Ljava/util/concurrent/ThreadPoolExecutor;", "execute", "", "action", "Lkotlin/Function0;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CancellationDispatch {
    public static final CancellationDispatch INSTANCE = new CancellationDispatch();
    private static final ThreadPoolExecutor workers;

    private CancellationDispatch() {
    }

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(128), new ThreadFactory() { // from class: app.vkcat.next.domain.service.CancellationDispatch$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return CancellationDispatch.workers$lambda$1(runnable);
            }
        });
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        workers = threadPoolExecutor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread workers$lambda$1(Runnable runnable) {
        Thread thread = new Thread(runnable, "vkcat-network-close");
        thread.setDaemon(true);
        return thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void execute$lambda$3(Function0 function0) {
        try {
            Result.Companion companion = Result.INSTANCE;
            Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }

    public final void execute(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        try {
            workers.execute(new Runnable() { // from class: app.vkcat.next.domain.service.CancellationDispatch$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    CancellationDispatch.execute$lambda$3(action);
                }
            });
        } catch (RejectedExecutionException unused) {
        }
    }
}
