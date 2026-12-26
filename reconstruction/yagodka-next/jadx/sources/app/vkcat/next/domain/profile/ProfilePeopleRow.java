package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "", "key", "", "getKey", "()J", "User", "Group", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ProfilePeopleRow {
    long getKey();

    /* JADX INFO: compiled from: ProfilePeoplePage.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "user", "Lapp/vkcat/next/domain/service/VkUser;", "<init>", "(Lapp/vkcat/next/domain/service/VkUser;)V", "getUser", "()Lapp/vkcat/next/domain/service/VkUser;", "key", "", "getKey", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class User implements ProfilePeopleRow {
        private final VkUser user;

        public static /* synthetic */ User copy$default(User user, VkUser vkUser, int i, Object obj) {
            if ((i & 1) != 0) {
                vkUser = user.user;
            }
            return user.copy(vkUser);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkUser getUser() {
            return this.user;
        }

        public final User copy(VkUser user) {
            Intrinsics.checkNotNullParameter(user, "user");
            return new User(user);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof User) && Intrinsics.areEqual(this.user, ((User) other).user);
        }

        public int hashCode() {
            return this.user.hashCode();
        }

        public String toString() {
            return "User(user=" + this.user + ")";
        }

        public User(VkUser user) {
            Intrinsics.checkNotNullParameter(user, "user");
            this.user = user;
        }

        @Override // app.vkcat.next.domain.profile.ProfilePeopleRow
        public long getKey() {
            return this.user.getId();
        }

        public final VkUser getUser() {
            return this.user;
        }
    }

    /* JADX INFO: compiled from: ProfilePeoplePage.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "group", "Lapp/vkcat/next/domain/service/VkGroup;", "<init>", "(Lapp/vkcat/next/domain/service/VkGroup;)V", "getGroup", "()Lapp/vkcat/next/domain/service/VkGroup;", "key", "", "getKey", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Group implements ProfilePeopleRow {
        private final VkGroup group;

        public static /* synthetic */ Group copy$default(Group group, VkGroup vkGroup, int i, Object obj) {
            if ((i & 1) != 0) {
                vkGroup = group.group;
            }
            return group.copy(vkGroup);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkGroup getGroup() {
            return this.group;
        }

        public final Group copy(VkGroup group) {
            Intrinsics.checkNotNullParameter(group, "group");
            return new Group(group);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Group) && Intrinsics.areEqual(this.group, ((Group) other).group);
        }

        public int hashCode() {
            return this.group.hashCode();
        }

        public String toString() {
            return "Group(group=" + this.group + ")";
        }

        public Group(VkGroup group) {
            Intrinsics.checkNotNullParameter(group, "group");
            this.group = group;
        }

        public final VkGroup getGroup() {
            return this.group;
        }

        @Override // app.vkcat.next.domain.profile.ProfilePeopleRow
        public long getKey() {
            return -this.group.getId();
        }
    }
}
