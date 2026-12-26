package app.vkcat.next.auth;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionCredentials;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SavedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\u0017J\u001a\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bJ\b\u0010\u0019\u001a\u00020\u001aH\u0016J\b\u0010\u001b\u001a\u00020\u001cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/auth/StoredAccount;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "display", "Lapp/vkcat/next/auth/AccountDisplay;", "invalidated", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;Z)V", "getCredentials", "()Lapp/vkcat/next/domain/service/SessionCredentials;", "getDisplay", "()Lapp/vkcat/next/auth/AccountDisplay;", "getInvalidated", "()Z", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/service/RealAccountId;", "getId", "()Lapp/vkcat/next/domain/service/RealAccountId;", "requiresLogin", "now", "", "ownedCopy", "close", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StoredAccount implements AutoCloseable {
    private final SessionCredentials credentials;
    private final AccountDisplay display;
    private final boolean invalidated;

    public StoredAccount(SessionCredentials credentials, AccountDisplay display, boolean z) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        Intrinsics.checkNotNullParameter(display, "display");
        this.credentials = credentials;
        this.display = display;
        this.invalidated = z;
    }

    public final SessionCredentials getCredentials() {
        return this.credentials;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ StoredAccount(SessionCredentials sessionCredentials, AccountDisplay accountDisplay, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 2) != 0) {
            accountDisplay = new AccountDisplay(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
        this(sessionCredentials, accountDisplay, (i & 4) != 0 ? false : z);
    }

    public final AccountDisplay getDisplay() {
        return this.display;
    }

    public final boolean getInvalidated() {
        return this.invalidated;
    }

    public final RealAccountId getId() {
        return this.credentials.getAccount();
    }

    public final boolean requiresLogin(long now) {
        if (this.invalidated) {
            return true;
        }
        Long expiresAtMillis = this.credentials.getExpiresAtMillis();
        return expiresAtMillis != null && expiresAtMillis.longValue() <= now;
    }

    public static /* synthetic */ StoredAccount ownedCopy$default(StoredAccount storedAccount, AccountDisplay accountDisplay, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            accountDisplay = storedAccount.display;
        }
        if ((i & 2) != 0) {
            z = storedAccount.invalidated;
        }
        return storedAccount.ownedCopy(accountDisplay, z);
    }

    public final StoredAccount ownedCopy(AccountDisplay display, boolean invalidated) {
        Intrinsics.checkNotNullParameter(display, "display");
        return new StoredAccount(this.credentials.ownedCopy(), display, invalidated);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.credentials.close();
    }

    public String toString() {
        return "StoredAccount[redacted]";
    }
}
