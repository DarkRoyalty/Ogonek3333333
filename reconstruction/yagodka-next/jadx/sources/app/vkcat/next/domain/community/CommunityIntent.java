package app.vkcat.next.domain.community;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityIntent;", "", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "action", "Lapp/vkcat/next/domain/community/CommunityAction;", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/community/CommunityActionGuard;", "<init>", "(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunityActionGuard;)V", "getScope", "()Lapp/vkcat/next/domain/community/CommunityScope;", "getAction", "()Lapp/vkcat/next/domain/community/CommunityAction;", "getBefore", "()Lapp/vkcat/next/domain/community/CommunityActionGuard;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityIntent {
    private final CommunityAction action;
    private final CommunityActionGuard before;
    private final CommunityScope scope;

    public static /* synthetic */ CommunityIntent copy$default(CommunityIntent communityIntent, CommunityScope communityScope, CommunityAction communityAction, CommunityActionGuard communityActionGuard, int i, Object obj) {
        if ((i & 1) != 0) {
            communityScope = communityIntent.scope;
        }
        if ((i & 2) != 0) {
            communityAction = communityIntent.action;
        }
        if ((i & 4) != 0) {
            communityActionGuard = communityIntent.before;
        }
        return communityIntent.copy(communityScope, communityAction, communityActionGuard);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final CommunityScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CommunityAction getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final CommunityActionGuard getBefore() {
        return this.before;
    }

    public final CommunityIntent copy(CommunityScope scope, CommunityAction action, CommunityActionGuard before) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(before, "before");
        return new CommunityIntent(scope, action, before);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityIntent)) {
            return false;
        }
        CommunityIntent communityIntent = (CommunityIntent) other;
        return Intrinsics.areEqual(this.scope, communityIntent.scope) && this.action == communityIntent.action && Intrinsics.areEqual(this.before, communityIntent.before);
    }

    public int hashCode() {
        return (((this.scope.hashCode() * 31) + this.action.hashCode()) * 31) + this.before.hashCode();
    }

    public String toString() {
        return "CommunityIntent(scope=" + this.scope + ", action=" + this.action + ", before=" + this.before + ")";
    }

    public CommunityIntent(CommunityScope scope, CommunityAction action, CommunityActionGuard before) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(before, "before");
        this.scope = scope;
        this.action = action;
        this.before = before;
    }

    public final CommunityAction getAction() {
        return this.action;
    }

    public final CommunityActionGuard getBefore() {
        return this.before;
    }

    public final CommunityScope getScope() {
        return this.scope;
    }
}
