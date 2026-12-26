package app.vkcat.next.domain.profile;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fj\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationAction;", "", "<init>", "(Ljava/lang/String;I)V", "ADD", "CANCEL_OUTGOING", "ACCEPT", "DECLINE", "REMOVE", "confirmationRequired", "", "getConfirmationRequired", "()Z", "allowed", "snapshot", "Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;", "reached", "friendship", "Lapp/vkcat/next/domain/profile/Friendship;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ProfileRelationAction {
    ADD,
    CANCEL_OUTGOING,
    ACCEPT,
    DECLINE,
    REMOVE;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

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
                iArr[ProfileRelationAction.ACCEPT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProfileRelationAction.CANCEL_OUTGOING.ordinal()] = 3;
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

    public static EnumEntries<ProfileRelationAction> getEntries() {
        return $ENTRIES;
    }

    public final boolean getConfirmationRequired() {
        return this == REMOVE || this == DECLINE;
    }

    public final boolean allowed(ProfileRelationSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        FriendPermissions permissions = snapshot.getPermissions();
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return (snapshot.getFriendship() != Friendship.NONE || !Intrinsics.areEqual((Object) permissions.getCanSend(), (Object) true) || permissions.getDeactivated() || Intrinsics.areEqual((Object) permissions.getBlockedByUser(), (Object) true) || Intrinsics.areEqual((Object) permissions.getBlockedByMe(), (Object) true)) ? false : true;
        }
        if (i == 2) {
            return (snapshot.getFriendship() != Friendship.INCOMING || permissions.getDeactivated() || Intrinsics.areEqual((Object) permissions.getBlockedByUser(), (Object) true) || Intrinsics.areEqual((Object) permissions.getBlockedByMe(), (Object) true)) ? false : true;
        }
        if (i == 3) {
            return snapshot.getFriendship() == Friendship.OUTGOING;
        }
        if (i == 4) {
            return snapshot.getFriendship() == Friendship.INCOMING;
        }
        if (i == 5) {
            return snapshot.getFriendship() == Friendship.FRIENDS;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final boolean reached(Friendship friendship) {
        Intrinsics.checkNotNullParameter(friendship, "friendship");
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return friendship == Friendship.OUTGOING || friendship == Friendship.FRIENDS;
        }
        if (i == 2) {
            return friendship == Friendship.FRIENDS;
        }
        if (i == 3) {
            return friendship == Friendship.NONE || friendship == Friendship.INCOMING;
        }
        if (i == 4) {
            return friendship == Friendship.NONE || friendship == Friendship.OUTGOING;
        }
        if (i == 5) {
            return SetsKt.setOf((Object[]) new Friendship[]{Friendship.NONE, Friendship.INCOMING, Friendship.OUTGOING}).contains(friendship);
        }
        throw new NoWhenBranchMatchedException();
    }
}
