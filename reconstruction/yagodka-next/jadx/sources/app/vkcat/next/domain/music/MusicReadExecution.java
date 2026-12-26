package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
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

/* JADX INFO: compiled from: MusicReadExecution.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u0010\u001a\u00060\u0011R\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/music/MusicReadExecution;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "wire", "Lapp/vkcat/next/domain/music/MusicWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/domain/service/HttpTransport;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;)V", "responses", "Lapp/vkcat/next/domain/music/MusicCatalogResponses;", "begin", "Lapp/vkcat/next/domain/music/MusicReadExecution$Task;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "Task", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicReadExecution {
    private final VkApiPolicy policy;
    private final MusicCatalogResponses responses;
    private final SessionAuthority sessions;
    private final HttpTransport transport;
    private final MusicWireEncoder wire;

    public MusicReadExecution(SessionAuthority sessions, MusicWireEncoder wire, ApiJsonReader reader, HttpTransport transport, VkApiPolicy policy) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(transport, "transport");
        Intrinsics.checkNotNullParameter(policy, "policy");
        this.sessions = sessions;
        this.wire = wire;
        this.transport = transport;
        this.policy = policy;
        this.responses = new MusicCatalogResponses(reader);
    }

    public final Task begin(MusicReadCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
        return new Task(this, call);
    }

    /* JADX INFO: compiled from: MusicReadExecution.kt */
    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\f\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000fJ\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011J\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0002\u001a\u00020\u0003J\b\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/music/MusicReadExecution$Task;", "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Lapp/vkcat/next/domain/music/MusicReadExecution;Lapp/vkcat/next/domain/music/MusicReadCall;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "cancelled", "Ljava/util/concurrent/atomic/AtomicBoolean;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "current", "", "cancel", "", "execute", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Task {
        private final MusicReadCall call;
        private final RequestCancellation cancellation;
        private final AtomicBoolean cancelled;
        private final SessionAuthority.Epoch epoch;
        final /* synthetic */ MusicReadExecution this$0;

        public Task(MusicReadExecution musicReadExecution, MusicReadCall call) {
            Intrinsics.checkNotNullParameter(call, "call");
            this.this$0 = musicReadExecution;
            this.call = call;
            this.epoch = musicReadExecution.sessions.capture();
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

        public final ServiceResult<MusicCatalogPage> execute() {
            return execute(this.call);
        }

        private static final ServiceResult.Failed execute$failure(ServiceError serviceError) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, serviceError, null, 4, null));
        }

        public final ServiceResult<MusicCatalogPage> execute(final MusicReadCall call) {
            ServiceResult.Failed failedExecute$failure;
            ServiceResult.Failed failedExecute$failure2;
            Intrinsics.checkNotNullParameter(call, "call");
            try {
                if (!current()) {
                    return execute$failure(ServiceError.CANCELLED);
                }
                try {
                    try {
                        SessionAuthority sessionAuthority = this.this$0.sessions;
                        SessionAuthority.Epoch epoch = this.epoch;
                        final MusicReadExecution musicReadExecution = this.this$0;
                        WireRequest wireRequest = (WireRequest) sessionAuthority.withCredentials(epoch, new Function1() { // from class: app.vkcat.next.domain.music.MusicReadExecution$Task$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return MusicReadExecution.Task.execute$lambda$0(musicReadExecution, call, (SessionCredentials) obj);
                            }
                        });
                        if (wireRequest == null) {
                            ServiceResult.Failed failedExecute$failure3 = execute$failure(ServiceError.NOT_SIGNED_IN);
                            this.cancellation.detach();
                            return failedExecute$failure3;
                        }
                        WireRequest wireRequest2 = wireRequest;
                        MusicReadExecution musicReadExecution2 = this.this$0;
                        try {
                            WireRequest wireRequest3 = wireRequest2;
                            URI endpoint = wireRequest3.getEndpoint();
                            if (!current()) {
                                failedExecute$failure2 = execute$failure(ServiceError.CANCELLED);
                            } else if (musicReadExecution2.policy.allows(endpoint) && Intrinsics.areEqual(endpoint.getScheme(), "https") && SetsKt.setOf((Object[]) new String[]{"api.vk.ru", "api.vk.com"}).contains(endpoint.getHost()) && Intrinsics.areEqual(endpoint.getPath(), "/method/" + call.getRoute().getMethod())) {
                                TransportResult transportResultExecute = musicReadExecution2.transport.execute(wireRequest3, this.cancellation);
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
                                                failedExecute$failure2 = new ServiceResult.Failed(map);
                                            } else {
                                                failedExecute$failure2 = (ServiceResult) wireResponse.parse(new MusicReadExecution$Task$execute$1$1$parsed$1(musicReadExecution2.responses.parse(call)));
                                                if (!current()) {
                                                    failedExecute$failure2 = execute$failure(ServiceError.CANCELLED);
                                                }
                                            }
                                        } else {
                                            failedExecute$failure2 = execute$failure(ServiceError.CANCELLED);
                                        }
                                        AutoCloseableKt.closeFinally(response, null);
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
                    }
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
        public static final WireRequest execute$lambda$0(MusicReadExecution musicReadExecution, MusicReadCall musicReadCall, SessionCredentials it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return musicReadExecution.wire.encode(musicReadCall, it);
        }

        public String toString() {
            return "MusicReadTask[redacted]";
        }
    }
}
