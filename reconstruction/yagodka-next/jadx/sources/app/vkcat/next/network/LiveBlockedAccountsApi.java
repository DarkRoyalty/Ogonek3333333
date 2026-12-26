package app.vkcat.next.network;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.BlockedAccountsBatch;
import app.vkcat.next.domain.privacy.BlockedAccountsMethods;
import app.vkcat.next.domain.privacy.BlockedOwner;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.UserServiceAction;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BlockedAccountsApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ6\u0010\u0012\u001a\u00020\u0013\"\u0004\b\u0000\u0010\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u0002H\u00140\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00140\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0002J*\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0016J*\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0016J*\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#2\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0019\u0012\u0004\u0012\u00020\u00130\u0018H\u0016J\b\u0010$\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/network/LiveBlockedAccountsApi;", "Lapp/vkcat/next/network/BlockedAccountsApi;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "main", "Ljava/util/concurrent/Executor;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/Executor;)V", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "methods", "Lapp/vkcat/next/domain/privacy/BlockedAccountsMethods;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "submit", "", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lapp/vkcat/next/domain/service/UserServiceAction;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "read", "offset", "", "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;", "ban", TtmlNode.ATTR_ID, "", "unban", "row", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveBlockedAccountsApi implements BlockedAccountsApi {
    private final ServiceClient client;
    private final SessionAuthority.Epoch epoch;
    private final BlockedAccountsMethods methods;
    private final SessionAuthority sessions;
    private final VkSdkWireEncoder wire;

    public LiveBlockedAccountsApi(SessionAuthority sessions, SessionAuthority.Epoch epoch, RealAccountId account, Executor main) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(main, "main");
        this.sessions = sessions;
        this.epoch = epoch;
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.methods = new BlockedAccountsMethods(account, vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), main, 0L, 16, null);
    }

    private final <T> void submit(final UserServiceAction<T> action, final Function1<? super ServiceResult<? extends T>, Unit> done) {
        this.sessions.publishIfCurrent(this.epoch, new Function0() { // from class: app.vkcat.next.network.LiveBlockedAccountsApi$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveBlockedAccountsApi.submit$lambda$0(this.f$0, action, done);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$0(LiveBlockedAccountsApi liveBlockedAccountsApi, UserServiceAction userServiceAction, Function1 function1) {
        liveBlockedAccountsApi.client.executeUserAction(userServiceAction, function1);
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.network.BlockedAccountsApi
    public void read(int offset, Function1<? super ServiceResult<BlockedAccountsBatch>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        submit(this.methods.read(offset), done);
    }

    @Override // app.vkcat.next.network.BlockedAccountsApi
    public void ban(long id, Function1<? super ServiceResult<Unit>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        submit(this.methods.ban(id), done);
    }

    @Override // app.vkcat.next.network.BlockedAccountsApi
    public void unban(BlockedOwner row, Function1<? super ServiceResult<Unit>, Unit> done) {
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(done, "done");
        submit(this.methods.unban(row), done);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
