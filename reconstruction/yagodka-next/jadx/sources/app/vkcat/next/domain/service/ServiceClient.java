package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ServiceClient.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ4\u0010\u001e\u001a\u00020\u0015\"\u0004\b\u0000\u0010\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u0002H\u001f0!2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#J4\u0010&\u001a\u00020\u0015\"\u0004\b\u0000\u0010\u001f2\f\u0010&\u001a\b\u0012\u0004\u0012\u0002H\u001f0'2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#J(\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020*2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0$\u0012\u0004\u0012\u00020%0#J4\u0010,\u001a\u00020\u0015\"\u0004\b\u0000\u0010\u001f2\f\u0010-\u001a\b\u0012\u0004\u0012\u0002H\u001f0.2\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#JP\u0010\u001e\u001a\u00020\u0015\"\u0004\b\u0000\u0010\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u0002H\u001f0!2\u0006\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u00172\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001f0$\u0012\u0004\u0012\u00020%0#2\b\b\u0002\u00101\u001a\u00020\u0017H\u0002J\b\u00102\u001a\u00020%H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\u0013\u001aB\u0012\f\u0012\n \u0016*\u0004\u0018\u00010\u00150\u0015\u0012\f\u0012\n \u0016*\u0004\u0018\u00010\u00170\u0017 \u0016* \u0012\f\u0012\n \u0016*\u0004\u0018\u00010\u00150\u0015\u0012\f\u0012\n \u0016*\u0004\u0018\u00010\u00170\u0017\u0018\u00010\u00140\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceClient;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/domain/service/HttpTransport;", "delivery", "Ljava/util/concurrent/Executor;", "deadlineMillis", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;J)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "timer", "Ljava/util/concurrent/ScheduledThreadPoolExecutor;", "pending", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "Lapp/vkcat/next/domain/service/RequestHandle;", "kotlin.jvm.PlatformType", "", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "lifecycle", "", "admission", "Ljava/util/concurrent/Semaphore;", "submit", ExifInterface.GPS_DIRECTION_TRUE, "operation", "Lapp/vkcat/next/domain/service/ServiceOperation;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "probe", "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", "sendFromUserAction", "send", "Lapp/vkcat/next/domain/service/UserMessageSend;", "Lapp/vkcat/next/domain/service/SendReceipt;", "executeUserAction", "action", "Lapp/vkcat/next/domain/service/UserServiceAction;", "readProbe", "userSend", "recordSend", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceClient implements AutoCloseable {
    private final Semaphore admission;
    private final AtomicBoolean closed;
    private final long deadlineMillis;
    private final Executor delivery;
    private final Object lifecycle;
    private final ConcurrentHashMap.KeySetView<RequestHandle, Boolean> pending;
    private final VkApiPolicy policy;
    private final SessionAuthority sessions;
    private final ScheduledThreadPoolExecutor timer;
    private final HttpTransport transport;
    private final ThreadPoolExecutor worker;

    public ServiceClient(SessionAuthority sessions, VkApiPolicy policy, HttpTransport transport, Executor delivery, long j) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(transport, "transport");
        Intrinsics.checkNotNullParameter(delivery, "delivery");
        this.sessions = sessions;
        this.policy = policy;
        this.transport = transport;
        this.delivery = delivery;
        this.deadlineMillis = j;
        if (50 > j || j >= 60001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.worker = new ThreadPoolExecutor(2, 2, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(8));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
        this.timer = scheduledThreadPoolExecutor;
        this.pending = ConcurrentHashMap.newKeySet();
        this.closed = new AtomicBoolean();
        this.lifecycle = new Object();
        this.admission = new Semaphore(10);
    }

    public /* synthetic */ ServiceClient(SessionAuthority sessionAuthority, VkApiPolicy vkApiPolicy, HttpTransport httpTransport, Executor executor, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, vkApiPolicy, httpTransport, executor, (i & 16) != 0 ? 30000L : j);
    }

    public final <T> RequestHandle submit(ServiceOperation<T> operation, Function1<? super ServiceResult<? extends T>, Unit> receive) {
        Intrinsics.checkNotNullParameter(operation, "operation");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return submit$default(this, operation, false, false, receive, false, 16, null);
    }

    public final <T> RequestHandle probe(ReadCapabilityProbe<T> probe, Function1<? super ServiceResult<? extends T>, Unit> receive) {
        Intrinsics.checkNotNullParameter(probe, "probe");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return submit$default(this, probe.getOperation$domain(), true, false, receive, false, 16, null);
    }

    public final RequestHandle sendFromUserAction(UserMessageSend send, Function1<? super ServiceResult<SendReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(send, "send");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return submit$default(this, send.getOperation$domain(), false, true, receive, false, 16, null);
    }

    public final <T> RequestHandle executeUserAction(UserServiceAction<T> action, Function1<? super ServiceResult<? extends T>, Unit> receive) {
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return submit(action.getOperation$domain(), false, true, receive, false);
    }

    static /* synthetic */ RequestHandle submit$default(ServiceClient serviceClient, ServiceOperation serviceOperation, boolean z, boolean z2, Function1 function1, boolean z3, int i, Object obj) {
        if ((i & 16) != 0) {
            z3 = true;
        }
        return serviceClient.submit(serviceOperation, z, z2, function1, z3);
    }

    private final <T> RequestHandle submit(final ServiceOperation<T> operation, final boolean readProbe, final boolean userSend, final Function1<? super ServiceResult<? extends T>, Unit> receive, final boolean recordSend) throws Throwable {
        RequestHandle requestHandle;
        Ref.ObjectRef objectRef;
        RequestHandle requestHandle2;
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        if (this.closed.get()) {
            return new RequestHandle() { // from class: app.vkcat.next.domain.service.ServiceClient.submit.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        if (!this.admission.tryAcquire()) {
            this.sessions.publishIfCurrent(epochCapture, new Function0() { // from class: app.vkcat.next.domain.service.ServiceClient$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ServiceClient.submit$lambda$2(this.f$0, receive, operation);
                }
            });
            return new RequestHandle() { // from class: app.vkcat.next.domain.service.ServiceClient.submit.3
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        final RequestCancellation requestCancellationBackground = RequestCancellation.INSTANCE.background();
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final AtomicBoolean atomicBoolean2 = new AtomicBoolean();
        final AtomicBoolean atomicBoolean3 = new AtomicBoolean();
        final AtomicReference atomicReference = new AtomicReference(null);
        final AtomicReference atomicReference2 = new AtomicReference(null);
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final Object obj = new Object();
        final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        objectRef3.element = (T) new RequestHandle() { // from class: app.vkcat.next.domain.service.ServiceClient.submit.4
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                Object obj2 = ServiceClient.this.lifecycle;
                AtomicBoolean atomicBoolean4 = atomicBoolean2;
                AtomicReference<ServiceResult<T>> atomicReference3 = atomicReference;
                synchronized (obj2) {
                    atomicBoolean4.set(true);
                    atomicReference3.set(null);
                    Unit unit = Unit.INSTANCE;
                }
                atomicBoolean.set(true);
                Object obj3 = obj;
                Ref.ObjectRef<ScheduledFuture<?>> objectRef4 = objectRef2;
                synchronized (obj3) {
                    ScheduledFuture<?> scheduledFuture = objectRef4.element;
                    if (scheduledFuture != null) {
                        Boolean.valueOf(scheduledFuture.cancel(false));
                    }
                }
                ServiceClient.submit$release(atomicBoolean3, ServiceClient.this, objectRef3);
                FutureTask<Unit> futureTask = atomicReference2.get();
                if (futureTask != null) {
                    futureTask.cancel(true);
                }
                RequestCancellation.cancel$default(requestCancellationBackground, null, 1, null);
            }
        };
        ConcurrentHashMap.KeySetView<RequestHandle, Boolean> keySetView = this.pending;
        if (objectRef3.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            requestHandle = null;
        } else {
            requestHandle = (RequestHandle) objectRef3.element;
        }
        keySetView.add(requestHandle);
        if (this.closed.get()) {
            if (objectRef3.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("handle");
                requestHandle2 = null;
            } else {
                requestHandle2 = (RequestHandle) objectRef3.element;
            }
            ((AnonymousClass4) requestHandle2).cancel();
            if (objectRef3.element != null) {
                return (RequestHandle) objectRef3.element;
            }
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            return null;
        }
        ServiceFailure serviceFailureFailure$domain = this.sessions.failure$domain(operation.getCapability(), readProbe || userSend);
        if (serviceFailureFailure$domain != null) {
            submit$finish(atomicBoolean, obj, this, atomicReference, objectRef2, atomicBoolean2, atomicBoolean3, objectRef3, epochCapture, readProbe, operation, userSend, recordSend, receive, new ServiceResult.Failed(serviceFailureFailure$domain));
            if (objectRef3.element != null) {
                return (RequestHandle) objectRef3.element;
            }
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            return null;
        }
        Callable callable = new Callable() { // from class: app.vkcat.next.domain.service.ServiceClient$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return ServiceClient.submit$lambda$14(atomicBoolean, this, epochCapture, operation, readProbe, userSend, requestCancellationBackground, atomicReference, obj, objectRef2, atomicBoolean2, atomicBoolean3, objectRef3, recordSend, receive);
            }
        };
        final Object obj2 = obj;
        final FutureTask futureTask = new FutureTask(callable);
        atomicReference2.set(futureTask);
        if (atomicBoolean.get()) {
            futureTask.cancel(false);
            if (objectRef3.element != null) {
                return (RequestHandle) objectRef3.element;
            }
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            return null;
        }
        boolean z = false;
        try {
            try {
                synchronized (obj2) {
                    try {
                        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.timer;
                        try {
                            Runnable runnable = new Runnable() { // from class: app.vkcat.next.domain.service.ServiceClient$$ExternalSyntheticLambda3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ServiceClient.submit$lambda$16$lambda$15(operation, futureTask, requestCancellationBackground, atomicBoolean, obj2, this, atomicReference, objectRef2, atomicBoolean2, atomicBoolean3, objectRef3, epochCapture, readProbe, userSend, recordSend, receive);
                                }
                            };
                            objectRef = objectRef3;
                            obj2 = obj2;
                            objectRef2.element = (T) scheduledThreadPoolExecutor.schedule(runnable, this.deadlineMillis, TimeUnit.MILLISECONDS);
                            Unit unit = Unit.INSTANCE;
                            this.worker.execute(futureTask);
                            if (objectRef.element != null) {
                                return (RequestHandle) objectRef.element;
                            }
                            Intrinsics.throwUninitializedPropertyAccessException("handle");
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            obj2 = obj2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (RejectedExecutionException unused) {
                z = false;
                futureTask.cancel(z);
                submit$finish(atomicBoolean, obj2, this, atomicReference, objectRef2, atomicBoolean2, atomicBoolean3, objectRef3, epochCapture, readProbe, operation, userSend, recordSend, receive, new ServiceResult.Failed(new ServiceFailure(operation.getCapability(), ServiceError.BUSY, null, 4, null)));
                objectRef = objectRef3;
            }
        } catch (RejectedExecutionException unused2) {
            futureTask.cancel(z);
            submit$finish(atomicBoolean, obj2, this, atomicReference, objectRef2, atomicBoolean2, atomicBoolean3, objectRef3, epochCapture, readProbe, operation, userSend, recordSend, receive, new ServiceResult.Failed(new ServiceFailure(operation.getCapability(), ServiceError.BUSY, null, 4, null)));
            objectRef = objectRef3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$2(ServiceClient serviceClient, Function1 function1, ServiceOperation serviceOperation) {
        synchronized (serviceClient.lifecycle) {
            if (!serviceClient.closed.get()) {
                function1.invoke(new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), ServiceError.BUSY, null, 4, null)));
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void submit$release(AtomicBoolean atomicBoolean, ServiceClient serviceClient, Ref.ObjectRef<RequestHandle> objectRef) {
        RequestHandle requestHandle;
        if (atomicBoolean.compareAndSet(false, true)) {
            ConcurrentHashMap.KeySetView<RequestHandle, Boolean> keySetView = serviceClient.pending;
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("handle");
                requestHandle = null;
            } else {
                requestHandle = objectRef.element;
            }
            keySetView.remove(requestHandle);
            serviceClient.admission.release();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> void submit$finish(AtomicBoolean atomicBoolean, Object obj, final ServiceClient serviceClient, final AtomicReference<ServiceResult<T>> atomicReference, Ref.ObjectRef<ScheduledFuture<?>> objectRef, final AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, Ref.ObjectRef<RequestHandle> objectRef2, final SessionAuthority.Epoch epoch, final boolean z, final ServiceOperation<T> serviceOperation, final boolean z2, final boolean z3, final Function1<? super ServiceResult<? extends T>, Unit> function1, ServiceResult<? extends T> serviceResult) {
        final AtomicBoolean atomicBoolean4;
        final Ref.ObjectRef<RequestHandle> objectRef3;
        if (atomicBoolean.compareAndSet(false, true)) {
            synchronized (obj) {
                ScheduledFuture<?> scheduledFuture = objectRef.element;
                if (scheduledFuture != null) {
                    Boolean.valueOf(scheduledFuture.cancel(false));
                }
            }
            synchronized (serviceClient.lifecycle) {
                if (!atomicBoolean2.get() && !serviceClient.closed.get()) {
                    atomicReference.set(serviceResult);
                    Unit unit = Unit.INSTANCE;
                    try {
                        atomicBoolean4 = atomicBoolean3;
                        objectRef3 = objectRef2;
                        try {
                            serviceClient.delivery.execute(new Runnable() { // from class: app.vkcat.next.domain.service.ServiceClient$$ExternalSyntheticLambda4
                                @Override // java.lang.Runnable
                                public final void run() throws Throwable {
                                    ServiceClient.submit$finish$lambda$8(this.f$0, epoch, atomicReference, atomicBoolean2, z, serviceOperation, z2, z3, function1, atomicBoolean4, objectRef3);
                                }
                            });
                            return;
                        } catch (RejectedExecutionException unused) {
                            atomicReference.set(null);
                            submit$release(atomicBoolean4, serviceClient, objectRef3);
                            return;
                        }
                    } catch (RejectedExecutionException unused2) {
                        atomicBoolean4 = atomicBoolean3;
                        objectRef3 = objectRef2;
                    }
                }
                submit$release(atomicBoolean3, serviceClient, objectRef2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void submit$finish$lambda$8(final ServiceClient serviceClient, final SessionAuthority.Epoch epoch, AtomicReference atomicReference, final AtomicBoolean atomicBoolean, final boolean z, final ServiceOperation serviceOperation, final boolean z2, final boolean z3, final Function1 function1, AtomicBoolean atomicBoolean2, Ref.ObjectRef objectRef) throws Throwable {
        final AtomicReference atomicReference2;
        try {
            atomicReference2 = atomicReference;
            try {
                serviceClient.sessions.publishIfCurrent(epoch, new Function0() { // from class: app.vkcat.next.domain.service.ServiceClient$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ServiceClient.submit$finish$lambda$8$lambda$7(this.f$0, atomicBoolean, atomicReference2, z, epoch, serviceOperation, z2, z3, function1);
                    }
                });
                atomicReference2.set(null);
                submit$release(atomicBoolean2, serviceClient, objectRef);
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                atomicReference2.set(null);
                submit$release(atomicBoolean2, serviceClient, objectRef);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            atomicReference2 = atomicReference;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$finish$lambda$8$lambda$7(ServiceClient serviceClient, AtomicBoolean atomicBoolean, AtomicReference atomicReference, boolean z, SessionAuthority.Epoch epoch, ServiceOperation serviceOperation, boolean z2, boolean z3, Function1 function1) {
        ServiceResult<?> serviceResult;
        synchronized (serviceClient.lifecycle) {
            if (!serviceClient.closed.get() && !atomicBoolean.get() && (serviceResult = (ServiceResult) atomicReference.getAndSet(null)) != null) {
                if (z) {
                    serviceClient.sessions.recordReadProbe$domain(epoch, serviceOperation.getCapability(), serviceResult);
                }
                if (z2 && z3) {
                    serviceClient.sessions.recordUserSend$domain(epoch, serviceResult);
                }
                function1.invoke(serviceResult);
            }
            Unit unit = Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:188:0x038c A[Catch: all -> 0x03d3, TryCatch #30 {all -> 0x03d3, blocks: (B:186:0x037e, B:188:0x038c, B:189:0x038e, B:153:0x02fe, B:154:0x0301, B:162:0x0321), top: B:261:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:198:0x03c6 A[Catch: all -> 0x03d0, TRY_LEAVE, TryCatch #27 {, blocks: (B:196:0x03c0, B:198:0x03c6), top: B:274:0x03c0 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x0416  */
    /* JADX WARN: Code duplicated, block: B:217:0x0425 A[Catch: all -> 0x0432, TRY_LEAVE, TryCatch #12 {, blocks: (B:215:0x041f, B:217:0x0425), top: B:257:0x041f }] */
    /* JADX WARN: Code duplicated, block: B:230:0x0449  */
    /* JADX WARN: Code duplicated, block: B:234:0x0456 A[Catch: all -> 0x0462, TRY_LEAVE, TryCatch #1 {, blocks: (B:232:0x0450, B:234:0x0456), top: B:244:0x0450 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x0450 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x041f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x03c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [app.vkcat.next.domain.service.SessionAuthority] */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r29v1, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r29v2, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [app.vkcat.next.domain.service.Capability] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v18, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v31, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r5v8, types: [kotlin.jvm.internal.Ref$ObjectRef] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Unit submit$lambda$14(AtomicBoolean atomicBoolean, ServiceClient serviceClient, SessionAuthority.Epoch epoch, ServiceOperation serviceOperation, boolean z, boolean z2, RequestCancellation requestCancellation, AtomicReference atomicReference, Object obj, Ref.ObjectRef objectRef, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, Ref.ObjectRef objectRef2, boolean z3, Function1 function1) throws Throwable {
        Object obj2;
        boolean z4;
        ?? r5;
        ScheduledFuture scheduledFuture;
        ?? r6;
        boolean z5;
        boolean z6;
        Ref.ObjectRef objectRef3;
        ?? r7;
        Ref.ObjectRef objectRef4;
        ServiceError serviceErrorReason;
        AtomicBoolean atomicBoolean4;
        ScheduledFuture scheduledFuture2;
        ScheduledFuture scheduledFuture3;
        boolean z7;
        boolean z8;
        ?? r8;
        WireRequest wireRequest;
        Throwable th;
        WireRequest wireRequest2;
        ServiceResult.Failed failed;
        ServiceResult failed2;
        epoch = epoch;
        AtomicBoolean atomicBoolean5 = null;
        atomicBoolean5 = null;
        atomicBoolean5 = null;
        atomicBoolean = null;
        atomicBoolean = null;
        atomicBoolean = null;
        boolean z9 = false;
        ?? r4 = 1;
        atomicReference = 1;
        atomicReference = 1;
        atomicReference = 1;
        atomicReference = 1;
        r4 = 1;
        AtomicReference atomicReference2 = 1;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                if (!atomicBoolean.get()) {
                                    try {
                                        if (serviceClient.sessions.isCurrent(epoch)) {
                                            ?? r0 = serviceClient.sessions;
                                            objectRef3 = serviceOperation.getCapability();
                                            ServiceFailure serviceFailureFailure$domain = r0.failure$domain(objectRef3, z || z2);
                                            try {
                                                try {
                                                    if (serviceFailureFailure$domain != null) {
                                                        try {
                                                            submit$finish(atomicBoolean, obj, serviceClient, atomicReference, objectRef, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, new ServiceResult.Failed(serviceFailureFailure$domain));
                                                            Unit unit = Unit.INSTANCE;
                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                atomicBoolean.set(true);
                                                                atomicReference.set(null);
                                                                synchronized (obj) {
                                                                    ScheduledFuture scheduledFuture4 = (ScheduledFuture) objectRef.element;
                                                                    if (scheduledFuture4 != null) {
                                                                        Boolean.valueOf(scheduledFuture4.cancel(false));
                                                                    }
                                                                }
                                                                submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                            }
                                                            requestCancellation.detach();
                                                            return unit;
                                                        } catch (Exception unused) {
                                                            atomicReference2 = atomicReference;
                                                            objectRef4 = objectRef;
                                                            Capability capability = serviceOperation.getCapability();
                                                            serviceErrorReason = requestCancellation.reason();
                                                            if (serviceErrorReason == null) {
                                                                serviceErrorReason = ServiceError.MALFORMED_RESPONSE;
                                                            }
                                                            ServiceResult.Failed failed3 = new ServiceResult.Failed(new ServiceFailure(capability, serviceErrorReason, null, 4, null));
                                                            atomicBoolean4 = atomicBoolean;
                                                            submit$finish(atomicBoolean4, obj, serviceClient, atomicReference2, objectRef4, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, failed3);
                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                atomicBoolean4.set(true);
                                                                atomicReference2.set(null);
                                                                synchronized (obj) {
                                                                    scheduledFuture2 = (ScheduledFuture) objectRef4.element;
                                                                    if (scheduledFuture2 != null) {
                                                                        Boolean.valueOf(scheduledFuture2.cancel(false));
                                                                    }
                                                                    submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                                }
                                                            }
                                                            requestCancellation.detach();
                                                            return Unit.INSTANCE;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            r5 = objectRef;
                                                            atomicBoolean3 = atomicBoolean3;
                                                            objectRef2 = objectRef2;
                                                            z4 = false;
                                                            obj2 = null;
                                                            z9 = true;
                                                            atomicBoolean5 = atomicBoolean;
                                                            r4 = atomicReference;
                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                atomicBoolean5.set(z9);
                                                                r4.set(obj2);
                                                                synchronized (obj) {
                                                                    scheduledFuture = (ScheduledFuture) r5.element;
                                                                    if (scheduledFuture != null) {
                                                                        Boolean.valueOf(scheduledFuture.cancel(z4));
                                                                    }
                                                                    submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                                }
                                                            }
                                                            requestCancellation.detach();
                                                            throw th;
                                                        }
                                                    }
                                                    objectRef3 = objectRef;
                                                    atomicBoolean3 = atomicBoolean3;
                                                    objectRef2 = objectRef2;
                                                    obj2 = null;
                                                    atomicBoolean5 = atomicBoolean;
                                                    atomicReference2 = atomicReference;
                                                    try {
                                                        try {
                                                            WireRequest wireRequest3 = (WireRequest) serviceClient.sessions.withCredentials(epoch, serviceOperation.getEncode());
                                                            if (wireRequest3 == null) {
                                                                try {
                                                                    if (serviceClient.sessions.isCurrent(epoch)) {
                                                                        ServiceFailure serviceFailureFailure$domain2 = serviceClient.sessions.failure$domain(serviceOperation.getCapability(), z || z2);
                                                                        if (serviceFailureFailure$domain2 == null) {
                                                                            serviceFailureFailure$domain2 = new ServiceFailure(serviceOperation.getCapability(), ServiceError.NOT_SIGNED_IN, null, 4, null);
                                                                        }
                                                                        submit$finish(atomicBoolean5, obj, serviceClient, atomicReference2, objectRef3, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, new ServiceResult.Failed(serviceFailureFailure$domain2));
                                                                    }
                                                                    Unit unit2 = Unit.INSTANCE;
                                                                    if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                        atomicBoolean5.set(true);
                                                                        atomicReference2.set(null);
                                                                        synchronized (obj) {
                                                                            ScheduledFuture scheduledFuture5 = (ScheduledFuture) objectRef3.element;
                                                                            if (scheduledFuture5 != null) {
                                                                                Boolean.valueOf(scheduledFuture5.cancel(false));
                                                                            }
                                                                        }
                                                                        submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                                    }
                                                                    requestCancellation.detach();
                                                                    return unit2;
                                                                } catch (RequestRejected e) {
                                                                    e = e;
                                                                }
                                                            } else {
                                                                WireRequest wireRequest4 = wireRequest3;
                                                                try {
                                                                    WireRequest wireRequest5 = wireRequest4;
                                                                    if (atomicBoolean5.get()) {
                                                                        atomicBoolean = atomicBoolean5;
                                                                        wireRequest2 = wireRequest4;
                                                                        atomicReference2 = atomicReference2;
                                                                        objectRef3 = objectRef3;
                                                                    } else {
                                                                        try {
                                                                            if (serviceClient.sessions.isCurrent(epoch)) {
                                                                                try {
                                                                                    if (serviceClient.policy.allows(wireRequest5.getEndpoint())) {
                                                                                        wireRequest2 = wireRequest4;
                                                                                        TransportResult transportResultExecute = serviceClient.transport.execute(wireRequest5, requestCancellation);
                                                                                        if (!(transportResultExecute instanceof TransportResult.Failed)) {
                                                                                            try {
                                                                                                if (!(transportResultExecute instanceof TransportResult.Received)) {
                                                                                                    throw new NoWhenBranchMatchedException();
                                                                                                }
                                                                                                WireResponse response = ((TransportResult.Received) transportResultExecute).getResponse();
                                                                                                try {
                                                                                                    WireResponse wireResponse = response;
                                                                                                    ServiceFailure map = HttpFailures.INSTANCE.map(serviceOperation.getCapability(), wireResponse);
                                                                                                    if (map != null) {
                                                                                                        failed = new ServiceResult.Failed(map);
                                                                                                    } else {
                                                                                                        try {
                                                                                                            failed = (ServiceResult) wireResponse.parse(new ServiceClient$submit$task$1$2$result$1$parsed$1(serviceOperation.getParser()));
                                                                                                            if (failed instanceof ServiceResult.Failed) {
                                                                                                                failed = new ServiceResult.Failed(ServiceFailure.copy$default(((ServiceResult.Failed) failed).getFailure(), serviceOperation.getCapability(), null, null, 6, null));
                                                                                                            } else if (!(failed instanceof ServiceResult.Value)) {
                                                                                                                throw new NoWhenBranchMatchedException();
                                                                                                            }
                                                                                                        } catch (Exception unused2) {
                                                                                                            failed = new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), ServiceError.MALFORMED_RESPONSE, null, 4, null));
                                                                                                        }
                                                                                                    }
                                                                                                    AutoCloseableKt.closeFinally(response, null);
                                                                                                    failed2 = failed;
                                                                                                } catch (Throwable th3) {
                                                                                                    try {
                                                                                                        throw th3;
                                                                                                    } catch (Throwable th4) {
                                                                                                        AutoCloseableKt.closeFinally(response, th3);
                                                                                                        throw th4;
                                                                                                    }
                                                                                                }
                                                                                            } catch (Throwable th5) {
                                                                                                th = th5;
                                                                                            }
                                                                                            th = th;
                                                                                            wireRequest = wireRequest2;
                                                                                            throw th;
                                                                                        }
                                                                                        failed2 = new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), ((TransportResult.Failed) transportResultExecute).getError(), null, 4, null));
                                                                                        try {
                                                                                            submit$finish(atomicBoolean, obj, serviceClient, atomicReference, objectRef, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, failed2);
                                                                                            atomicBoolean = atomicBoolean;
                                                                                            atomicReference2 = atomicReference;
                                                                                            objectRef3 = objectRef;
                                                                                        } catch (Throwable th6) {
                                                                                            th = th6;
                                                                                        }
                                                                                    } else {
                                                                                        try {
                                                                                            wireRequest2 = wireRequest4;
                                                                                            submit$finish(atomicBoolean5, obj, serviceClient, atomicReference2, objectRef3, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), ServiceError.NOT_CONFIGURED, null, 4, null)));
                                                                                            atomicBoolean = atomicBoolean;
                                                                                            epoch = epoch;
                                                                                            atomicReference2 = atomicReference;
                                                                                            objectRef3 = objectRef;
                                                                                            atomicBoolean3 = atomicBoolean3;
                                                                                            objectRef2 = objectRef2;
                                                                                        } catch (Throwable th7) {
                                                                                            th = th7;
                                                                                            wireRequest2 = wireRequest4;
                                                                                            th = th;
                                                                                            wireRequest = wireRequest2;
                                                                                            try {
                                                                                                throw th;
                                                                                            } catch (Throwable th8) {
                                                                                                AutoCloseableKt.closeFinally(wireRequest, th);
                                                                                                throw th8;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th9) {
                                                                                    th = th9;
                                                                                }
                                                                            } else {
                                                                                atomicBoolean = atomicBoolean5;
                                                                                wireRequest2 = wireRequest4;
                                                                                atomicReference2 = atomicReference2;
                                                                                objectRef3 = objectRef3;
                                                                            }
                                                                        } catch (Throwable th10) {
                                                                            th = th10;
                                                                            wireRequest2 = wireRequest4;
                                                                        }
                                                                    }
                                                                    try {
                                                                        Unit unit3 = Unit.INSTANCE;
                                                                        obj2 = null;
                                                                        try {
                                                                            AutoCloseableKt.closeFinally(wireRequest2, null);
                                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                                atomicBoolean.set(true);
                                                                                atomicReference2.set(null);
                                                                                synchronized (obj) {
                                                                                    ScheduledFuture scheduledFuture6 = (ScheduledFuture) objectRef3.element;
                                                                                    if (scheduledFuture6 != null) {
                                                                                        Boolean.valueOf(scheduledFuture6.cancel(false));
                                                                                    }
                                                                                }
                                                                                submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                                            }
                                                                        } catch (RequestRejected e2) {
                                                                            e = e2;
                                                                            z8 = true;
                                                                            z7 = false;
                                                                            r8 = objectRef3;
                                                                            atomicBoolean5 = atomicBoolean;
                                                                            atomicReference2 = atomicReference2;
                                                                            objectRef3 = r8;
                                                                            submit$finish(atomicBoolean5, obj, serviceClient, atomicReference2, objectRef3, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), e.getError(), null, 4, null)));
                                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                                atomicBoolean5.set(true);
                                                                                atomicReference2.set(null);
                                                                                synchronized (obj) {
                                                                                    scheduledFuture3 = (ScheduledFuture) objectRef3.element;
                                                                                    if (scheduledFuture3 != null) {
                                                                                        Boolean.valueOf(scheduledFuture3.cancel(false));
                                                                                    }
                                                                                }
                                                                            }
                                                                            requestCancellation.detach();
                                                                            return Unit.INSTANCE;
                                                                        } catch (Exception unused3) {
                                                                            objectRef4 = objectRef3;
                                                                            Capability capability2 = serviceOperation.getCapability();
                                                                            serviceErrorReason = requestCancellation.reason();
                                                                            if (serviceErrorReason == null) {
                                                                                serviceErrorReason = ServiceError.MALFORMED_RESPONSE;
                                                                            }
                                                                            ServiceResult.Failed failed4 = new ServiceResult.Failed(new ServiceFailure(capability2, serviceErrorReason, null, 4, null));
                                                                            atomicBoolean4 = atomicBoolean;
                                                                            submit$finish(atomicBoolean4, obj, serviceClient, atomicReference2, objectRef4, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, failed4);
                                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                                atomicBoolean4.set(true);
                                                                                atomicReference2.set(null);
                                                                                synchronized (obj) {
                                                                                    scheduledFuture2 = (ScheduledFuture) objectRef4.element;
                                                                                    if (scheduledFuture2 != null) {
                                                                                        Boolean.valueOf(scheduledFuture2.cancel(false));
                                                                                    }
                                                                                }
                                                                            }
                                                                            requestCancellation.detach();
                                                                            return Unit.INSTANCE;
                                                                        } catch (Throwable th11) {
                                                                            th = th11;
                                                                            z6 = true;
                                                                            z5 = false;
                                                                            r6 = objectRef3;
                                                                            atomicBoolean5 = atomicBoolean;
                                                                            r4 = atomicReference2;
                                                                            r7 = r6;
                                                                            z9 = z6;
                                                                            z4 = z5;
                                                                            r5 = r7;
                                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                                atomicBoolean5.set(z9);
                                                                                r4.set(obj2);
                                                                                synchronized (obj) {
                                                                                    scheduledFuture = (ScheduledFuture) r5.element;
                                                                                    if (scheduledFuture != null) {
                                                                                        Boolean.valueOf(scheduledFuture.cancel(z4));
                                                                                    }
                                                                                    submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                                                }
                                                                            }
                                                                            requestCancellation.detach();
                                                                            throw th;
                                                                        }
                                                                        requestCancellation.detach();
                                                                        return Unit.INSTANCE;
                                                                    } catch (Throwable th12) {
                                                                        th = th12;
                                                                        wireRequest = wireRequest2;
                                                                        th = th;
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th13) {
                                                                    th = th13;
                                                                    wireRequest = wireRequest4;
                                                                }
                                                            }
                                                        } catch (Exception unused4) {
                                                            atomicBoolean = atomicBoolean5;
                                                            objectRef4 = objectRef3;
                                                            Capability capability3 = serviceOperation.getCapability();
                                                            serviceErrorReason = requestCancellation.reason();
                                                            if (serviceErrorReason == null) {
                                                                serviceErrorReason = ServiceError.MALFORMED_RESPONSE;
                                                            }
                                                            ServiceResult.Failed failed5 = new ServiceResult.Failed(new ServiceFailure(capability3, serviceErrorReason, null, 4, null));
                                                            atomicBoolean4 = atomicBoolean;
                                                            submit$finish(atomicBoolean4, obj, serviceClient, atomicReference2, objectRef4, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, failed5);
                                                            if (!serviceClient.sessions.isCurrent(epoch)) {
                                                                atomicBoolean4.set(true);
                                                                atomicReference2.set(null);
                                                                synchronized (obj) {
                                                                    scheduledFuture2 = (ScheduledFuture) objectRef4.element;
                                                                    if (scheduledFuture2 != null) {
                                                                        Boolean.valueOf(scheduledFuture2.cancel(false));
                                                                    }
                                                                }
                                                            }
                                                            requestCancellation.detach();
                                                            return Unit.INSTANCE;
                                                        }
                                                    } catch (RequestRejected e3) {
                                                        e = e3;
                                                        z7 = false;
                                                        z8 = true;
                                                        atomicReference2 = atomicReference2;
                                                        objectRef3 = objectRef3;
                                                    } catch (Throwable th14) {
                                                        th = th14;
                                                        z5 = false;
                                                        z6 = true;
                                                        r4 = atomicReference2;
                                                        r7 = objectRef3;
                                                        z9 = z6;
                                                        z4 = z5;
                                                        r5 = r7;
                                                        if (!serviceClient.sessions.isCurrent(epoch)) {
                                                            atomicBoolean5.set(z9);
                                                            r4.set(obj2);
                                                            synchronized (obj) {
                                                                scheduledFuture = (ScheduledFuture) r5.element;
                                                                if (scheduledFuture != null) {
                                                                    Boolean.valueOf(scheduledFuture.cancel(z4));
                                                                }
                                                            }
                                                            submit$release(atomicBoolean3, serviceClient, objectRef2);
                                                        }
                                                        requestCancellation.detach();
                                                        throw th;
                                                    }
                                                } catch (Exception unused5) {
                                                    atomicBoolean = null;
                                                }
                                            } catch (RequestRejected e4) {
                                                e = e4;
                                            }
                                        }
                                    } catch (RequestRejected e5) {
                                        e = e5;
                                        r8 = objectRef;
                                        atomicBoolean3 = atomicBoolean3;
                                        objectRef2 = objectRef2;
                                        z7 = false;
                                        z8 = true;
                                        atomicBoolean = atomicBoolean;
                                        atomicReference2 = atomicReference;
                                    }
                                    atomicBoolean5 = atomicBoolean;
                                    atomicReference2 = atomicReference2;
                                    objectRef3 = r8;
                                    submit$finish(atomicBoolean5, obj, serviceClient, atomicReference2, objectRef3, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), e.getError(), null, 4, null)));
                                    if (!serviceClient.sessions.isCurrent(epoch)) {
                                        atomicBoolean5.set(true);
                                        atomicReference2.set(null);
                                        synchronized (obj) {
                                            scheduledFuture3 = (ScheduledFuture) objectRef3.element;
                                            if (scheduledFuture3 != null) {
                                                Boolean.valueOf(scheduledFuture3.cancel(false));
                                            }
                                        }
                                        submit$release(atomicBoolean3, serviceClient, objectRef2);
                                    }
                                    requestCancellation.detach();
                                    return Unit.INSTANCE;
                                }
                                Unit unit4 = Unit.INSTANCE;
                                if (!serviceClient.sessions.isCurrent(epoch)) {
                                    atomicBoolean.set(true);
                                    atomicReference.set(null);
                                    synchronized (obj) {
                                        ScheduledFuture scheduledFuture7 = (ScheduledFuture) objectRef.element;
                                        if (scheduledFuture7 != null) {
                                            Boolean.valueOf(scheduledFuture7.cancel(false));
                                        }
                                    }
                                    submit$release(atomicBoolean3, serviceClient, objectRef2);
                                }
                                requestCancellation.detach();
                                return unit4;
                            } catch (RequestRejected e6) {
                                e = e6;
                            } catch (Exception unused6) {
                            }
                        } catch (RequestRejected e7) {
                            e = e7;
                            objectRef3 = objectRef;
                            atomicBoolean3 = atomicBoolean3;
                            objectRef2 = objectRef2;
                            atomicBoolean5 = atomicBoolean;
                            atomicReference2 = atomicReference;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (Throwable th16) {
                    th = th16;
                }
            } catch (Exception unused7) {
            } catch (Throwable th17) {
                th = th17;
                r6 = objectRef;
                atomicBoolean3 = atomicBoolean3;
                objectRef2 = objectRef2;
                z5 = false;
                obj2 = null;
                z6 = true;
                atomicBoolean = atomicBoolean;
                atomicReference2 = atomicReference;
            }
        } catch (Throwable th18) {
            th = th18;
            z9 = true;
            obj2 = null;
            z4 = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void submit$lambda$16$lambda$15(ServiceOperation serviceOperation, FutureTask futureTask, RequestCancellation requestCancellation, AtomicBoolean atomicBoolean, Object obj, ServiceClient serviceClient, AtomicReference atomicReference, Ref.ObjectRef objectRef, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, Ref.ObjectRef objectRef2, SessionAuthority.Epoch epoch, boolean z, boolean z2, boolean z3, Function1 function1) {
        submit$finish(atomicBoolean, obj, serviceClient, atomicReference, objectRef, atomicBoolean2, atomicBoolean3, objectRef2, epoch, z, serviceOperation, z2, z3, function1, new ServiceResult.Failed(new ServiceFailure(serviceOperation.getCapability(), ServiceError.TIMEOUT, null, 4, null)));
        futureTask.cancel(true);
        requestCancellation.cancel(ServiceError.TIMEOUT);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.lifecycle) {
            if (this.closed.compareAndSet(false, true)) {
                Unit unit = Unit.INSTANCE;
                ConcurrentHashMap.KeySetView<RequestHandle, Boolean> pending = this.pending;
                Intrinsics.checkNotNullExpressionValue(pending, "pending");
                Iterator<T> it = pending.iterator();
                while (it.hasNext()) {
                    ((RequestHandle) it.next()).cancel();
                }
                this.worker.shutdownNow();
                this.timer.shutdownNow();
            }
        }
    }
}
