package app.vkcat.next.music;

import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.music.MusicArtistReadCall;
import app.vkcat.next.domain.music.MusicArtistReadExecution;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicArtistReader.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J6\u0010\u0015\u001a\u00020\u0010\"\u0004\b\u0000\u0010\u00162\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u0002H\u00160\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00160\u001b\u0012\u0004\u0012\u00020\u001c0\u001aH\u0016J\b\u0010\u001d\u001a\u00020\u001cH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\u000e\u001aB\u0012\f\u0012\n \u0011*\u0004\u0018\u00010\u00100\u0010\u0012\f\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012 \u0011* \u0012\f\u0012\n \u0011*\u0004\u0018\u00010\u00100\u0010\u0012\f\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012\u0018\u00010\u000f0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/music/MusicArtistApiReader;", "Lapp/vkcat/next/music/MusicArtistReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;", "reads", "Lapp/vkcat/next/domain/music/MusicArtistReadExecution;", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "active", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "Lapp/vkcat/next/domain/service/RequestHandle;", "kotlin.jvm.PlatformType", "", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "read", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistApiReader implements MusicArtistReader {
    private final ConcurrentHashMap.KeySetView<RequestHandle, Boolean> active;
    private final AtomicBoolean closed;
    private final Handler main;
    private final MusicArtistReadExecution reads;
    private final MusicArtistSdkWireEncoder wire;
    private final ThreadPoolExecutor worker;

    public MusicArtistApiReader(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        MusicArtistSdkWireEncoder musicArtistSdkWireEncoder = new MusicArtistSdkWireEncoder();
        this.wire = musicArtistSdkWireEncoder;
        this.reads = new MusicArtistReadExecution(sessions, musicArtistSdkWireEncoder, new AndroidApiJsonReader(null, 1, null), new PlatformHttpsTransport(musicArtistSdkWireEncoder.getPolicy()), musicArtistSdkWireEncoder.getPolicy());
        this.main = new Handler(Looper.getMainLooper());
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(2));
        this.active = ConcurrentHashMap.newKeySet();
        this.closed = new AtomicBoolean();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [app.vkcat.next.music.MusicArtistApiReader$read$handle$1, java.lang.Object] */
    @Override // app.vkcat.next.music.MusicArtistReader
    public <T> RequestHandle read(MusicArtistReadCall<T> call, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        Runnable runnable;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final MusicArtistReadExecution.Task<T> taskBegin = this.reads.begin(call);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final ?? r1 = new RequestHandle() { // from class: app.vkcat.next.music.MusicArtistApiReader$read$handle$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                Runnable runnable2;
                taskBegin.cancel();
                ThreadPoolExecutor threadPoolExecutor = this.worker;
                if (objectRef.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("job");
                    runnable2 = null;
                } else {
                    runnable2 = objectRef.element;
                }
                threadPoolExecutor.remove(runnable2);
                this.active.remove(this);
            }
        };
        objectRef.element = (T) new Runnable() { // from class: app.vkcat.next.music.MusicArtistApiReader$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                MusicArtistApiReader.read$lambda$1(this.f$0, taskBegin, r1, receive);
            }
        };
        if (this.closed.get()) {
            taskBegin.cancel();
            return (RequestHandle) r1;
        }
        this.active.add((RequestHandle) r1);
        try {
            ThreadPoolExecutor threadPoolExecutor = this.worker;
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("job");
                runnable = null;
            } else {
                runnable = (Runnable) objectRef.element;
            }
            threadPoolExecutor.execute(runnable);
        } catch (RejectedExecutionException unused) {
            read$deliver(this, r1, taskBegin, receive, new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.BUSY, null, 4, null)));
        }
        return (RequestHandle) r1;
    }

    private static final <T> void read$deliver(final MusicArtistApiReader musicArtistApiReader, final MusicArtistApiReader$read$handle$1 musicArtistApiReader$read$handle$1, final MusicArtistReadExecution.Task<T> task, final Function1<? super ServiceResult<? extends T>, Unit> function1, final ServiceResult<? extends T> serviceResult) {
        musicArtistApiReader.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicArtistApiReader$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                MusicArtistApiReader.read$deliver$lambda$0(this.f$0, musicArtistApiReader$read$handle$1, task, function1, serviceResult);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$deliver$lambda$0(MusicArtistApiReader musicArtistApiReader, MusicArtistApiReader$read$handle$1 musicArtistApiReader$read$handle$1, MusicArtistReadExecution.Task task, Function1 function1, ServiceResult serviceResult) {
        musicArtistApiReader.active.remove(musicArtistApiReader$read$handle$1);
        if (musicArtistApiReader.closed.get() || !task.current()) {
            return;
        }
        function1.invoke(serviceResult);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$1(MusicArtistApiReader musicArtistApiReader, MusicArtistReadExecution.Task task, MusicArtistApiReader$read$handle$1 musicArtistApiReader$read$handle$1, Function1 function1) {
        if (musicArtistApiReader.closed.get() || !task.current()) {
            musicArtistApiReader.active.remove(musicArtistApiReader$read$handle$1);
        } else {
            read$deliver(musicArtistApiReader, musicArtistApiReader$read$handle$1, task, function1, task.execute());
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            ConcurrentHashMap.KeySetView<RequestHandle, Boolean> active = this.active;
            Intrinsics.checkNotNullExpressionValue(active, "active");
            Iterator it = CollectionsKt.toList(active).iterator();
            while (it.hasNext()) {
                ((RequestHandle) it.next()).cancel();
            }
            this.active.clear();
            this.worker.shutdownNow();
        }
    }
}
