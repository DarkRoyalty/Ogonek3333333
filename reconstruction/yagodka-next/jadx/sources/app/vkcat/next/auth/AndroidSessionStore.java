package app.vkcat.next.auth;

import android.content.Context;
import app.vkcat.next.domain.service.PrivateSessionStore;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.SessionRead;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidSessionStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u001f\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bB\u0011\b\u0016\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u0007\u0010\u000bJ\b\u0010\f\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\b\u0010\u0012\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/auth/AndroidSessionStore;", "Lapp/vkcat/next/domain/service/PrivateSessionStore;", "accounts", "Lapp/vkcat/next/auth/SavedAccountStore;", "workerCheck", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/auth/SavedAccountStore;Lkotlin/jvm/functions/Function0;)V", "context", "Landroid/content/Context;", "(Landroid/content/Context;)V", "load", "Lapp/vkcat/next/domain/service/SessionRead;", "save", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidSessionStore implements PrivateSessionStore {
    private final SavedAccountStore accounts;
    private final Function0<Unit> workerCheck;

    public AndroidSessionStore(SavedAccountStore accounts, Function0<Unit> workerCheck) {
        Intrinsics.checkNotNullParameter(accounts, "accounts");
        Intrinsics.checkNotNullParameter(workerCheck, "workerCheck");
        this.accounts = accounts;
        this.workerCheck = workerCheck;
    }

    /* JADX INFO: renamed from: app.vkcat.next.auth.AndroidSessionStore$1, reason: invalid class name */
    /* JADX INFO: compiled from: AndroidSessionStore.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, AndroidSavedAccountStoreKt.class, "accountWorkerOnly", "accountWorkerOnly()V", 1);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            AndroidSavedAccountStoreKt.accountWorkerOnly();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AndroidSessionStore(Context context) {
        this(new AndroidSavedAccountStore(context), AnonymousClass1.INSTANCE);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004c A[Catch: all -> 0x0055, TRY_LEAVE, TryCatch #0 {all -> 0x0055, blocks: (B:9:0x0024, B:11:0x0032, B:16:0x003c, B:17:0x004c), top: B:27:0x0024 }] */
    @Override // app.vkcat.next.domain.service.PrivateSessionStore
    public SessionRead load() throws Exception {
        SessionRead.Empty present;
        this.workerCheck.invoke();
        AccountStoreRead accountStoreRead = this.accounts.read();
        if (Intrinsics.areEqual(accountStoreRead, AccountStoreRead.Unavailable.INSTANCE)) {
            return SessionRead.Unavailable.INSTANCE;
        }
        if (!(accountStoreRead instanceof AccountStoreRead.Ready)) {
            throw new NoWhenBranchMatchedException();
        }
        AccountSnapshot snapshot = ((AccountStoreRead.Ready) accountStoreRead).getSnapshot();
        try {
            AccountSnapshot accountSnapshot = snapshot;
            StoredAccount storedAccountAccount = accountSnapshot.account(accountSnapshot.getActive());
            if (storedAccountAccount == null) {
                present = SessionRead.Empty.INSTANCE;
            } else {
                if (storedAccountAccount.getInvalidated()) {
                    storedAccountAccount = null;
                }
                if (storedAccountAccount != null) {
                    present = new SessionRead.Present(storedAccountAccount.getCredentials().ownedCopy());
                } else {
                    present = SessionRead.Empty.INSTANCE;
                }
            }
            AutoCloseableKt.closeFinally(snapshot, null);
            return present;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(snapshot, th);
                throw th2;
            }
        }
    }

    @Override // app.vkcat.next.domain.service.PrivateSessionStore
    public boolean save(SessionCredentials credentials) throws Exception {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        this.workerCheck.invoke();
        AccountStoreRead accountStoreRead = this.accounts.read();
        if (Intrinsics.areEqual(accountStoreRead, AccountStoreRead.Unavailable.INSTANCE)) {
            return false;
        }
        if (!(accountStoreRead instanceof AccountStoreRead.Ready)) {
            throw new NoWhenBranchMatchedException();
        }
        AccountSnapshot snapshot = ((AccountStoreRead.Ready) accountStoreRead).getSnapshot();
        try {
            AccountSnapshot accountSnapshot = snapshot;
            try {
                Result.Companion companion = Result.INSTANCE;
                AndroidSessionStore androidSessionStore = this;
                AccountSnapshot accountSnapshotUpserting = accountSnapshot.upserting(credentials);
                try {
                    boolean zCompareAndSet = this.accounts.compareAndSet(accountSnapshot.getRevision(), accountSnapshotUpserting);
                    AutoCloseableKt.closeFinally(accountSnapshotUpserting, null);
                    objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(zCompareAndSet));
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = false;
                    }
                    boolean zBooleanValue = ((Boolean) objM1685constructorimpl).booleanValue();
                    AutoCloseableKt.closeFinally(snapshot, null);
                    return zBooleanValue;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(accountSnapshotUpserting, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th3));
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                AutoCloseableKt.closeFinally(snapshot, th4);
                throw th5;
            }
        }
    }

    @Override // app.vkcat.next.domain.service.PrivateSessionStore
    public boolean clear() throws Exception {
        AccountSnapshot accountSnapshotSelecting;
        boolean zCompareAndSet;
        this.workerCheck.invoke();
        AccountStoreRead accountStoreRead = this.accounts.read();
        if (Intrinsics.areEqual(accountStoreRead, AccountStoreRead.Unavailable.INSTANCE)) {
            return false;
        }
        if (!(accountStoreRead instanceof AccountStoreRead.Ready)) {
            throw new NoWhenBranchMatchedException();
        }
        AccountSnapshot snapshot = ((AccountStoreRead.Ready) accountStoreRead).getSnapshot();
        try {
            AccountSnapshot accountSnapshot = snapshot;
            if (accountSnapshot.getActive() != null || accountSnapshot.getRevision() <= 0) {
                RealAccountId active = accountSnapshot.getActive();
                if (active == null || (accountSnapshotSelecting = accountSnapshot.removing(active)) == null) {
                    accountSnapshotSelecting = accountSnapshot.selecting(null);
                }
                AccountSnapshot accountSnapshot2 = accountSnapshotSelecting;
                try {
                    zCompareAndSet = this.accounts.compareAndSet(accountSnapshot.getRevision(), accountSnapshot2);
                    AutoCloseableKt.closeFinally(accountSnapshot2, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(accountSnapshot2, th);
                        throw th2;
                    }
                }
            } else {
                zCompareAndSet = true;
            }
            AutoCloseableKt.closeFinally(snapshot, null);
            return zCompareAndSet;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AutoCloseableKt.closeFinally(snapshot, th3);
                throw th4;
            }
        }
    }
}
