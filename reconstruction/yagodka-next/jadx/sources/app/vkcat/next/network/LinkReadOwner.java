package app.vkcat.next.network;

import app.vkcat.next.domain.service.RequestCancellation;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LinkReadOwner.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B!\u0012\u0018\u0010\u0003\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u0013\u001a\u00020\u0006J4\u0010\u0014\u001a\u00020\u00062\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u00042\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0018\u0012\u0004\u0012\u00020\u00060\u0004J\b\u0010\u0019\u001a\u00020\u0006H\u0016R \u0010\u0003\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/network/LinkReadOwner;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "deliver", "Lkotlin/Function1;", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "generation", "", "closed", "", "pending", "Ljava/util/concurrent/FutureTask;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "invalidate", "request", "read", "", "receive", "Lkotlin/Result;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LinkReadOwner implements AutoCloseable {
    private RequestCancellation cancellation;
    private boolean closed;
    private final Function1<Function0<Unit>, Unit> deliver;
    private long generation;
    private FutureTask<Unit> pending;
    private final ThreadPoolExecutor worker;

    /* JADX WARN: Multi-variable type inference failed */
    public LinkReadOwner(Function1<? super Function0<Unit>, Unit> deliver) {
        Intrinsics.checkNotNullParameter(deliver, "deliver");
        this.deliver = deliver;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 20L, TimeUnit.SECONDS, new ArrayBlockingQueue(1), new ThreadFactory() { // from class: app.vkcat.next.network.LinkReadOwner$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return LinkReadOwner.worker$lambda$1(runnable);
            }
        });
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.worker = threadPoolExecutor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$1(Runnable runnable) {
        Thread thread = new Thread(runnable, "vkcat-link-read");
        thread.setDaemon(true);
        return thread;
    }

    public final synchronized void invalidate() {
        this.generation++;
        RequestCancellation requestCancellation = this.cancellation;
        if (requestCancellation != null) {
            RequestCancellation.cancel$default(requestCancellation, null, 1, null);
        }
        this.cancellation = null;
        FutureTask<Unit> futureTask = this.pending;
        if (futureTask != null) {
            futureTask.cancel(true);
        }
        FutureTask<Unit> futureTask2 = this.pending;
        if (futureTask2 != null) {
            this.worker.remove(futureTask2);
        }
        this.pending = null;
    }

    public final synchronized void request(final Function1<? super RequestCancellation, ? extends Object> read, final Function1<? super Result<? extends Object>, Unit> receive) throws Throwable {
        try {
            try {
                Intrinsics.checkNotNullParameter(read, "read");
                Intrinsics.checkNotNullParameter(receive, "receive");
                if (this.closed) {
                    return;
                }
                invalidate();
                final long j = this.generation;
                final RequestCancellation requestCancellationBackground = RequestCancellation.INSTANCE.background();
                this.cancellation = requestCancellationBackground;
                FutureTask<Unit> futureTask = new FutureTask<>(new Callable() { // from class: app.vkcat.next.network.LinkReadOwner$$ExternalSyntheticLambda0
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return LinkReadOwner.request$lambda$6(this.f$0, read, requestCancellationBackground, j, receive);
                    }
                });
                this.pending = futureTask;
                this.worker.execute(futureTask);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$6(final LinkReadOwner linkReadOwner, Function1 function1, final RequestCancellation requestCancellation, final long j, final Function1 function2) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(function1.invoke(requestCancellation));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        final Object obj = objM1685constructorimpl;
        linkReadOwner.deliver.invoke(new Function0() { // from class: app.vkcat.next.network.LinkReadOwner$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LinkReadOwner.request$lambda$6$lambda$5(this.f$0, j, requestCancellation, function2, obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$6$lambda$5(LinkReadOwner linkReadOwner, long j, RequestCancellation requestCancellation, Function1 function1, Object obj) {
        synchronized (linkReadOwner) {
            if (!linkReadOwner.closed && j == linkReadOwner.generation && requestCancellation.reason() == null) {
                linkReadOwner.pending = null;
                linkReadOwner.cancellation = null;
                function1.invoke(Result.m1684boximpl(obj));
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        invalidate();
        this.worker.shutdownNow();
    }
}
