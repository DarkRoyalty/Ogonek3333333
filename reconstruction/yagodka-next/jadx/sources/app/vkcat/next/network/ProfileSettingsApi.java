package app.vkcat.next.network;

import app.vkcat.next.domain.privacy.AccountSettingEdit;
import app.vkcat.next.domain.privacy.ProfileEdit;
import app.vkcat.next.domain.privacy.ProfileSettings;
import app.vkcat.next.domain.privacy.ProfileSettingsMethods;
import app.vkcat.next.domain.privacy.ProfileSettingsService;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSettingsApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\"\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00110\u0013H\u0016J*\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u0014\u0012\u0004\u0012\u00020\u00110\u0013H\u0016J\b\u0010\u001a\u001a\u00020\u0011H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/ProfileSettingsApi;", "Lapp/vkcat/next/domain/privacy/ProfileSettingsService;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "executor", "Ljava/util/concurrent/Executor;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/Executor;)V", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/privacy/ProfileSettingsMethods;", "read", "", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "save", "edit", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileSettingsApi implements ProfileSettingsService {
    private final ServiceClient client;
    private final ProfileSettingsMethods methods;
    private final VkSdkWireEncoder wire;

    public ProfileSettingsApi(SessionAuthority sessions, RealAccountId account, Executor executor) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(executor, "executor");
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.wire = vkSdkWireEncoder;
        this.client = new ServiceClient(sessions, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), executor, 0L, 16, null);
        this.methods = new ProfileSettingsMethods(account, vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingsService
    public /* bridge */ /* synthetic */ void save(AccountSettingEdit accountSettingEdit, Function1 function1) {
        save((ProfileEdit) accountSettingEdit, (Function1<? super ServiceResult<Boolean>, Unit>) function1);
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingsService
    public void read(Function1<? super ServiceResult<ProfileSettings>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        this.client.executeUserAction(this.methods.read(), done);
    }

    public void save(ProfileEdit edit, Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(edit, "edit");
        Intrinsics.checkNotNullParameter(done, "done");
        this.client.executeUserAction(this.methods.save(edit), done);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
