package app.vkcat.next.domain.privacy;

import com.google.common.net.HttpHeaders;
import java.time.LocalDate;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u000e\u000f\u0010\u0011\u0012\u0013B\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0006\u0010\f\u001a\u00020\rR\u0014\u0010\u0003\u001a\u00020\u0002X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0006\u0014\u0015\u0016\u0017\u0018\u0019¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit;", "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "original", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;)V", "getOriginal", "()Lapp/vkcat/next/domain/privacy/ProfileSettings;", "matchesOriginal", "", "now", "matchesTarget", "toString", "", "Name", "Sex", HttpHeaders.DATE, "Birthday", "Address", "Town", "Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;", "Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;", "Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;", "Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;", "Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;", "Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class ProfileEdit implements AccountSettingEdit<ProfileSettings> {
    private final ProfileSettings original;

    public /* synthetic */ ProfileEdit(ProfileSettings profileSettings, DefaultConstructorMarker defaultConstructorMarker) {
        this(profileSettings);
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "source", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "next", "Lapp/vkcat/next/domain/privacy/PublicProfileName;", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)V", "getNext", "()Lapp/vkcat/next/domain/privacy/PublicProfileName;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Name extends ProfileEdit {
        private final PublicProfileName next;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Name(ProfileSettings source, PublicProfileName next) {
            super(source, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(next, "next");
            this.next = next;
        }

        public final PublicProfileName getNext() {
            return this.next;
        }
    }

    private ProfileEdit(ProfileSettings profileSettings) {
        this.original = profileSettings;
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingEdit
    public ProfileSettings getOriginal() {
        return this.original;
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "source", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "next", "Lapp/vkcat/next/domain/privacy/ProfileSex;", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/ProfileSex;)V", "getNext", "()Lapp/vkcat/next/domain/privacy/ProfileSex;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Sex extends ProfileEdit {
        private final ProfileSex next;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Sex(ProfileSettings source, ProfileSex next) {
            super(source, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(next, "next");
            this.next = next;
        }

        public final ProfileSex getNext() {
            return this.next;
        }
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "source", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "next", "Ljava/time/LocalDate;", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/time/LocalDate;)V", "getNext", "()Ljava/time/LocalDate;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Date extends ProfileEdit {
        private final LocalDate next;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Date(ProfileSettings source, LocalDate next) {
            super(source, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(next, "next");
            this.next = next;
        }

        public final LocalDate getNext() {
            return this.next;
        }
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "source", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "next", "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)V", "getNext", "()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Birthday extends ProfileEdit {
        private final BirthdayVisibility next;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Birthday(ProfileSettings source, BirthdayVisibility next) {
            super(source, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(next, "next");
            this.next = next;
        }

        public final BirthdayVisibility getNext() {
            return this.next;
        }
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "source", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "next", "", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V", "getNext", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Address extends ProfileEdit {
        private final String next;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Address(ProfileSettings source, String next) {
            super(source, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(next, "next");
            this.next = next;
        }

        public final String getNext() {
            return this.next;
        }
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "source", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "next", "", "<init>", "(Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V", "getNext", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Town extends ProfileEdit {
        private final String next;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Town(ProfileSettings source, String next) {
            super(source, null);
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(next, "next");
            this.next = next;
        }

        public final String getNext() {
            return this.next;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0058  */
    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    @Override // app.vkcat.next.domain.privacy.AccountSettingEdit
    public boolean matchesOriginal(ProfileSettings now) {
        boolean zEquals;
        Intrinsics.checkNotNullParameter(now, "now");
        if (Intrinsics.areEqual(now.getAccount(), getOriginal().getAccount())) {
            if (this instanceof Name) {
                if (now.getBasics().getCanEditName() && Intrinsics.areEqual(now.getBasics().getName(), getOriginal().getBasics().getName()) && now.getBasics().getReview() == getOriginal().getBasics().getReview()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Sex) {
                if (now.getBasics().getSex() == getOriginal().getBasics().getSex()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Date) {
                if (Intrinsics.areEqual(now.getBasics().getBirthDate(), getOriginal().getBasics().getBirthDate()) && now.getBirthday() == getOriginal().getBirthday()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Birthday) {
                if (now.getBirthday() == getOriginal().getBirthday()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Town) {
                zEquals = Intrinsics.areEqual(now.getHometown(), getOriginal().getHometown());
            } else {
                if (!(this instanceof Address)) {
                    throw new NoWhenBranchMatchedException();
                }
                zEquals = StringsKt.equals(now.getScreenName(), getOriginal().getScreenName(), true);
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0069  */
    @Override // app.vkcat.next.domain.privacy.AccountSettingEdit
    public boolean matchesTarget(ProfileSettings now) {
        boolean zEquals;
        Intrinsics.checkNotNullParameter(now, "now");
        if (Intrinsics.areEqual(now.getAccount(), getOriginal().getAccount())) {
            if (this instanceof Name) {
                Name name = (Name) this;
                if (Intrinsics.areEqual(now.getBasics().getName(), name.getNext()) || (now.getBasics().getReview() == NameReview.PROCESSING && Intrinsics.areEqual(now.getBasics().getPendingName(), name.getNext()))) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Sex) {
                if (now.getBasics().getSex() == ((Sex) this).getNext()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Date) {
                if (Intrinsics.areEqual(now.getBasics().getBirthDate(), ((Date) this).getNext()) && now.getBirthday() == getOriginal().getBirthday()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Birthday) {
                if (now.getBirthday() == ((Birthday) this).getNext()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
            } else if (this instanceof Town) {
                zEquals = Intrinsics.areEqual(now.getHometown(), ((Town) this).getNext());
            } else {
                if (!(this instanceof Address)) {
                    throw new NoWhenBranchMatchedException();
                }
                zEquals = StringsKt.equals(now.getScreenName(), ((Address) this).getNext(), true);
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return "ProfileEdit[redacted]";
    }
}
