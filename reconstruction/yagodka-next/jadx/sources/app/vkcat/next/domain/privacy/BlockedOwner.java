package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BlockedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00020\u0001B+\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0016\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/privacy/BlockedOwner;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "ownerId", "", "name", "", "photo", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/lang/String;)V", "getAccount$domain", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getOwnerId", "()J", "getName", "()Ljava/lang/String;", "getPhoto", "group", "", "getGroup", "()Z", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BlockedOwner {
    private final RealAccountId account;
    private final String name;
    private final long ownerId;
    private final String photo;

    public BlockedOwner(RealAccountId account, long j, String name, String str) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(name, "name");
        this.account = account;
        this.ownerId = j;
        this.name = name;
        this.photo = str;
        if (j == 0 || j == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    /* JADX INFO: renamed from: getAccount$domain, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    public final String getName() {
        return this.name;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final boolean getGroup() {
        return this.ownerId < 0;
    }

    public String toString() {
        return "BlockedOwner[redacted]";
    }
}
