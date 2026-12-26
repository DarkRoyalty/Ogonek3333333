package app.vkcat.next.domain.privacy;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import java.time.LocalDate;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0007J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0007J\u0010\u0010 \u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0007J\u0010\u0010!\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0005J\u0010\u0010\"\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0007J\b\u0010#\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0012¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileSettings;", "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "birthday", "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;", "hometown", "", "screenName", "basics", "Lapp/vkcat/next/domain/privacy/ProfileBasics;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileBasics;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getBirthday", "()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;", "getHometown", "()Ljava/lang/String;", "getScreenName", "getBasics", "()Lapp/vkcat/next/domain/privacy/ProfileBasics;", "address", "getAddress", "changeName", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "first", "last", "changeSex", "value", "Lapp/vkcat/next/domain/privacy/ProfileSex;", "changeBirthDate", "changeAddress", "changeBirthday", "changeHometown", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfileSettings implements AccountSettingsSnapshot {
    public static final int MAX_ALIAS = 255;
    public static final int MAX_TOWN = 255;
    private final RealAccountId account;
    private final ProfileBasics basics;
    private final BirthdayVisibility birthday;
    private final String hometown;
    private final String screenName;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex path = new Regex("[a-zA-Z0-9._-]{1,255}");
    private static final Regex numericId = new Regex("id[0-9]+", RegexOption.IGNORE_CASE);

    public ProfileSettings(RealAccountId account, BirthdayVisibility birthdayVisibility, String str, String str2, ProfileBasics basics) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(basics, "basics");
        this.account = account;
        this.birthday = birthdayVisibility;
        this.hometown = str;
        this.screenName = str2;
        this.basics = basics;
        if (birthdayVisibility == null && str == null && str2 == null && !basics.getAvailable()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (str != null && !INSTANCE.validTown(str)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (str2 != null && !INSTANCE.validAlias$domain(str2, getAccount())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    @Override // app.vkcat.next.domain.privacy.AccountSettingsSnapshot
    public RealAccountId getAccount() {
        return this.account;
    }

    public final BirthdayVisibility getBirthday() {
        return this.birthday;
    }

    public final String getHometown() {
        return this.hometown;
    }

    public final String getScreenName() {
        return this.screenName;
    }

    public /* synthetic */ ProfileSettings(RealAccountId realAccountId, BirthdayVisibility birthdayVisibility, String str, String str2, ProfileBasics profileBasics, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, birthdayVisibility, str, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? new ProfileBasics(null, null, null, null, null, 31, null) : profileBasics);
    }

    public final ProfileBasics getBasics() {
        return this.basics;
    }

    public final String getAddress() {
        String str = this.screenName;
        if (str != null) {
            return str;
        }
        return TtmlNode.ATTR_ID + getAccount().getValue();
    }

    public final ProfileEdit changeName(String first, String last) {
        Intrinsics.checkNotNullParameter(first, "first");
        Intrinsics.checkNotNullParameter(last, "last");
        PublicProfileName publicProfileNameFrom = PublicProfileName.INSTANCE.from(first, last);
        if (publicProfileNameFrom == null || !this.basics.getCanEditName() || Intrinsics.areEqual(this.basics.getName(), publicProfileNameFrom)) {
            return null;
        }
        return new ProfileEdit.Name(this, publicProfileNameFrom);
    }

    public final ProfileEdit changeSex(ProfileSex value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.basics.getSex() == null || this.basics.getSex() == value) {
            return null;
        }
        return new ProfileEdit.Sex(this, value);
    }

    public final ProfileEdit changeBirthDate(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        LocalDate date$default = ProfileBasics.Companion.parseDate$default(ProfileBasics.INSTANCE, value, null, 2, null);
        if (date$default == null || this.basics.getBirthDate() == null || Intrinsics.areEqual(date$default, this.basics.getBirthDate()) || this.birthday == null) {
            return null;
        }
        return new ProfileEdit.Date(this, date$default);
    }

    public final ProfileEdit changeAddress(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        String strRemovePrefix = StringsKt.removePrefix(StringsKt.trim((CharSequence) value).toString(), (CharSequence) "@");
        String str = this.screenName;
        if (str == null || StringsKt.equals(strRemovePrefix, str, true) || !INSTANCE.validAlias$domain(strRemovePrefix, getAccount())) {
            return null;
        }
        return new ProfileEdit.Address(this, strRemovePrefix);
    }

    public final ProfileEdit changeBirthday(BirthdayVisibility value) {
        Intrinsics.checkNotNullParameter(value, "value");
        BirthdayVisibility birthdayVisibility = this.birthday;
        if (birthdayVisibility == null || value == birthdayVisibility) {
            return null;
        }
        return new ProfileEdit.Birthday(this, value);
    }

    public final ProfileEdit changeHometown(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        String string = StringsKt.trim((CharSequence) value).toString();
        String str = this.hometown;
        if (str == null || Intrinsics.areEqual(string, str) || !INSTANCE.validTown(string)) {
            return null;
        }
        return new ProfileEdit.Town(this, string);
    }

    public String toString() {
        return "ProfileSettings[redacted]";
    }

    /* JADX INFO: compiled from: ProfileSettings.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eH\u0000¢\u0006\u0002\b\u000fJ\u000e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;", "", "<init>", "()V", "MAX_ALIAS", "", "path", "Lkotlin/text/Regex;", "numericId", "validAlias", "", "value", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "validAlias$domain", "MAX_TOWN", "validTown", "town", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean validAlias$domain(String value, RealAccountId owner) {
            Intrinsics.checkNotNullParameter(value, "value");
            Intrinsics.checkNotNullParameter(owner, "owner");
            String str = value;
            if (ProfileSettings.path.matches(str)) {
                for (int i = 0; i < str.length(); i++) {
                    if (Character.isLetterOrDigit(str.charAt(i))) {
                        if (ProfileSettings.numericId.matches(str)) {
                            if (StringsKt.equals(value, TtmlNode.ATTR_ID + owner.getValue(), true)) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }

        public final boolean validTown(String town) {
            Intrinsics.checkNotNullParameter(town, "town");
            if (town.length() <= 255) {
                String str = town;
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (!Character.isISOControl(cCharAt) && cCharAt != 8232 && cCharAt != 8233) {
                    }
                }
                return true;
            }
            return false;
        }
    }
}
