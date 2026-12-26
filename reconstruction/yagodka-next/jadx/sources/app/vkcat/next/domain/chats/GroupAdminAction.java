package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupAdminModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\r\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\b\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\r\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction;", "", "kind", "Lapp/vkcat/next/domain/chats/GroupAdminKind;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupAdminKind;)V", "getKind", "()Lapp/vkcat/next/domain/chats/GroupAdminKind;", "toString", "", "EditTitle", "EditDescription", "EditPermissions", "SetMuted", "GetInviteLink", "AddMember", "RemoveMember", "AddAdmin", "RemoveAdmin", "SetMemberRestricted", "TransferOwner", "Leave", "DeletePhoto", "Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditDescription;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;", "Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class GroupAdminAction {
    private final GroupAdminKind kind;

    public /* synthetic */ GroupAdminAction(GroupAdminKind groupAdminKind, DefaultConstructorMarker defaultConstructorMarker) {
        this(groupAdminKind);
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "title", "", "<init>", "(Ljava/lang/String;)V", "getTitle", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class EditTitle extends GroupAdminAction {
        private final String title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public EditTitle(String title) {
            super(GroupAdminKind.EDIT_TITLE, null);
            Intrinsics.checkNotNullParameter(title, "title");
            this.title = title;
            int length = title.length();
            if (1 <= length && length < 101 && !StringsKt.isBlank(title)) {
                String str = title;
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final String getTitle() {
            return this.title;
        }
    }

    private GroupAdminAction(GroupAdminKind groupAdminKind) {
        this.kind = groupAdminKind;
    }

    public final GroupAdminKind getKind() {
        return this.kind;
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$EditDescription;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "description", "", "<init>", "(Ljava/lang/String;)V", "getDescription", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class EditDescription extends GroupAdminAction {
        private final String description;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public EditDescription(String description) {
            super(GroupAdminKind.EDIT_DESCRIPTION, null);
            Intrinsics.checkNotNullParameter(description, "description");
            this.description = description;
            if (description.length() > 4096) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final String getDescription() {
            return this.description;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "permissions", "Lapp/vkcat/next/domain/chats/GroupPermissions;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupPermissions;)V", "getPermissions", "()Lapp/vkcat/next/domain/chats/GroupPermissions;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class EditPermissions extends GroupAdminAction {
        private final GroupPermissions permissions;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public EditPermissions(GroupPermissions permissions) {
            super(GroupAdminKind.EDIT_PERMISSIONS, null);
            Intrinsics.checkNotNullParameter(permissions, "permissions");
            this.permissions = permissions;
            if (permissions.getValues().isEmpty()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final GroupPermissions getPermissions() {
            return this.permissions;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "muted", "", "<init>", "(Z)V", "getMuted", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class SetMuted extends GroupAdminAction {
        private final boolean muted;

        public SetMuted(boolean z) {
            super(GroupAdminKind.SET_MUTED, null);
            this.muted = z;
        }

        public final boolean getMuted() {
            return this.muted;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class GetInviteLink extends GroupAdminAction {
        public static final GetInviteLink INSTANCE = new GetInviteLink();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof GetInviteLink)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 812969325;
        }

        private GetInviteLink() {
            super(GroupAdminKind.GET_INVITE_LINK, null);
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "userId", "", "<init>", "(J)V", "getUserId", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AddMember extends GroupAdminAction {
        private final long userId;

        public AddMember(long j) {
            super(GroupAdminKind.ADD_MEMBER, null);
            this.userId = j;
            if (j <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getUserId() {
            return this.userId;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "memberId", "", "<init>", "(J)V", "getMemberId", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class RemoveMember extends GroupAdminAction {
        private final long memberId;

        public RemoveMember(long j) {
            super(GroupAdminKind.REMOVE_MEMBER, null);
            this.memberId = j;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getMemberId() {
            return this.memberId;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "userId", "", "<init>", "(J)V", "getUserId", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AddAdmin extends GroupAdminAction {
        private final long userId;

        public AddAdmin(long j) {
            super(GroupAdminKind.ADD_ADMIN, null);
            this.userId = j;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getUserId() {
            return this.userId;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "userId", "", "<init>", "(J)V", "getUserId", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class RemoveAdmin extends GroupAdminAction {
        private final long userId;

        public RemoveAdmin(long j) {
            super(GroupAdminKind.REMOVE_ADMIN, null);
            this.userId = j;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getUserId() {
            return this.userId;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "memberId", "", "restricted", "", "<init>", "(JZ)V", "getMemberId", "()J", "getRestricted", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class SetMemberRestricted extends GroupAdminAction {
        private final long memberId;
        private final boolean restricted;

        public SetMemberRestricted(long j, boolean z) {
            super(GroupAdminKind.SET_MEMBER_RESTRICTED, null);
            this.memberId = j;
            this.restricted = z;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getMemberId() {
            return this.memberId;
        }

        public final boolean getRestricted() {
            return this.restricted;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "memberId", "", "<init>", "(J)V", "getMemberId", "()J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class TransferOwner extends GroupAdminAction {
        private final long memberId;

        public TransferOwner(long j) {
            super(GroupAdminKind.TRANSFER_OWNER, null);
            this.memberId = j;
            if (j <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getMemberId() {
            return this.memberId;
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Leave extends GroupAdminAction {
        public static final Leave INSTANCE = new Leave();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Leave)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 235270539;
        }

        private Leave() {
            super(GroupAdminKind.LEAVE, null);
        }
    }

    /* JADX INFO: compiled from: GroupAdminModels.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class DeletePhoto extends GroupAdminAction {
        public static final DeletePhoto INSTANCE = new DeletePhoto();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof DeletePhoto)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -917123301;
        }

        private DeletePhoto() {
            super(GroupAdminKind.DELETE_PHOTO, null);
        }
    }

    public final String toString() {
        return "GroupAdminAction(" + this.kind + ", redacted)";
    }
}
