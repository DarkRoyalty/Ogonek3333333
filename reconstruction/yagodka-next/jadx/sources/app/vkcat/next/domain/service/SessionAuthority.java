package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SessionAuthority.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u00013B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0011J\b\u0010\u0014\u001a\u00020\u0015H\u0002J\u0006\u0010\u0016\u001a\u00020\u0011J\u001e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000fJ\u0010\u0010\u001b\u001a\u00020\u001c2\b\b\u0002\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u001d\u001a\u00020\u0015J\u0006\u0010\u001e\u001a\u00020\u000bJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"J\u001f\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000bH\u0000¢\u0006\u0002\b$J)\u0010%\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"2\n\u0010&\u001a\u0006\u0012\u0002\b\u00030'H\u0000¢\u0006\u0002\b(J!\u0010)\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00112\n\u0010&\u001a\u0006\u0012\u0002\b\u00030'H\u0000¢\u0006\u0002\b*J\u0006\u0010+\u001a\u00020\u000bJ/\u0010,\u001a\u0004\u0018\u0001H-\"\u0004\b\u0000\u0010-2\u0006\u0010\u0013\u001a\u00020\u00112\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u0002H-0/¢\u0006\u0002\u00100J\u001c\u00101\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00112\f\u00102\u001a\b\u0012\u0004\u0012\u00020\u00150\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u00064"}, d2 = {"Lapp/vkcat/next/domain/service/SessionAuthority;", "", "store", "Lapp/vkcat/next/domain/service/PrivateSessionStore;", "now", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/PrivateSessionStore;Lkotlin/jvm/functions/Function0;)V", "epoch", "sandbox", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "capabilities", "Lapp/vkcat/next/domain/service/Capabilities;", "capture", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "isCurrent", "ticket", "invalidate", "", "beginAuthorization", "acceptAuthorization", "attempt", "session", "verified", "restore", "Lapp/vkcat/next/domain/service/SessionRestore;", "selectSandbox", "signOut", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "readProbe", "failure$domain", "recordReadProbe", "result", "Lapp/vkcat/next/domain/service/ServiceResult;", "recordReadProbe$domain", "recordUserSend", "recordUserSend$domain", "credentialsExpired", "withCredentials", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function1;", "(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "publishIfCurrent", "publish", "Epoch", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SessionAuthority {
    private Capabilities capabilities;
    private SessionCredentials credentials;
    private long epoch;
    private final Function0<Long> now;
    private boolean sandbox;
    private final PrivateSessionStore store;

    /* JADX INFO: renamed from: app.vkcat.next.domain.service.SessionAuthority$1, reason: invalid class name */
    /* JADX INFO: compiled from: SessionAuthority.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    /* JADX INFO: compiled from: SessionAuthority.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\u000b\u001a\u00020\fH\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "", "owner", "value", "", "<init>", "(Ljava/lang/Object;J)V", "getOwner$domain", "()Ljava/lang/Object;", "getValue$domain", "()J", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Epoch {
        private final Object owner;
        private final long value;

        public Epoch(Object owner, long j) {
            Intrinsics.checkNotNullParameter(owner, "owner");
            this.owner = owner;
            this.value = j;
        }

        /* JADX INFO: renamed from: getOwner$domain, reason: from getter */
        public final Object getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: getValue$domain, reason: from getter */
        public final long getValue() {
            return this.value;
        }

        public String toString() {
            return "AuthorizationEpoch";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SessionAuthority(PrivateSessionStore store, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(now, "now");
        this.store = store;
        this.now = now;
        this.capabilities = new Capabilities(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ SessionAuthority(PrivateSessionStore privateSessionStore, AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(privateSessionStore, (i & 2) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1);
    }

    public final synchronized Epoch capture() {
        return new Epoch(this, this.epoch);
    }

    public final synchronized boolean isCurrent(Epoch ticket) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        return ticket.getOwner() == this && ticket.getValue() == this.epoch;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final synchronized void invalidate() {
        this.epoch++;
        SessionCredentials sessionCredentials = this.credentials;
        if (sessionCredentials != null) {
            sessionCredentials.close();
        }
        this.credentials = null;
        this.capabilities = new Capabilities(null, 1, 0 == true ? 1 : 0);
    }

    public final synchronized Epoch beginAuthorization() {
        invalidate();
        this.sandbox = false;
        return capture();
    }

    public final synchronized boolean acceptAuthorization(Epoch attempt, SessionCredentials session, Capabilities verified) {
        Intrinsics.checkNotNullParameter(attempt, "attempt");
        Intrinsics.checkNotNullParameter(session, "session");
        Intrinsics.checkNotNullParameter(verified, "verified");
        if (isCurrent(attempt) && !this.sandbox) {
            if (!this.store.save(session)) {
                return false;
            }
            invalidate();
            this.credentials = session.ownedCopy();
            this.capabilities = verified;
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SessionRestore restore$default(SessionAuthority sessionAuthority, Capabilities capabilities, int i, Object obj) {
        int i2 = 1;
        if ((i & 1) != 0) {
            capabilities = new Capabilities(null, i2, 0 == true ? 1 : 0);
        }
        return sessionAuthority.restore(capabilities);
    }

    public final synchronized SessionRestore restore(Capabilities verified) {
        SessionRestore sessionRestore;
        Intrinsics.checkNotNullParameter(verified, "verified");
        invalidate();
        this.sandbox = false;
        SessionRead sessionReadLoad = this.store.load();
        if (sessionReadLoad instanceof SessionRead.Present) {
            SessionCredentials credentials = ((SessionRead.Present) sessionReadLoad).getCredentials();
            try {
                SessionCredentials sessionCredentials = credentials;
                Long expiresAtMillis = sessionCredentials.getExpiresAtMillis();
                if (expiresAtMillis != null && expiresAtMillis.longValue() <= this.now.invoke().longValue()) {
                    SessionRestore sessionRestore2 = SessionRestore.EXPIRED;
                    AutoCloseableKt.closeFinally(credentials, null);
                    return sessionRestore2;
                }
                this.credentials = sessionCredentials.ownedCopy();
                this.capabilities = verified;
                sessionRestore = SessionRestore.RESTORED;
                AutoCloseableKt.closeFinally(credentials, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(credentials, th);
                    throw th2;
                }
            }
        } else if (Intrinsics.areEqual(sessionReadLoad, SessionRead.Empty.INSTANCE)) {
            sessionRestore = SessionRestore.EMPTY;
        } else {
            if (!Intrinsics.areEqual(sessionReadLoad, SessionRead.Unavailable.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
            sessionRestore = SessionRestore.UNAVAILABLE;
        }
        return sessionRestore;
    }

    public final synchronized void selectSandbox() {
        invalidate();
        this.sandbox = true;
    }

    public final synchronized boolean signOut() {
        invalidate();
        this.sandbox = false;
        return this.store.clear();
    }

    public final synchronized ServiceFailure failure(Capability capability) {
        Intrinsics.checkNotNullParameter(capability, "capability");
        return failure$domain(capability, false);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004b A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000b, B:25:0x004b, B:7:0x000f, B:9:0x0019, B:10:0x001c, B:13:0x0028, B:14:0x002b, B:16:0x0035, B:17:0x0038, B:19:0x003c, B:20:0x003f, B:22:0x0045), top: B:33:0x0001 }] */
    public final synchronized ServiceFailure failure$domain(Capability capability, boolean readProbe) {
        ServiceError serviceError;
        ServiceError serviceError2;
        Intrinsics.checkNotNullParameter(capability, "capability");
        if (this.sandbox) {
            serviceError2 = ServiceError.SANDBOX_SELECTED;
        } else if (this.capabilities.get(capability) == CapabilityState.NOT_CONFIGURED) {
            serviceError2 = ServiceError.NOT_CONFIGURED;
        } else if (this.capabilities.get(capability) == CapabilityState.UNVERIFIED && !readProbe) {
            serviceError2 = ServiceError.ENTITLEMENT_UNVERIFIED;
        } else if (this.capabilities.get(capability) == CapabilityState.DENIED) {
            serviceError2 = ServiceError.PERMISSION_DENIED;
        } else if (this.credentials == null) {
            serviceError2 = ServiceError.NOT_SIGNED_IN;
        } else {
            if (credentialsExpired()) {
                serviceError2 = ServiceError.AUTH_EXPIRED;
            } else {
                serviceError = null;
            }
        }
        serviceError = serviceError2;
        return serviceError != null ? new ServiceFailure(capability, serviceError, null, 4, null) : null;
    }

    public final synchronized void recordReadProbe$domain(Epoch ticket, Capability capability, ServiceResult<?> result) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(result, "result");
        if (isCurrent(ticket) && SetsKt.setOf((Object[]) new Capability[]{Capability.PROFILE, Capability.READ_MESSAGES, Capability.MUSIC_CATALOG, Capability.COMMUNITIES, Capability.NEWSFEED}).contains(capability)) {
            if (SetsKt.setOf((Object[]) new CapabilityState[]{CapabilityState.DENIED, CapabilityState.NOT_CONFIGURED}).contains(this.capabilities.get(capability))) {
                return;
            }
            if (result instanceof ServiceResult.Value) {
                this.capabilities = this.capabilities.with$domain(capability, CapabilityState.AVAILABLE);
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((ServiceResult.Failed) result).getFailure().getError() == ServiceError.PERMISSION_DENIED) {
                    this.capabilities = this.capabilities.with$domain(capability, CapabilityState.DENIED);
                }
            }
        }
    }

    public final synchronized void recordUserSend$domain(Epoch ticket, ServiceResult<?> result) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(result, "result");
        if (isCurrent(ticket)) {
            if ((result instanceof ServiceResult.Value) && !SetsKt.setOf((Object[]) new CapabilityState[]{CapabilityState.DENIED, CapabilityState.NOT_CONFIGURED}).contains(this.capabilities.get(Capability.SEND_MESSAGES))) {
                this.capabilities = this.capabilities.with$domain(Capability.SEND_MESSAGES, CapabilityState.AVAILABLE);
            }
        }
    }

    public final synchronized boolean credentialsExpired() {
        boolean z;
        Long expiresAtMillis;
        SessionCredentials sessionCredentials = this.credentials;
        z = false;
        if (sessionCredentials != null && (expiresAtMillis = sessionCredentials.getExpiresAtMillis()) != null && expiresAtMillis.longValue() <= this.now.invoke().longValue()) {
            z = true;
        }
        return z;
    }

    public final synchronized <T> T withCredentials(Epoch ticket, Function1<? super SessionCredentials, ? extends T> action) {
        SessionCredentials sessionCredentialsOwnedCopy;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(action, "action");
        if (isCurrent(ticket) && !this.sandbox && !credentialsExpired()) {
            SessionCredentials sessionCredentials = this.credentials;
            if (sessionCredentials != null && (sessionCredentialsOwnedCopy = sessionCredentials.ownedCopy()) != null) {
                SessionCredentials sessionCredentials2 = sessionCredentialsOwnedCopy;
                try {
                    T tInvoke = action.invoke(sessionCredentials2);
                    AutoCloseableKt.closeFinally(sessionCredentials2, null);
                    return tInvoke;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(sessionCredentials2, th);
                        throw th2;
                    }
                }
            }
            return null;
        }
        return null;
    }

    public final synchronized boolean publishIfCurrent(Epoch ticket, Function0<Unit> publish) {
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(publish, "publish");
        if (!isCurrent(ticket)) {
            return false;
        }
        publish.invoke();
        return true;
    }
}
