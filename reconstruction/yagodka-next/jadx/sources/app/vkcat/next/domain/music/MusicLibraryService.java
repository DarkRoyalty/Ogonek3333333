package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.WireRequest;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLibraryCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ*\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u00140\u0011H\u0016J\b\u0010\u0015\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryService;", "Lapp/vkcat/next/domain/music/MusicLibraryActionService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "wire", "Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/ServiceClient;)V", "executeFromUser", "Lapp/vkcat/next/domain/service/RequestHandle;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicLibraryCall;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;", "", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryService implements MusicLibraryActionService {
    private final ServiceClient client;
    private final ApiJsonReader reader;
    private final SessionAuthority sessions;
    private final MusicLibraryWireEncoder wire;

    public MusicLibraryService(SessionAuthority sessions, MusicLibraryWireEncoder wire, ApiJsonReader reader, ServiceClient client) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(client, "client");
        this.sessions = sessions;
        this.wire = wire;
        this.reader = reader;
        this.client = client;
    }

    @Override // app.vkcat.next.domain.music.MusicLibraryActionService
    public RequestHandle executeFromUser(final MusicLibraryCall call, Function1<? super ServiceResult<MusicLibraryReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!call.claim$domain()) {
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.BUSY, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.domain.music.MusicLibraryService.executeFromUser.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
        return this.client.executeUserAction(new UserServiceAction(new ServiceOperation(Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicLibraryService$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLibraryService.executeFromUser$lambda$0(this.f$0, call, (SessionCredentials) obj);
            }
        }, call.parser$domain(this.reader))), receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest executeFromUser$lambda$0(MusicLibraryService musicLibraryService, MusicLibraryCall musicLibraryCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (musicLibraryService.sessions.isCurrent(musicLibraryCall.getEpoch())) {
            Long longOrNull = StringsKt.toLongOrNull(credentials.getAccount().getValue());
            long accountId = musicLibraryCall.getAccountId();
            if (longOrNull != null && longOrNull.longValue() == accountId) {
                if (musicLibraryCall.getMutation() == MusicLibraryMutation.REMOVE && musicLibraryCall.getRemoval() == null) {
                    throw new RequestRejected(ServiceError.METHOD_UNAVAILABLE);
                }
                WireRequest wireRequestEncode = musicLibraryService.wire.encode(musicLibraryCall, credentials);
                if (wireRequestEncode.getVerb() == HttpVerb.POST && Intrinsics.areEqual(wireRequestEncode.getEndpoint().getScheme(), "https") && SetsKt.setOf((Object[]) new String[]{"api.vk.ru", "api.vk.com"}).contains(wireRequestEncode.getEndpoint().getHost()) && Intrinsics.areEqual(wireRequestEncode.getEndpoint().getRawPath(), "/method/" + musicLibraryCall.getMethod())) {
                    return wireRequestEncode;
                }
                wireRequestEncode.close();
                throw new RequestRejected(ServiceError.NOT_CONFIGURED);
            }
        }
        throw new RequestRejected(ServiceError.CANCELLED);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
