package app.vkcat.next.network;

import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.community.CommunityMembershipController;
import app.vkcat.next.domain.community.CommunityMembershipService;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/network/CommunityMembershipSession;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "<init>", "(Lapp/vkcat/next/auth/VkAuthController;)V", "controller", "Lapp/vkcat/next/domain/community/CommunityMembershipController;", "getController", "()Lapp/vkcat/next/domain/community/CommunityMembershipController;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "observer", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunityMembershipSession implements AutoCloseable {
    private final VkAuthController auth;
    private final CommunityMembershipController controller;
    private SessionAuthority.Epoch epoch;
    private final AutoCloseable observer;

    public CommunityMembershipSession(VkAuthController auth) {
        Intrinsics.checkNotNullParameter(auth, "auth");
        this.auth = auth;
        this.controller = new CommunityMembershipController(new Function0() { // from class: app.vkcat.next.network.CommunityMembershipSession$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommunityMembershipSession.controller$lambda$0(this.f$0);
            }
        });
        this.epoch = auth.getSessions().capture();
        this.observer = auth.observe(new Function1() { // from class: app.vkcat.next.network.CommunityMembershipSession$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommunityMembershipSession.observer$lambda$2(this.f$0, (VkAuthState) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CommunityMembershipService controller$lambda$0(CommunityMembershipSession communityMembershipSession) {
        return new ServiceCommunityMembership(communityMembershipSession.auth.getSessions());
    }

    public final CommunityMembershipController getController() {
        return this.controller;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$2(CommunityMembershipSession communityMembershipSession, VkAuthState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (!communityMembershipSession.auth.getSessions().isCurrent(communityMembershipSession.epoch)) {
            communityMembershipSession.controller.accountChanged(null);
        }
        communityMembershipSession.controller.accountChanged(state.getStatus() == VkAuthStatus.SIGNED_IN ? state.getAccountId() : null);
        communityMembershipSession.epoch = communityMembershipSession.auth.getSessions().capture();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.observer.close();
        this.controller.close();
    }
}
