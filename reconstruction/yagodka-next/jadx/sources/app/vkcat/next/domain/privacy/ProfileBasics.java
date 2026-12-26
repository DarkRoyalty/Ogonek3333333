package app.vkcat.next.domain.privacy;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.JsonFields;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileBasics.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 (2\u00020\u0001:\u0001(BA\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u001c\u001a\u00020\u001dH\u0016J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nHÆ\u0003JC\u0010#\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001J\u0013\u0010$\u001a\u00020\u00172\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020'HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0019¨\u0006)"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileBasics;", "", "name", "Lapp/vkcat/next/domain/privacy/PublicProfileName;", "review", "Lapp/vkcat/next/domain/privacy/NameReview;", "pendingName", "sex", "Lapp/vkcat/next/domain/privacy/ProfileSex;", "birthDate", "Ljava/time/LocalDate;", "<init>", "(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)V", "getName", "()Lapp/vkcat/next/domain/privacy/PublicProfileName;", "getReview", "()Lapp/vkcat/next/domain/privacy/NameReview;", "getPendingName", "getSex", "()Lapp/vkcat/next/domain/privacy/ProfileSex;", "getBirthDate", "()Ljava/time/LocalDate;", "canEditName", "", "getCanEditName", "()Z", "available", "getAvailable", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfileBasics {
    private final LocalDate birthDate;
    private final PublicProfileName name;
    private final PublicProfileName pendingName;
    private final NameReview review;
    private final ProfileSex sex;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex input = new Regex("([0-9]{1,2})\\.([0-9]{1,2})\\.([0-9]{4})");
    private static final DateTimeFormatter format = DateTimeFormatter.ofPattern("dd.MM.uuuu", Locale.ROOT);

    public ProfileBasics() {
        this(null, null, null, null, null, 31, null);
    }

    public static /* synthetic */ ProfileBasics copy$default(ProfileBasics profileBasics, PublicProfileName publicProfileName, NameReview nameReview, PublicProfileName publicProfileName2, ProfileSex profileSex, LocalDate localDate, int i, Object obj) {
        if ((i & 1) != 0) {
            publicProfileName = profileBasics.name;
        }
        if ((i & 2) != 0) {
            nameReview = profileBasics.review;
        }
        if ((i & 4) != 0) {
            publicProfileName2 = profileBasics.pendingName;
        }
        if ((i & 8) != 0) {
            profileSex = profileBasics.sex;
        }
        if ((i & 16) != 0) {
            localDate = profileBasics.birthDate;
        }
        LocalDate localDate2 = localDate;
        PublicProfileName publicProfileName3 = publicProfileName2;
        return profileBasics.copy(publicProfileName, nameReview, publicProfileName3, profileSex, localDate2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PublicProfileName getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final NameReview getReview() {
        return this.review;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final PublicProfileName getPendingName() {
        return this.pendingName;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ProfileSex getSex() {
        return this.sex;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final LocalDate getBirthDate() {
        return this.birthDate;
    }

    public final ProfileBasics copy(PublicProfileName name, NameReview review, PublicProfileName pendingName, ProfileSex sex, LocalDate birthDate) {
        Intrinsics.checkNotNullParameter(review, "review");
        return new ProfileBasics(name, review, pendingName, sex, birthDate);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfileBasics)) {
            return false;
        }
        ProfileBasics profileBasics = (ProfileBasics) other;
        return Intrinsics.areEqual(this.name, profileBasics.name) && this.review == profileBasics.review && Intrinsics.areEqual(this.pendingName, profileBasics.pendingName) && this.sex == profileBasics.sex && Intrinsics.areEqual(this.birthDate, profileBasics.birthDate);
    }

    public int hashCode() {
        PublicProfileName publicProfileName = this.name;
        int iHashCode = (((publicProfileName == null ? 0 : publicProfileName.hashCode()) * 31) + this.review.hashCode()) * 31;
        PublicProfileName publicProfileName2 = this.pendingName;
        int iHashCode2 = (iHashCode + (publicProfileName2 == null ? 0 : publicProfileName2.hashCode())) * 31;
        ProfileSex profileSex = this.sex;
        int iHashCode3 = (iHashCode2 + (profileSex == null ? 0 : profileSex.hashCode())) * 31;
        LocalDate localDate = this.birthDate;
        return iHashCode3 + (localDate != null ? localDate.hashCode() : 0);
    }

    public ProfileBasics(PublicProfileName publicProfileName, NameReview review, PublicProfileName publicProfileName2, ProfileSex profileSex, LocalDate localDate) {
        Intrinsics.checkNotNullParameter(review, "review");
        this.name = publicProfileName;
        this.review = review;
        this.pendingName = publicProfileName2;
        this.sex = profileSex;
        this.birthDate = localDate;
    }

    public final PublicProfileName getName() {
        return this.name;
    }

    public /* synthetic */ ProfileBasics(PublicProfileName publicProfileName, NameReview nameReview, PublicProfileName publicProfileName2, ProfileSex profileSex, LocalDate localDate, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : publicProfileName, (i & 2) != 0 ? NameReview.NONE : nameReview, (i & 4) != 0 ? null : publicProfileName2, (i & 8) != 0 ? null : profileSex, (i & 16) != 0 ? null : localDate);
    }

    public final NameReview getReview() {
        return this.review;
    }

    public final PublicProfileName getPendingName() {
        return this.pendingName;
    }

    public final ProfileSex getSex() {
        return this.sex;
    }

    public final LocalDate getBirthDate() {
        return this.birthDate;
    }

    public final boolean getCanEditName() {
        return this.name != null && SetsKt.setOf((Object[]) new NameReview[]{NameReview.NONE, NameReview.DECLINED}).contains(this.review);
    }

    public final boolean getAvailable() {
        return (this.name == null && this.sex == null && this.birthDate == null) ? false : true;
    }

    public String toString() {
        return "ProfileBasics[redacted]";
    }

    /* JADX INFO: compiled from: ProfileBasics.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\nJ\u0016\u0010\u000e\u001a\n \b*\u0004\u0018\u00010\f0\f2\u0006\u0010\u000f\u001a\u00020\nJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0015\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013H\u0000¢\u0006\u0002\b\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;", "", "<init>", "()V", "input", "Lkotlin/text/Regex;", "format", "Ljava/time/format/DateTimeFormatter;", "kotlin.jvm.PlatformType", "parseDate", "Ljava/time/LocalDate;", "value", "", "today", "formatDate", "date", "readName", "Lapp/vkcat/next/domain/privacy/PublicProfileName;", "item", "Lapp/vkcat/next/domain/service/JsonFields;", "read", "Lapp/vkcat/next/domain/privacy/ProfileBasics;", "data", "read$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ LocalDate parseDate$default(Companion companion, String str, LocalDate localDate, int i, Object obj) {
            if ((i & 2) != 0) {
                localDate = LocalDate.now();
            }
            return companion.parseDate(str, localDate);
        }

        public final LocalDate parseDate(String value, LocalDate today) {
            MatchResult.Destructured destructured;
            Object objM1685constructorimpl;
            Intrinsics.checkNotNullParameter(value, "value");
            Intrinsics.checkNotNullParameter(today, "today");
            MatchResult matchResultMatchEntire = ProfileBasics.input.matchEntire(StringsKt.trim((CharSequence) value).toString());
            if (matchResultMatchEntire == null || (destructured = matchResultMatchEntire.getDestructured()) == null) {
                return null;
            }
            String str = destructured.getMatch().getGroupValues().get(1);
            String str2 = destructured.getMatch().getGroupValues().get(2);
            String str3 = destructured.getMatch().getGroupValues().get(3);
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                objM1685constructorimpl = Result.m1685constructorimpl(LocalDate.of(Integer.parseInt(str3), Integer.parseInt(str2), Integer.parseInt(str)));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            LocalDate localDate = (LocalDate) objM1685constructorimpl;
            if (localDate == null || localDate.getYear() < 1 || localDate.isAfter(today)) {
                return null;
            }
            return localDate;
        }

        public final String formatDate(LocalDate date) {
            Intrinsics.checkNotNullParameter(date, "date");
            return ProfileBasics.format.format(date);
        }

        private final PublicProfileName readName(JsonFields item) {
            PublicProfileName.Companion companion = PublicProfileName.INSTANCE;
            Object objOptional = item.optional("first_name");
            String str = objOptional instanceof String ? (String) objOptional : null;
            Object objOptional2 = item.optional("last_name");
            return companion.from(str, objOptional2 instanceof String ? (String) objOptional2 : null);
        }

        /* JADX WARN: Code duplicated, block: B:42:0x008e  */
        /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
        public final ProfileBasics read$domain(JsonFields data) {
            Object objM1685constructorimpl;
            NameReview nameReview;
            PublicProfileName name;
            ProfileSex profileSex;
            ProfileSex next;
            Intrinsics.checkNotNullParameter(data, "data");
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                objM1685constructorimpl = Result.m1685constructorimpl(data.optionalObject("name_request"));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            JsonFields jsonFields = (JsonFields) objM1685constructorimpl;
            if (data.optional("name_request") == null) {
                nameReview = NameReview.NONE;
            } else {
                Object objOptional = jsonFields != null ? jsonFields.optional(NotificationCompat.CATEGORY_STATUS) : null;
                if (Intrinsics.areEqual(objOptional, "success") || Intrinsics.areEqual(objOptional, "was_accepted")) {
                    nameReview = NameReview.NONE;
                } else if (Intrinsics.areEqual(objOptional, "processing")) {
                    nameReview = NameReview.PROCESSING;
                } else if (Intrinsics.areEqual(objOptional, "declined") || Intrinsics.areEqual(objOptional, "was_declined") || Intrinsics.areEqual(objOptional, "declined_with_link")) {
                    nameReview = NameReview.DECLINED;
                } else {
                    nameReview = NameReview.UNKNOWN;
                }
            }
            NameReview nameReview2 = nameReview;
            if (jsonFields == null) {
                name = null;
            } else {
                if (nameReview2 != NameReview.PROCESSING) {
                    jsonFields = null;
                }
                if (jsonFields != null) {
                    name = readName(jsonFields);
                } else {
                    name = null;
                }
            }
            Object objOptional2 = data.optional("sex");
            Number number = objOptional2 instanceof Number ? (Number) objOptional2 : null;
            if (number == null) {
                profileSex = null;
            } else {
                if (!(number instanceof Long) && !(number instanceof Integer)) {
                    number = null;
                }
                if (number != null) {
                    Iterator<ProfileSex> it = ProfileSex.getEntries().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (next.getCode() != number.longValue());
                    profileSex = next;
                } else {
                    profileSex = null;
                }
            }
            Object objOptional3 = data.optional("bdate");
            String str = objOptional3 instanceof String ? (String) objOptional3 : null;
            return new ProfileBasics(readName(data), nameReview2, name, profileSex, str != null ? parseDate$default(ProfileBasics.INSTANCE, str, null, 2, null) : null);
        }
    }
}
