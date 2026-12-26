package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.profile.OwnStatusMethods;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OwnStatusApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\"\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00130\u0015H\u0016J*\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00172\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0016\u0012\u0004\u0012\u00020\u00130\u0015H\u0016J\b\u0010\u001a\u001a\u00020\u0013H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/LiveOwnStatusApi;", "Lapp/vkcat/next/network/OwnStatusApi;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "ownerId", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V", "main", "Landroid/os/Handler;", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "methods", "Lapp/vkcat/next/domain/profile/OwnStatusMethods;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "read", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "saveFromUser", "text", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveOwnStatusApi implements OwnStatusApi {
    private final ServiceClient client;
    private final Handler main;
    private final OwnStatusMethods methods;
    private final VkSdkWireEncoder wire;

    public LiveOwnStatusApi(final SessionAuthority sessions, final SessionAuthority.Epoch epoch, long j) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.main = new Handler(Looper.getMainLooper());
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.methods = new OwnStatusMethods(j, new Function0() { // from class: app.vkcat.next.network.LiveOwnStatusApi$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(sessions.isCurrent(epoch));
            }
        }, vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.LiveOwnStatusApi$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                LiveOwnStatusApi.client$lambda$1(this.f$0, runnable);
            }
        }, 0L, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$1(LiveOwnStatusApi liveOwnStatusApi, Runnable runnable) {
        liveOwnStatusApi.main.post(runnable);
    }

    @Override // app.vkcat.next.network.OwnStatusApi
    public void read(Function1<? super ServiceResult<String>, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        this.client.executeUserAction(this.methods.read(), receive);
    }

    @Override // app.vkcat.next.network.OwnStatusApi
    public void saveFromUser(String text, Function1<? super ServiceResult<Unit>, Unit> receive) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(receive, "receive");
        this.client.executeUserAction(this.methods.saveFromUser(text), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
