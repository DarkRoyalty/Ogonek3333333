package app.vkcat.next.auth;

import app.vkcat.next.domain.service.PrivateSessionStore;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.SessionRead;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AccountAuthCoordinator.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\b\u0010\u000b\u001a\u00020\tH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/auth/ActiveSessionProjection;", "Lapp/vkcat/next/domain/service/PrivateSessionStore;", "<init>", "()V", "active", "Lapp/vkcat/next/domain/service/SessionCredentials;", "load", "Lapp/vkcat/next/domain/service/SessionRead;", "save", "", "credentials", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ActiveSessionProjection implements PrivateSessionStore {
    private SessionCredentials active;

    @Override // app.vkcat.next.domain.service.PrivateSessionStore
    public synchronized SessionRead load() {
        SessionCredentials sessionCredentials;
        sessionCredentials = this.active;
        return sessionCredentials != null ? new SessionRead.Present(sessionCredentials.ownedCopy()) : SessionRead.Empty.INSTANCE;
    }

    @Override // app.vkcat.next.domain.service.PrivateSessionStore
    public synchronized boolean save(SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        SessionCredentials sessionCredentialsOwnedCopy = credentials.ownedCopy();
        SessionCredentials sessionCredentials = this.active;
        if (sessionCredentials != null) {
            sessionCredentials.close();
        }
        this.active = sessionCredentialsOwnedCopy;
        return true;
    }

    @Override // app.vkcat.next.domain.service.PrivateSessionStore
    public synchronized boolean clear() {
        SessionCredentials sessionCredentials = this.active;
        if (sessionCredentials != null) {
            sessionCredentials.close();
        }
        this.active = null;
        return true;
    }
}
