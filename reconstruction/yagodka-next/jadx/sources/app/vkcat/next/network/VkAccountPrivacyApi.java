package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.privacy.VkAccountPrivacyMethods;
import app.vkcat.next.domain.privacy.VkAccountPrivacyService;
import app.vkcat.next.domain.privacy.VkPrivacyAudience;
import app.vkcat.next.domain.privacy.VkPrivacyRule;
import app.vkcat.next.domain.privacy.VkPrivacySettings;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAccountPrivacyApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\"\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\b\u0010 \u001a\u00020\u0016H\u0016R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/network/VkAccountPrivacyApi;", "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "main", "Landroid/os/Handler;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;", "", "save", "rule", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "code", "", "", "enabled", "draft", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAccountPrivacyApi implements VkAccountPrivacyService {
    private final ServiceClient client;
    private final Handler main;
    private final VkAccountPrivacyMethods methods;
    private final VkSdkWireEncoder wire;

    public VkAccountPrivacyApi(SessionAuthority sessions, RealAccountId owner) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(owner, "owner");
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.main = new Handler(Looper.getMainLooper());
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.VkAccountPrivacyApi$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                VkAccountPrivacyApi.client$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new VkAccountPrivacyMethods(owner, vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(VkAccountPrivacyApi vkAccountPrivacyApi, Runnable runnable) {
        vkAccountPrivacyApi.main.post(runnable);
    }

    @Override // app.vkcat.next.domain.privacy.VkAccountPrivacyService
    public RequestHandle read(Function1<? super ServiceResult<VkPrivacySettings>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.read(), done);
    }

    @Override // app.vkcat.next.domain.privacy.VkAccountPrivacyService
    public RequestHandle save(VkPrivacyRule rule, String code, Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(code, "code");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.save(rule, code), done);
    }

    @Override // app.vkcat.next.domain.privacy.VkAccountPrivacyService
    public RequestHandle save(VkPrivacyRule rule, boolean enabled, Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.save(rule, enabled), done);
    }

    @Override // app.vkcat.next.domain.privacy.VkAccountPrivacyService
    public RequestHandle save(VkPrivacyRule rule, VkPrivacyAudience draft, Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(draft, "draft");
        Intrinsics.checkNotNullParameter(done, "done");
        return this.client.executeUserAction(this.methods.save(rule, draft), done);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
