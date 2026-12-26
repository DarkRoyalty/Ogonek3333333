package app.vkcat.next.domain.profile;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0016\u001a\u00020\u0017H\u0016J\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0010J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0010J\t\u0010\u001b\u001a\u00020\tHÆ\u0003J\t\u0010\u001c\u001a\u00020\tHÆ\u0003JJ\u0010\u001d\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\tHÆ\u0001¢\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\t2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\u0006HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;", "", "items", "", "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;", "total", "", "next", "partial", "", "trimmed", "<init>", "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V", "getItems", "()Ljava/util/List;", "getTotal", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getNext", "getPartial", "()Z", "getTrimmed", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfilePeopleWindow {
    private final List<ProfilePeopleRow> items;
    private final Integer next;
    private final boolean partial;
    private final Integer total;
    private final boolean trimmed;

    public ProfilePeopleWindow() {
        this(null, null, null, false, false, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ProfilePeopleWindow copy$default(ProfilePeopleWindow profilePeopleWindow, List list, Integer num, Integer num2, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = profilePeopleWindow.items;
        }
        if ((i & 2) != 0) {
            num = profilePeopleWindow.total;
        }
        if ((i & 4) != 0) {
            num2 = profilePeopleWindow.next;
        }
        if ((i & 8) != 0) {
            z = profilePeopleWindow.partial;
        }
        if ((i & 16) != 0) {
            z2 = profilePeopleWindow.trimmed;
        }
        boolean z3 = z2;
        Integer num3 = num2;
        return profilePeopleWindow.copy(list, num, num3, z, z3);
    }

    public final List<ProfilePeopleRow> component1() {
        return this.items;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Integer getTotal() {
        return this.total;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNext() {
        return this.next;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getPartial() {
        return this.partial;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getTrimmed() {
        return this.trimmed;
    }

    public final ProfilePeopleWindow copy(List<? extends ProfilePeopleRow> items, Integer total, Integer next, boolean partial, boolean trimmed) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new ProfilePeopleWindow(items, total, next, partial, trimmed);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfilePeopleWindow)) {
            return false;
        }
        ProfilePeopleWindow profilePeopleWindow = (ProfilePeopleWindow) other;
        return Intrinsics.areEqual(this.items, profilePeopleWindow.items) && Intrinsics.areEqual(this.total, profilePeopleWindow.total) && Intrinsics.areEqual(this.next, profilePeopleWindow.next) && this.partial == profilePeopleWindow.partial && this.trimmed == profilePeopleWindow.trimmed;
    }

    public int hashCode() {
        int iHashCode = this.items.hashCode() * 31;
        Integer num = this.total;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.next;
        return ((((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + Boolean.hashCode(this.partial)) * 31) + Boolean.hashCode(this.trimmed);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePeopleWindow(List<? extends ProfilePeopleRow> items, Integer num, Integer num2, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.total = num;
        this.next = num2;
        this.partial = z;
        this.trimmed = z2;
    }

    public /* synthetic */ ProfilePeopleWindow(List list, Integer num, Integer num2, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? CollectionsKt.emptyList() : list, (i & 2) != 0 ? null : num, (i & 4) != 0 ? 0 : num2, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2);
    }

    public final List<ProfilePeopleRow> getItems() {
        return this.items;
    }

    public final Integer getTotal() {
        return this.total;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final boolean getPartial() {
        return this.partial;
    }

    public final boolean getTrimmed() {
        return this.trimmed;
    }

    public String toString() {
        return "ProfilePeopleWindow[redacted]";
    }
}
