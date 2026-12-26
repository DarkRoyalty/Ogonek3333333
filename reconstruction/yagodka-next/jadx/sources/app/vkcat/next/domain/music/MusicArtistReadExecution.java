package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpFailures;
import app.vkcat.next.domain.service.HttpTransport;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.TransportResult;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.service.WireResponse;
import java.net.URI;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistReadExecution.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ$\u0010\u000e\u001a\f\u0012\u0004\u0012\u0002H\u00100\u000fR\u00020\u0000\"\u0004\b\u0000\u0010\u00102\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u0002H\u00100\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadExecution;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "wire", "Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/domain/service/HttpTransport;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;)V", "begin", "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "Task", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistReadExecution {
    private final VkApiPolicy policy;
    private final ApiJsonReader reader;
    private final SessionAuthority sessions;
    private final HttpTransport transport;
    private final MusicArtistWireEncoder wire;

    public MusicArtistReadExecution(SessionAuthority sessions, MusicArtistWireEncoder wire, ApiJsonReader reader, HttpTransport transport, VkApiPolicy policy) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(transport, "transport");
        Intrinsics.checkNotNullParameter(policy, "policy");
        this.sessions = sessions;
        this.wire = wire;
        this.reader = reader;
        this.transport = transport;
        this.policy = policy;
    }

    /* JADX INFO: compiled from: MusicArtistReadExecution.kt */
    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0004\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0017\b\u0000\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012J\b\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;", ExifInterface.GPS_DIRECTION_TRUE, "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "<init>", "(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadCall;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "cancelled", "Ljava/util/concurrent/atomic/AtomicBoolean;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "current", "", "cancel", "", "execute", "Lapp/vkcat/next/domain/service/ServiceResult;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Task<T> {
        private final MusicArtistReadCall<T> call;
        private final RequestCancellation cancellation;
        private final AtomicBoolean cancelled;
        private final SessionAuthority.Epoch epoch;
        final /* synthetic */ MusicArtistReadExecution this$0;

        public Task(MusicArtistReadExecution musicArtistReadExecution, MusicArtistReadCall<T> call) {
            Intrinsics.checkNotNullParameter(call, "call");
            this.this$0 = musicArtistReadExecution;
            this.call = call;
            this.epoch = musicArtistReadExecution.sessions.capture();
            this.cancelled = new AtomicBoolean();
            this.cancellation = RequestCancellation.INSTANCE.background();
        }

        public final boolean current() {
            return !this.cancelled.get() && this.this$0.sessions.isCurrent(this.epoch);
        }

        public final void cancel() {
            this.cancelled.set(true);
            RequestCancellation.cancel$default(this.cancellation, null, 1, null);
        }

        private static final ServiceResult.Failed execute$failure(ServiceError serviceError) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, serviceError, null, 4, null));
        }

        public final ServiceResult<T> execute() {
            ServiceResult.Failed failedExecute$failure;
            ServiceResult.Failed failedExecute$failure2;
            ServiceResult.Failed failedExecute$failure3;
            try {
                if (!current()) {
                    return execute$failure(ServiceError.CANCELLED);
                }
                try {
                    SessionAuthority sessionAuthority = this.this$0.sessions;
                    SessionAuthority.Epoch epoch = this.epoch;
                    final MusicArtistReadExecution musicArtistReadExecution = this.this$0;
                    WireRequest wireRequest = (WireRequest) sessionAuthority.withCredentials(epoch, new Function1() { // from class: app.vkcat.next.domain.music.MusicArtistReadExecution$Task$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MusicArtistReadExecution.Task.execute$lambda$0(musicArtistReadExecution, this, (SessionCredentials) obj);
                        }
                    });
                    if (wireRequest == null) {
                        ServiceResult.Failed failedExecute$failure4 = execute$failure(ServiceError.NOT_SIGNED_IN);
                        this.cancellation.detach();
                        return failedExecute$failure4;
                    }
                    WireRequest wireRequest2 = wireRequest;
                    MusicArtistReadExecution musicArtistReadExecution2 = this.this$0;
                    try {
                        WireRequest wireRequest3 = wireRequest2;
                        URI endpoint = wireRequest3.getEndpoint();
                        if (!current()) {
                            failedExecute$failure2 = execute$failure(ServiceError.CANCELLED);
                        } else if (musicArtistReadExecution2.policy.allows(endpoint) && Intrinsics.areEqual(endpoint.getScheme(), "https") && SetsKt.setOf((Object[]) new String[]{"api.vk.ru", "api.vk.com"}).contains(endpoint.getHost()) && Intrinsics.areEqual(endpoint.getPath(), "/method/" + this.call.getMethod())) {
                            TransportResult transportResultExecute = musicArtistReadExecution2.transport.execute(wireRequest3, this.cancellation);
                            if (transportResultExecute instanceof TransportResult.Failed) {
                                failedExecute$failure2 = execute$failure(((TransportResult.Failed) transportResultExecute).getError());
                            } else {
                                if (!(transportResultExecute instanceof TransportResult.Received)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                WireResponse response = ((TransportResult.Received) transportResultExecute).getResponse();
                                try {
                                    WireResponse wireResponse = response;
                                    if (current()) {
                                        ServiceFailure map = HttpFailures.INSTANCE.map(Capability.MUSIC_CATALOG, wireResponse);
                                        if (map != null) {
                                            failedExecute$failure3 = new ServiceResult.Failed(map);
                                        } else {
                                            failedExecute$failure3 = (ServiceResult) wireResponse.parse(new MusicArtistReadExecution$Task$execute$1$1$parsed$1(this.call.parser$domain(musicArtistReadExecution2.reader)));
                                            if (!current()) {
                                                failedExecute$failure3 = execute$failure(ServiceError.CANCELLED);
                                            }
                                        }
                                    } else {
                                        failedExecute$failure3 = execute$failure(ServiceError.CANCELLED);
                                    }
                                    AutoCloseableKt.closeFinally(response, null);
                                    failedExecute$failure2 = failedExecute$failure3;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AutoCloseableKt.closeFinally(response, th);
                                        throw th2;
                                    }
                                }
                            }
                        } else {
                            failedExecute$failure2 = execute$failure(ServiceError.NOT_CONFIGURED);
                        }
                        AutoCloseableKt.closeFinally(wireRequest2, null);
                        this.cancellation.detach();
                        return failedExecute$failure2;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            AutoCloseableKt.closeFinally(wireRequest2, th3);
                            throw th4;
                        }
                    }
                } catch (RequestRejected e) {
                    failedExecute$failure = execute$failure(e.getError());
                    this.cancellation.detach();
                    return failedExecute$failure;
                } catch (Exception unused) {
                    failedExecute$failure = execute$failure(ServiceError.CONNECTION);
                    this.cancellation.detach();
                    return failedExecute$failure;
                }
            } catch (Throwable th5) {
                this.cancellation.detach();
                throw th5;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WireRequest execute$lambda$0(MusicArtistReadExecution musicArtistReadExecution, Task task, SessionCredentials it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return musicArtistReadExecution.wire.encode(task.call, it);
        }

        public String toString() {
            return "MusicArtistReadTask[redacted]";
        }
    }

    public final <T> Task<T> begin(MusicArtistReadCall<T> call) {
        Intrinsics.checkNotNullParameter(call, "call");
        return new Task<>(this, call);
    }
}
