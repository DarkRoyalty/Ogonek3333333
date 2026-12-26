package app.vkcat.next.domain.profile;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\bK\b\u0086\b\u0018\u00002\u00020\u0001Bý\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\u0005\u0012\b\b\u0002\u0010\n\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\f\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u001a\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u001b\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u001d\u001a\u00020\u0005¢\u0006\u0004\b\u001e\u0010\u001fJ\b\u0010@\u001a\u00020\u0005H\u0016J\t\u0010A\u001a\u00020\u0003HÆ\u0003J\t\u0010B\u001a\u00020\u0005HÆ\u0003J\t\u0010C\u001a\u00020\u0005HÆ\u0003J\t\u0010D\u001a\u00020\u0005HÆ\u0003J\t\u0010E\u001a\u00020\u0005HÆ\u0003J\t\u0010F\u001a\u00020\u0005HÆ\u0003J\t\u0010G\u001a\u00020\u0005HÆ\u0003J\u0010\u0010H\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010*J\u0010\u0010I\u001a\u0004\u0018\u00010\u000eHÆ\u0003¢\u0006\u0002\u0010-J\t\u0010J\u001a\u00020\fHÆ\u0003J\u0010\u0010K\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010*J\u0010\u0010L\u001a\u0004\u0018\u00010\u0012HÆ\u0003¢\u0006\u0002\u00103J\t\u0010M\u001a\u00020\u0005HÆ\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0012HÆ\u0003¢\u0006\u0002\u00103J\u0010\u0010O\u001a\u0004\u0018\u00010\u0012HÆ\u0003¢\u0006\u0002\u00103J\u000b\u0010P\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010*J\t\u0010S\u001a\u00020\u0005HÆ\u0003J\t\u0010T\u001a\u00020\u0005HÆ\u0003J\t\u0010U\u001a\u00020\u0005HÆ\u0003J\t\u0010V\u001a\u00020\u0005HÆ\u0003J\t\u0010W\u001a\u00020\u0005HÆ\u0003J\u0086\u0002\u0010X\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\u00052\b\b\u0002\u0010\n\u001a\u00020\u00052\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u00052\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00122\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\f2\b\b\u0002\u0010\u0019\u001a\u00020\u00052\b\b\u0002\u0010\u001a\u001a\u00020\u00052\b\b\u0002\u0010\u001b\u001a\u00020\u00052\b\b\u0002\u0010\u001c\u001a\u00020\u00052\b\b\u0002\u0010\u001d\u001a\u00020\u0005HÆ\u0001¢\u0006\u0002\u0010YJ\u0013\u0010Z\u001a\u00020\f2\b\u0010[\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\\\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b$\u0010#R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b%\u0010#R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b&\u0010#R\u0011\u0010\t\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b'\u0010#R\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b(\u0010#R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010+\u001a\u0004\b)\u0010*R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\n\n\u0002\u0010.\u001a\u0004\b,\u0010-R\u0011\u0010\u000f\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010+\u001a\u0004\b1\u0010*R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\n\n\u0002\u00104\u001a\u0004\b2\u00103R\u0011\u0010\u0013\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b5\u0010#R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0012¢\u0006\n\n\u0002\u00104\u001a\u0004\b6\u00103R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0012¢\u0006\n\n\u0002\u00104\u001a\u0004\b7\u00103R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b8\u0010#R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b9\u0010#R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\f¢\u0006\n\n\u0002\u0010+\u001a\u0004\b:\u0010*R\u0011\u0010\u0019\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b;\u0010#R\u0011\u0010\u001a\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b<\u0010#R\u0011\u0010\u001b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b=\u0010#R\u0011\u0010\u001c\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b>\u0010#R\u0011\u0010\u001d\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b?\u0010#¨\u0006]"}, d2 = {"Lapp/vkcat/next/domain/profile/UserProfile;", "", "user", "Lapp/vkcat/next/domain/service/VkUser;", NotificationCompat.CATEGORY_STATUS, "", "city", "country", "birthday", "about", "occupation", "online", "", "lastSeen", "", "closed", "canWrite", "followers", "", "screenName", "friends", "subscriptions", "coverUrl", "phone", "canAccessClosed", "interests", "activities", "homeTown", "university", "site", "<init>", "(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getUser", "()Lapp/vkcat/next/domain/service/VkUser;", "getStatus", "()Ljava/lang/String;", "getCity", "getCountry", "getBirthday", "getAbout", "getOccupation", "getOnline", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getLastSeen", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getClosed", "()Z", "getCanWrite", "getFollowers", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getScreenName", "getFriends", "getSubscriptions", "getCoverUrl", "getPhone", "getCanAccessClosed", "getInterests", "getActivities", "getHomeTown", "getUniversity", "getSite", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "copy", "(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/profile/UserProfile;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class UserProfile {
    private final String about;
    private final String activities;
    private final String birthday;
    private final Boolean canAccessClosed;
    private final Boolean canWrite;
    private final String city;
    private final boolean closed;
    private final String country;
    private final String coverUrl;
    private final Integer followers;
    private final Integer friends;
    private final String homeTown;
    private final String interests;
    private final Long lastSeen;
    private final String occupation;
    private final Boolean online;
    private final String phone;
    private final String screenName;
    private final String site;
    private final String status;
    private final Integer subscriptions;
    private final String university;
    private final VkUser user;

    public static /* synthetic */ UserProfile copy$default(UserProfile userProfile, VkUser vkUser, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Long l, boolean z, Boolean bool2, Integer num, String str7, Integer num2, Integer num3, String str8, String str9, Boolean bool3, String str10, String str11, String str12, String str13, String str14, int i, Object obj) {
        String str15;
        String str16;
        VkUser vkUser2 = (i & 1) != 0 ? userProfile.user : vkUser;
        String str17 = (i & 2) != 0 ? userProfile.status : str;
        String str18 = (i & 4) != 0 ? userProfile.city : str2;
        String str19 = (i & 8) != 0 ? userProfile.country : str3;
        String str20 = (i & 16) != 0 ? userProfile.birthday : str4;
        String str21 = (i & 32) != 0 ? userProfile.about : str5;
        String str22 = (i & 64) != 0 ? userProfile.occupation : str6;
        Boolean bool4 = (i & 128) != 0 ? userProfile.online : bool;
        Long l2 = (i & 256) != 0 ? userProfile.lastSeen : l;
        boolean z2 = (i & 512) != 0 ? userProfile.closed : z;
        Boolean bool5 = (i & 1024) != 0 ? userProfile.canWrite : bool2;
        Integer num4 = (i & 2048) != 0 ? userProfile.followers : num;
        String str23 = (i & 4096) != 0 ? userProfile.screenName : str7;
        Integer num5 = (i & 8192) != 0 ? userProfile.friends : num2;
        VkUser vkUser3 = vkUser2;
        Integer num6 = (i & 16384) != 0 ? userProfile.subscriptions : num3;
        String str24 = (i & 32768) != 0 ? userProfile.coverUrl : str8;
        String str25 = (i & 65536) != 0 ? userProfile.phone : str9;
        Boolean bool6 = (i & 131072) != 0 ? userProfile.canAccessClosed : bool3;
        String str26 = (i & 262144) != 0 ? userProfile.interests : str10;
        String str27 = (i & 524288) != 0 ? userProfile.activities : str11;
        String str28 = (i & 1048576) != 0 ? userProfile.homeTown : str12;
        String str29 = (i & 2097152) != 0 ? userProfile.university : str13;
        if ((i & 4194304) != 0) {
            str16 = str29;
            str15 = userProfile.site;
        } else {
            str15 = str14;
            str16 = str29;
        }
        return userProfile.copy(vkUser3, str17, str18, str19, str20, str21, str22, bool4, l2, z2, bool5, num4, str23, num5, num6, str24, str25, bool6, str26, str27, str28, str16, str15);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkUser getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getClosed() {
        return this.closed;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Boolean getCanWrite() {
        return this.canWrite;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Integer getFollowers() {
        return this.followers;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Integer getFriends() {
        return this.friends;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final Integer getSubscriptions() {
        return this.subscriptions;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getCoverUrl() {
        return this.coverUrl;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getPhone() {
        return this.phone;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final Boolean getCanAccessClosed() {
        return this.canAccessClosed;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final String getInterests() {
        return this.interests;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final String getActivities() {
        return this.activities;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final String getHomeTown() {
        return this.homeTown;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final String getUniversity() {
        return this.university;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final String getSite() {
        return this.site;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getCity() {
        return this.city;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCountry() {
        return this.country;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getBirthday() {
        return this.birthday;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getAbout() {
        return this.about;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getOccupation() {
        return this.occupation;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getOnline() {
        return this.online;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Long getLastSeen() {
        return this.lastSeen;
    }

    public final UserProfile copy(VkUser user, String status, String city, String country, String birthday, String about, String occupation, Boolean online, Long lastSeen, boolean closed, Boolean canWrite, Integer followers, String screenName, Integer friends, Integer subscriptions, String coverUrl, String phone, Boolean canAccessClosed, String interests, String activities, String homeTown, String university, String site) {
        Intrinsics.checkNotNullParameter(user, "user");
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(city, "city");
        Intrinsics.checkNotNullParameter(country, "country");
        Intrinsics.checkNotNullParameter(birthday, "birthday");
        Intrinsics.checkNotNullParameter(about, "about");
        Intrinsics.checkNotNullParameter(occupation, "occupation");
        Intrinsics.checkNotNullParameter(screenName, "screenName");
        Intrinsics.checkNotNullParameter(interests, "interests");
        Intrinsics.checkNotNullParameter(activities, "activities");
        Intrinsics.checkNotNullParameter(homeTown, "homeTown");
        Intrinsics.checkNotNullParameter(university, "university");
        Intrinsics.checkNotNullParameter(site, "site");
        return new UserProfile(user, status, city, country, birthday, about, occupation, online, lastSeen, closed, canWrite, followers, screenName, friends, subscriptions, coverUrl, phone, canAccessClosed, interests, activities, homeTown, university, site);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UserProfile)) {
            return false;
        }
        UserProfile userProfile = (UserProfile) other;
        return Intrinsics.areEqual(this.user, userProfile.user) && Intrinsics.areEqual(this.status, userProfile.status) && Intrinsics.areEqual(this.city, userProfile.city) && Intrinsics.areEqual(this.country, userProfile.country) && Intrinsics.areEqual(this.birthday, userProfile.birthday) && Intrinsics.areEqual(this.about, userProfile.about) && Intrinsics.areEqual(this.occupation, userProfile.occupation) && Intrinsics.areEqual(this.online, userProfile.online) && Intrinsics.areEqual(this.lastSeen, userProfile.lastSeen) && this.closed == userProfile.closed && Intrinsics.areEqual(this.canWrite, userProfile.canWrite) && Intrinsics.areEqual(this.followers, userProfile.followers) && Intrinsics.areEqual(this.screenName, userProfile.screenName) && Intrinsics.areEqual(this.friends, userProfile.friends) && Intrinsics.areEqual(this.subscriptions, userProfile.subscriptions) && Intrinsics.areEqual(this.coverUrl, userProfile.coverUrl) && Intrinsics.areEqual(this.phone, userProfile.phone) && Intrinsics.areEqual(this.canAccessClosed, userProfile.canAccessClosed) && Intrinsics.areEqual(this.interests, userProfile.interests) && Intrinsics.areEqual(this.activities, userProfile.activities) && Intrinsics.areEqual(this.homeTown, userProfile.homeTown) && Intrinsics.areEqual(this.university, userProfile.university) && Intrinsics.areEqual(this.site, userProfile.site);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.user.hashCode() * 31) + this.status.hashCode()) * 31) + this.city.hashCode()) * 31) + this.country.hashCode()) * 31) + this.birthday.hashCode()) * 31) + this.about.hashCode()) * 31) + this.occupation.hashCode()) * 31;
        Boolean bool = this.online;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.lastSeen;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + Boolean.hashCode(this.closed)) * 31;
        Boolean bool2 = this.canWrite;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.followers;
        int iHashCode5 = (((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + this.screenName.hashCode()) * 31;
        Integer num2 = this.friends;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.subscriptions;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.coverUrl;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.phone;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool3 = this.canAccessClosed;
        return ((((((((((iHashCode9 + (bool3 != null ? bool3.hashCode() : 0)) * 31) + this.interests.hashCode()) * 31) + this.activities.hashCode()) * 31) + this.homeTown.hashCode()) * 31) + this.university.hashCode()) * 31) + this.site.hashCode();
    }

    public UserProfile(VkUser user, String status, String city, String country, String birthday, String about, String occupation, Boolean bool, Long l, boolean z, Boolean bool2, Integer num, String screenName, Integer num2, Integer num3, String str, String str2, Boolean bool3, String interests, String activities, String homeTown, String university, String site) {
        Intrinsics.checkNotNullParameter(user, "user");
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(city, "city");
        Intrinsics.checkNotNullParameter(country, "country");
        Intrinsics.checkNotNullParameter(birthday, "birthday");
        Intrinsics.checkNotNullParameter(about, "about");
        Intrinsics.checkNotNullParameter(occupation, "occupation");
        Intrinsics.checkNotNullParameter(screenName, "screenName");
        Intrinsics.checkNotNullParameter(interests, "interests");
        Intrinsics.checkNotNullParameter(activities, "activities");
        Intrinsics.checkNotNullParameter(homeTown, "homeTown");
        Intrinsics.checkNotNullParameter(university, "university");
        Intrinsics.checkNotNullParameter(site, "site");
        this.user = user;
        this.status = status;
        this.city = city;
        this.country = country;
        this.birthday = birthday;
        this.about = about;
        this.occupation = occupation;
        this.online = bool;
        this.lastSeen = l;
        this.closed = z;
        this.canWrite = bool2;
        this.followers = num;
        this.screenName = screenName;
        this.friends = num2;
        this.subscriptions = num3;
        this.coverUrl = str;
        this.phone = str2;
        this.canAccessClosed = bool3;
        this.interests = interests;
        this.activities = activities;
        this.homeTown = homeTown;
        this.university = university;
        this.site = site;
    }

    public /* synthetic */ UserProfile(VkUser vkUser, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Long l, boolean z, Boolean bool2, Integer num, String str7, Integer num2, Integer num3, String str8, String str9, Boolean bool3, String str10, String str11, String str12, String str13, String str14, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(vkUser, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? "" : str6, (i & 128) != 0 ? null : bool, (i & 256) != 0 ? null : l, (i & 512) != 0 ? false : z, (i & 1024) != 0 ? null : bool2, (i & 2048) != 0 ? null : num, (i & 4096) != 0 ? "" : str7, (i & 8192) != 0 ? null : num2, (i & 16384) != 0 ? null : num3, (i & 32768) != 0 ? null : str8, (i & 65536) != 0 ? null : str9, (i & 131072) != 0 ? null : bool3, (i & 262144) != 0 ? "" : str10, (i & 524288) != 0 ? "" : str11, (i & 1048576) != 0 ? "" : str12, (i & 2097152) != 0 ? "" : str13, (i & 4194304) != 0 ? "" : str14);
    }

    public final String getCity() {
        return this.city;
    }

    public final String getCountry() {
        return this.country;
    }

    public final String getStatus() {
        return this.status;
    }

    public final VkUser getUser() {
        return this.user;
    }

    public final String getAbout() {
        return this.about;
    }

    public final String getBirthday() {
        return this.birthday;
    }

    public final String getOccupation() {
        return this.occupation;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final Long getLastSeen() {
        return this.lastSeen;
    }

    public final Boolean getOnline() {
        return this.online;
    }

    public final Boolean getCanWrite() {
        return this.canWrite;
    }

    public final Integer getFollowers() {
        return this.followers;
    }

    public final Integer getFriends() {
        return this.friends;
    }

    public final String getScreenName() {
        return this.screenName;
    }

    public final Integer getSubscriptions() {
        return this.subscriptions;
    }

    public final Boolean getCanAccessClosed() {
        return this.canAccessClosed;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final String getPhone() {
        return this.phone;
    }

    public final String getActivities() {
        return this.activities;
    }

    public final String getHomeTown() {
        return this.homeTown;
    }

    public final String getInterests() {
        return this.interests;
    }

    public final String getSite() {
        return this.site;
    }

    public final String getUniversity() {
        return this.university;
    }

    public String toString() {
        return "UserProfile[redacted]";
    }
}
