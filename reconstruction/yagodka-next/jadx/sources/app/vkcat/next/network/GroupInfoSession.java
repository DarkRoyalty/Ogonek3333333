package app.vkcat.next.network;

import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.chats.GroupInfoController;
import app.vkcat.next.domain.chats.GroupInfoScope;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/network/GroupInfoSession;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "peerId", "", "<init>", "(Lapp/vkcat/next/auth/VkAuthController;J)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "controller", "Lapp/vkcat/next/domain/chats/GroupInfoController;", "getController", "()Lapp/vkcat/next/domain/chats/GroupInfoController;", "authObserver", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoSession implements AutoCloseable {
    private final RealAccountId account;
    private final VkAuthController auth;
    private final AutoCloseable authObserver;
    private final GroupInfoController controller;
    private final SessionAuthority.Epoch epoch;

    public GroupInfoSession(VkAuthController auth, long j) {
        Intrinsics.checkNotNullParameter(auth, "auth");
        this.auth = auth;
        this.epoch = auth.getSessions().capture();
        RealAccountId accountId = auth.getState().getAccountId();
        if (accountId == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        if (auth.getState().getStatus() != VkAuthStatus.SIGNED_IN) {
            throw new IllegalStateException("Check failed.");
        }
        this.account = accountId;
        this.controller = new GroupInfoController(new GroupInfoScope(accountId, j), new ServiceGroupInfo(auth.getSessions(), new GroupInfoScope(accountId, j)), new Function0() { // from class: app.vkcat.next.network.GroupInfoSession$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(GroupInfoSession.controller$lambda$1(this.f$0));
            }
        });
        this.authObserver = auth.observe(new Function1() { // from class: app.vkcat.next.network.GroupInfoSession$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoSession.authObserver$lambda$2(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public final GroupInfoController getController() {
        return this.controller;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean controller$lambda$1(GroupInfoSession groupInfoSession) {
        return groupInfoSession.auth.getSessions().isCurrent(groupInfoSession.epoch) && groupInfoSession.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(groupInfoSession.auth.getState().getAccountId(), groupInfoSession.account);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$2(GroupInfoSession groupInfoSession, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        groupInfoSession.controller.checkScope();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.authObserver.close();
        this.controller.close();
    }
}
