package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0000J\b\u0010\u0015\u001a\u00020\u0016H\u0016J\b\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/service/SessionCredentials;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "accessToken", "Lapp/vkcat/next/domain/service/SecretBytes;", "refreshData", "expiresAtMillis", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getAccessToken", "()Lapp/vkcat/next/domain/service/SecretBytes;", "getRefreshData", "getExpiresAtMillis", "()Ljava/lang/Long;", "Ljava/lang/Long;", "ownedCopy", "close", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SessionCredentials implements AutoCloseable {
    private final SecretBytes accessToken;
    private final RealAccountId account;
    private final Long expiresAtMillis;
    private final SecretBytes refreshData;

    public SessionCredentials(RealAccountId account, SecretBytes accessToken, SecretBytes secretBytes, Long l) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(accessToken, "accessToken");
        this.account = account;
        this.accessToken = accessToken;
        this.refreshData = secretBytes;
        this.expiresAtMillis = l;
        if (l != null && l.longValue() < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ SessionCredentials(RealAccountId realAccountId, SecretBytes secretBytes, SecretBytes secretBytes2, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, secretBytes, (i & 4) != 0 ? null : secretBytes2, (i & 8) != 0 ? null : l);
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final SecretBytes getAccessToken() {
        return this.accessToken;
    }

    public final SecretBytes getRefreshData() {
        return this.refreshData;
    }

    public final Long getExpiresAtMillis() {
        return this.expiresAtMillis;
    }

    public final SessionCredentials ownedCopy() {
        return (SessionCredentials) this.accessToken.useBytes(new Function1() { // from class: app.vkcat.next.domain.service.SessionCredentials$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SessionCredentials.ownedCopy$lambda$1(this.f$0, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SessionCredentials ownedCopy$lambda$1(SessionCredentials sessionCredentials, byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        RealAccountId realAccountId = sessionCredentials.account;
        SecretBytes secretBytes = new SecretBytes(token);
        SecretBytes secretBytes2 = sessionCredentials.refreshData;
        return new SessionCredentials(realAccountId, secretBytes, secretBytes2 != null ? (SecretBytes) secretBytes2.useBytes(new Function1() { // from class: app.vkcat.next.domain.service.SessionCredentials$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SessionCredentials.ownedCopy$lambda$1$lambda$0((byte[]) obj);
            }
        }) : null, sessionCredentials.expiresAtMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SecretBytes ownedCopy$lambda$1$lambda$0(byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new SecretBytes(it);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.accessToken.close();
        SecretBytes secretBytes = this.refreshData;
        if (secretBytes != null) {
            secretBytes.close();
        }
    }

    public String toString() {
        return "SessionCredentials[redacted]";
    }
}
