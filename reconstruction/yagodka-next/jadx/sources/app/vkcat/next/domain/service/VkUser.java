package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0017\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0016\u001a\u00020\u0005H\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001a\u001a\u00020\bHÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003J=\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u001d\u001a\u00020\b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u000f¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/service/VkUser;", "", TtmlNode.ATTR_ID, "", "firstName", "", "lastName", "deactivated", "", "photo", "<init>", "(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", "getId", "()J", "getFirstName", "()Ljava/lang/String;", "getLastName", "getDeactivated", "()Z", "getPhoto", "displayName", "getDisplayName", "toString", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkUser {
    private final boolean deactivated;
    private final String firstName;
    private final long id;
    private final String lastName;
    private final String photo;

    public static /* synthetic */ VkUser copy$default(VkUser vkUser, long j, String str, String str2, boolean z, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = vkUser.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = vkUser.firstName;
        }
        String str4 = str;
        if ((i & 4) != 0) {
            str2 = vkUser.lastName;
        }
        String str5 = str2;
        if ((i & 8) != 0) {
            z = vkUser.deactivated;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            str3 = vkUser.photo;
        }
        return vkUser.copy(j2, str4, str5, z2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getFirstName() {
        return this.firstName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getLastName() {
        return this.lastName;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getDeactivated() {
        return this.deactivated;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    public final VkUser copy(long id, String firstName, String lastName, boolean deactivated, String photo) {
        Intrinsics.checkNotNullParameter(firstName, "firstName");
        Intrinsics.checkNotNullParameter(lastName, "lastName");
        return new VkUser(id, firstName, lastName, deactivated, photo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkUser)) {
            return false;
        }
        VkUser vkUser = (VkUser) other;
        return this.id == vkUser.id && Intrinsics.areEqual(this.firstName, vkUser.firstName) && Intrinsics.areEqual(this.lastName, vkUser.lastName) && this.deactivated == vkUser.deactivated && Intrinsics.areEqual(this.photo, vkUser.photo);
    }

    public int hashCode() {
        int iHashCode = ((((((Long.hashCode(this.id) * 31) + this.firstName.hashCode()) * 31) + this.lastName.hashCode()) * 31) + Boolean.hashCode(this.deactivated)) * 31;
        String str = this.photo;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public VkUser(long j, String firstName, String lastName, boolean z, String str) {
        Intrinsics.checkNotNullParameter(firstName, "firstName");
        Intrinsics.checkNotNullParameter(lastName, "lastName");
        this.id = j;
        this.firstName = firstName;
        this.lastName = lastName;
        this.deactivated = z;
        this.photo = str;
    }

    public /* synthetic */ VkUser(long j, String str, String str2, boolean z, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, str2, z, (i & 16) != 0 ? null : str3);
    }

    public final boolean getDeactivated() {
        return this.deactivated;
    }

    public final String getFirstName() {
        return this.firstName;
    }

    public final long getId() {
        return this.id;
    }

    public final String getLastName() {
        return this.lastName;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final String getDisplayName() {
        if (StringsKt.isBlank(this.firstName)) {
            String str = this.lastName;
            if (StringsKt.isBlank(str)) {
                str = "Пользователь";
            }
            return str;
        }
        if (StringsKt.isBlank(this.lastName)) {
            return this.firstName;
        }
        return this.firstName + " " + this.lastName;
    }

    public String toString() {
        return "VkUser[redacted]";
    }
}
