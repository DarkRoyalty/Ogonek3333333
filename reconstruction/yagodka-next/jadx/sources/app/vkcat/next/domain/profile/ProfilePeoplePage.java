package app.vkcat.next.domain.profile;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0015\u001a\u00020\u0016H\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0011J\t\u0010\u001a\u001a\u00020\tHÆ\u0003J>\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001¢\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\t2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "next", "partial", "", "<init>", "(ILjava/util/List;Ljava/lang/Integer;Z)V", "getTotal", "()I", "getItems", "()Ljava/util/List;", "getNext", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPartial", "()Z", "toString", "", "component1", "component2", "component3", "component4", "copy", "(ILjava/util/List;Ljava/lang/Integer;Z)Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfilePeoplePage {
    private final List<ProfilePeopleRow> items;
    private final Integer next;
    private final boolean partial;
    private final int total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ProfilePeoplePage copy$default(ProfilePeoplePage profilePeoplePage, int i, List list, Integer num, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = profilePeoplePage.total;
        }
        if ((i2 & 2) != 0) {
            list = profilePeoplePage.items;
        }
        if ((i2 & 4) != 0) {
            num = profilePeoplePage.next;
        }
        if ((i2 & 8) != 0) {
            z = profilePeoplePage.partial;
        }
        return profilePeoplePage.copy(i, list, num, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getTotal() {
        return this.total;
    }

    public final List<ProfilePeopleRow> component2() {
        return this.items;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNext() {
        return this.next;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getPartial() {
        return this.partial;
    }

    public final ProfilePeoplePage copy(int total, List<? extends ProfilePeopleRow> items, Integer next, boolean partial) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new ProfilePeoplePage(total, items, next, partial);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfilePeoplePage)) {
            return false;
        }
        ProfilePeoplePage profilePeoplePage = (ProfilePeoplePage) other;
        return this.total == profilePeoplePage.total && Intrinsics.areEqual(this.items, profilePeoplePage.items) && Intrinsics.areEqual(this.next, profilePeoplePage.next) && this.partial == profilePeoplePage.partial;
    }

    public int hashCode() {
        int iHashCode = ((Integer.hashCode(this.total) * 31) + this.items.hashCode()) * 31;
        Integer num = this.next;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Boolean.hashCode(this.partial);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePeoplePage(int i, List<? extends ProfilePeopleRow> items, Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = i;
        this.items = items;
        this.next = num;
        this.partial = z;
    }

    public /* synthetic */ ProfilePeoplePage(int i, List list, Integer num, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, list, num, (i2 & 8) != 0 ? false : z);
    }

    public final List<ProfilePeopleRow> getItems() {
        return this.items;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final boolean getPartial() {
        return this.partial;
    }

    public final int getTotal() {
        return this.total;
    }

    public String toString() {
        return "ProfilePeoplePage[redacted]";
    }
}
