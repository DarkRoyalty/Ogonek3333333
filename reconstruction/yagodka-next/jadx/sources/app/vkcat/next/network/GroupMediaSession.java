package app.vkcat.next.network;

import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.chats.GroupMediaController;
import app.vkcat.next.domain.chats.GroupMediaScope;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMediaService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0012\u0010\u0013\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/GroupMediaSession;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "peerId", "", "<init>", "(Lapp/vkcat/next/auth/VkAuthController;J)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "scope", "Lapp/vkcat/next/domain/chats/GroupMediaScope;", "controller", "Lapp/vkcat/next/domain/chats/GroupMediaController;", "getController", "()Lapp/vkcat/next/domain/chats/GroupMediaController;", "authObserver", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupMediaSession implements AutoCloseable {
    private final RealAccountId account;
    private final VkAuthController auth;
    private final AutoCloseable authObserver;
    private final GroupMediaController controller;
    private final SessionAuthority.Epoch epoch;
    private final GroupMediaScope scope;

    public GroupMediaSession(VkAuthController auth, long j) {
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
        GroupMediaScope groupMediaScope = new GroupMediaScope(accountId, j);
        this.scope = groupMediaScope;
        this.controller = new GroupMediaController(groupMediaScope, new ServiceGroupMedia(auth.getSessions(), groupMediaScope), new Function0() { // from class: app.vkcat.next.network.GroupMediaSession$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(GroupMediaSession.controller$lambda$1(this.f$0));
            }
        });
        this.authObserver = auth.observe(new Function1() { // from class: app.vkcat.next.network.GroupMediaSession$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupMediaSession.authObserver$lambda$2(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public final GroupMediaController getController() {
        return this.controller;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean controller$lambda$1(GroupMediaSession groupMediaSession) {
        return groupMediaSession.auth.getSessions().isCurrent(groupMediaSession.epoch) && groupMediaSession.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(groupMediaSession.auth.getState().getAccountId(), groupMediaSession.account);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$2(GroupMediaSession groupMediaSession, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        groupMediaSession.controller.checkScope();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.authObserver.close();
        this.controller.close();
    }
}
