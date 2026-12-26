package app.vkcat.next.domain.profile;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationIntent;", "", "scope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "action", "Lapp/vkcat/next/domain/profile/ProfileRelationAction;", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/profile/Friendship;", "<init>", "(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationAction;Lapp/vkcat/next/domain/profile/Friendship;)V", "getScope", "()Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "getAction", "()Lapp/vkcat/next/domain/profile/ProfileRelationAction;", "getBefore", "()Lapp/vkcat/next/domain/profile/Friendship;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfileRelationIntent {
    private final ProfileRelationAction action;
    private final Friendship before;
    private final ProfileRelationScope scope;

    /* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ProfileRelationAction.values().length];
            try {
                iArr[ProfileRelationAction.ADD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProfileRelationAction.CANCEL_OUTGOING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProfileRelationAction.ACCEPT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ProfileRelationAction.DECLINE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ProfileRelationAction.REMOVE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ ProfileRelationIntent copy$default(ProfileRelationIntent profileRelationIntent, ProfileRelationScope profileRelationScope, ProfileRelationAction profileRelationAction, Friendship friendship, int i, Object obj) {
        if ((i & 1) != 0) {
            profileRelationScope = profileRelationIntent.scope;
        }
        if ((i & 2) != 0) {
            profileRelationAction = profileRelationIntent.action;
        }
        if ((i & 4) != 0) {
            friendship = profileRelationIntent.before;
        }
        return profileRelationIntent.copy(profileRelationScope, profileRelationAction, friendship);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ProfileRelationScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ProfileRelationAction getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Friendship getBefore() {
        return this.before;
    }

    public final ProfileRelationIntent copy(ProfileRelationScope scope, ProfileRelationAction action, Friendship before) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(before, "before");
        return new ProfileRelationIntent(scope, action, before);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfileRelationIntent)) {
            return false;
        }
        ProfileRelationIntent profileRelationIntent = (ProfileRelationIntent) other;
        return Intrinsics.areEqual(this.scope, profileRelationIntent.scope) && this.action == profileRelationIntent.action && this.before == profileRelationIntent.before;
    }

    public int hashCode() {
        return (((this.scope.hashCode() * 31) + this.action.hashCode()) * 31) + this.before.hashCode();
    }

    public String toString() {
        return "ProfileRelationIntent(scope=" + this.scope + ", action=" + this.action + ", before=" + this.before + ")";
    }

    public ProfileRelationIntent(ProfileRelationScope scope, ProfileRelationAction action, Friendship before) {
        Friendship friendship;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(before, "before");
        this.scope = scope;
        this.action = action;
        this.before = before;
        if (scope.getOwn()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i = WhenMappings.$EnumSwitchMapping$0[action.ordinal()];
        if (i == 1) {
            friendship = Friendship.NONE;
        } else if (i == 2) {
            friendship = Friendship.OUTGOING;
        } else if (i == 3 || i == 4) {
            friendship = Friendship.INCOMING;
        } else {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            friendship = Friendship.FRIENDS;
        }
        if (before != friendship) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final ProfileRelationAction getAction() {
        return this.action;
    }

    public final Friendship getBefore() {
        return this.before;
    }

    public final ProfileRelationScope getScope() {
        return this.scope;
    }
}
