package app.vkcat.next.auth;

import java.io.IOException;
import java.net.URI;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SavedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J!\u0010\r\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/auth/AccountDisplay;", "", "name", "", "photo", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getName", "()Ljava/lang/String;", "getPhoto", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class AccountDisplay {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String name;
    private final String photo;

    /* JADX WARN: Multi-variable type inference failed */
    public AccountDisplay() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ AccountDisplay copy$default(AccountDisplay accountDisplay, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = accountDisplay.name;
        }
        if ((i & 2) != 0) {
            str2 = accountDisplay.photo;
        }
        return accountDisplay.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    public final AccountDisplay copy(String name, String photo) {
        return new AccountDisplay(name, photo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AccountDisplay)) {
            return false;
        }
        AccountDisplay accountDisplay = (AccountDisplay) other;
        return Intrinsics.areEqual(this.name, accountDisplay.name) && Intrinsics.areEqual(this.photo, accountDisplay.photo);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.photo;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public AccountDisplay(String str, String str2) {
        this.name = str;
        this.photo = str2;
    }

    public /* synthetic */ AccountDisplay(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public String toString() {
        return "AccountDisplay[redacted]";
    }

    /* JADX INFO: compiled from: SavedAccounts.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u0007¨\u0006\t"}, d2 = {"Lapp/vkcat/next/auth/AccountDisplay$Companion;", "", "<init>", "()V", "sanitized", "Lapp/vkcat/next/auth/AccountDisplay;", "name", "", "photo", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:20:0x004a  */
        /* JADX WARN: Code duplicated, block: B:53:0x00dd  */
        public final AccountDisplay sanitized(String name, String photo) throws IOException {
            String strTake;
            Object objM1685constructorimpl;
            String host;
            String string;
            String str = null;
            str = null;
            if (name != null) {
                String str2 = name;
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < str2.length(); i++) {
                    char cCharAt = str2.charAt(i);
                    if (!Character.isISOControl(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                String string2 = sb.toString();
                if (string2 == null || (string = StringsKt.trim((CharSequence) string2).toString()) == null || (strTake = StringsKt.take(string, 128)) == null || strTake.length() <= 0) {
                    strTake = null;
                }
            } else {
                strTake = null;
            }
            if (photo != null) {
                if (photo.length() > 2048) {
                    photo = null;
                    break;
                }
                String str3 = photo;
                for (int i2 = 0; i2 < str3.length(); i2++) {
                    if (Character.isISOControl(str3.charAt(i2))) {
                        photo = null;
                        break;
                    }
                }
                if (photo != null) {
                    Companion companion = AccountDisplay.INSTANCE;
                    try {
                        Result.Companion companion2 = Result.INSTANCE;
                        URI uri = new URI(photo);
                        Regex regex = new Regex("(?i)(^|[&;])(access_token|refresh_token|client_secret|password|token|secret|sid|auth_key)=");
                        if (StringsKt.equals(uri.getScheme(), "https", true) && (host = uri.getHost()) != null && !StringsKt.isBlank(host) && uri.getRawUserInfo() == null && uri.getRawFragment() == null && SetsKt.setOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort()))) {
                            String query = uri.getQuery();
                            if (query == null) {
                                query = "";
                            }
                            if (regex.containsMatchIn(query)) {
                                photo = null;
                            }
                        } else {
                            photo = null;
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(photo);
                    } catch (Throwable th) {
                        Result.Companion companion3 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    str = (String) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                }
            }
            return new AccountDisplay(strTake, str);
        }
    }
}
