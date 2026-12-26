package app.vkcat.next.domain.community;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001B1\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityActionOffer;", "", "epoch", "", "presentation", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "action", "Lapp/vkcat/next/domain/community/CommunityAction;", "guard", "Lapp/vkcat/next/domain/community/CommunityActionGuard;", "<init>", "(JJLapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunityActionGuard;)V", "getEpoch$domain", "()J", "getPresentation$domain", "getScope", "()Lapp/vkcat/next/domain/community/CommunityScope;", "getAction", "()Lapp/vkcat/next/domain/community/CommunityAction;", "getGuard$domain", "()Lapp/vkcat/next/domain/community/CommunityActionGuard;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunityActionOffer {
    private final CommunityAction action;
    private final long epoch;
    private final CommunityActionGuard guard;
    private final long presentation;
    private final CommunityScope scope;

    public CommunityActionOffer(long j, long j2, CommunityScope scope, CommunityAction action, CommunityActionGuard guard) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(guard, "guard");
        this.epoch = j;
        this.presentation = j2;
        this.scope = scope;
        this.action = action;
        this.guard = guard;
    }

    /* JADX INFO: renamed from: getEpoch$domain, reason: from getter */
    public final long getEpoch() {
        return this.epoch;
    }

    /* JADX INFO: renamed from: getPresentation$domain, reason: from getter */
    public final long getPresentation() {
        return this.presentation;
    }

    public final CommunityAction getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: getGuard$domain, reason: from getter */
    public final CommunityActionGuard getGuard() {
        return this.guard;
    }

    public final CommunityScope getScope() {
        return this.scope;
    }
}
