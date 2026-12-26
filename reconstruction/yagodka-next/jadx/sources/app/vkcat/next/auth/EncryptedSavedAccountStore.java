package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.SessionRead;
import java.util.Arrays;
import javax.crypto.SecretKey;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: EncryptedSavedAccountStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\f\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/auth/EncryptedSavedAccountStore;", "Lapp/vkcat/next/auth/SavedAccountStore;", "file", "Lapp/vkcat/next/auth/AccountCiphertextFile;", "keys", "Lapp/vkcat/next/auth/AccountKeySource;", "legacy", "Lapp/vkcat/next/auth/LegacyAccountSource;", "lock", "", "<init>", "(Lapp/vkcat/next/auth/AccountCiphertextFile;Lapp/vkcat/next/auth/AccountKeySource;Lapp/vkcat/next/auth/LegacyAccountSource;Ljava/lang/Object;)V", "read", "Lapp/vkcat/next/auth/AccountStoreRead;", "compareAndSet", "", "expectedRevision", "", "next", "Lapp/vkcat/next/auth/AccountSnapshot;", "decode", "encoded", "", "persist", "snapshot", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class EncryptedSavedAccountStore implements SavedAccountStore {
    private final AccountCiphertextFile file;
    private final AccountKeySource keys;
    private final LegacyAccountSource legacy;
    private final Object lock;

    public EncryptedSavedAccountStore(AccountCiphertextFile file, AccountKeySource keys, LegacyAccountSource legacyAccountSource, Object lock) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(keys, "keys");
        Intrinsics.checkNotNullParameter(lock, "lock");
        this.file = file;
        this.keys = keys;
        this.legacy = legacyAccountSource;
        this.lock = lock;
    }

    public /* synthetic */ EncryptedSavedAccountStore(AccountCiphertextFile accountCiphertextFile, AccountKeySource accountKeySource, LegacyAccountSource legacyAccountSource, Object obj, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(accountCiphertextFile, accountKeySource, (i & 4) != 0 ? null : legacyAccountSource, (i & 8) != 0 ? new Object() : obj);
    }

    @Override // app.vkcat.next.auth.SavedAccountStore
    public AccountStoreRead read() {
        AccountStoreRead.Unavailable ready;
        SessionRead.Empty emptyLoad;
        synchronized (this.lock) {
            try {
                byte[] bArr = this.file.read();
                if (bArr != null) {
                    AccountSnapshot accountSnapshotDecode = decode(bArr);
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        EncryptedSavedAccountStore encryptedSavedAccountStore = this;
                        LegacyAccountSource legacyAccountSource = this.legacy;
                        Result.m1685constructorimpl(legacyAccountSource != null ? Boolean.valueOf(legacyAccountSource.retire()) : null);
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    ready = new AccountStoreRead.Ready(accountSnapshotDecode);
                } else {
                    LegacyAccountSource legacyAccountSource2 = this.legacy;
                    if (legacyAccountSource2 == null || (emptyLoad = legacyAccountSource2.load()) == null) {
                        emptyLoad = SessionRead.Empty.INSTANCE;
                    }
                    if (Intrinsics.areEqual(emptyLoad, SessionRead.Empty.INSTANCE)) {
                        ready = new AccountStoreRead.Ready(AccountSnapshot.INSTANCE.empty());
                    } else if (Intrinsics.areEqual(emptyLoad, SessionRead.Unavailable.INSTANCE)) {
                        ready = AccountStoreRead.Unavailable.INSTANCE;
                    } else {
                        if (!(emptyLoad instanceof SessionRead.Present)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        SessionCredentials credentials = ((SessionRead.Present) emptyLoad).getCredentials();
                        try {
                            SessionCredentials sessionCredentials = credentials;
                            AccountSnapshot accountSnapshot = new AccountSnapshot(1L, sessionCredentials.getAccount(), CollectionsKt.listOf(new StoredAccount(sessionCredentials.ownedCopy(), null, false, 6, null)));
                            if (!persist(accountSnapshot)) {
                                accountSnapshot.close();
                                ready = AccountStoreRead.Unavailable.INSTANCE;
                            } else {
                                try {
                                    Result.Companion companion3 = Result.INSTANCE;
                                    EncryptedSavedAccountStore encryptedSavedAccountStore2 = this;
                                    LegacyAccountSource legacyAccountSource3 = this.legacy;
                                    Result.m1685constructorimpl(legacyAccountSource3 != null ? Boolean.valueOf(legacyAccountSource3.retire()) : null);
                                } catch (Throwable th2) {
                                    Result.Companion companion4 = Result.INSTANCE;
                                    Result.m1685constructorimpl(ResultKt.createFailure(th2));
                                }
                                ready = new AccountStoreRead.Ready(accountSnapshot);
                            }
                            AutoCloseableKt.closeFinally(credentials, null);
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                AutoCloseableKt.closeFinally(credentials, th3);
                                throw th4;
                            }
                        }
                    }
                }
            } catch (Exception unused) {
                ready = AccountStoreRead.Unavailable.INSTANCE;
            }
        }
        return ready;
    }

    @Override // app.vkcat.next.auth.SavedAccountStore
    public boolean compareAndSet(long expectedRevision, AccountSnapshot next) {
        boolean z;
        Intrinsics.checkNotNullParameter(next, "next");
        synchronized (this.lock) {
            z = false;
            if (expectedRevision >= 0 && expectedRevision != Long.MAX_VALUE) {
                if (next.getRevision() == 1 + expectedRevision) {
                    AccountStoreRead accountStoreRead = read();
                    if (!Intrinsics.areEqual(accountStoreRead, AccountStoreRead.Unavailable.INSTANCE)) {
                        if (!(accountStoreRead instanceof AccountStoreRead.Ready)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        AccountSnapshot snapshot = ((AccountStoreRead.Ready) accountStoreRead).getSnapshot();
                        try {
                            if (snapshot.getRevision() == expectedRevision && persist(next)) {
                                z = true;
                            }
                            AutoCloseableKt.closeFinally(snapshot, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AutoCloseableKt.closeFinally(snapshot, th);
                                throw th2;
                            }
                        }
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [app.vkcat.next.auth.AccountStoreEncryption] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final AccountSnapshot decode(byte[] encoded) throws Throwable {
        byte[] bArr;
        try {
            bArr = 0;
            SecretKey secretKeyKey = this.keys.key(false);
            try {
                if (secretKeyKey == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                bArr = AccountStoreEncryption.INSTANCE;
                byte[] bArrDecrypt = bArr.decrypt(encoded, secretKeyKey);
                try {
                    AccountSnapshot accountSnapshotDecode = AccountStoreEncoding.INSTANCE.decode(bArrDecrypt);
                    ArraysKt.fill$default(bArrDecrypt, (byte) 0, 0, 0, 6, (Object) null);
                    ArraysKt.fill$default(encoded, (byte) 0, 0, 0, 6, (Object) null);
                    return accountSnapshotDecode;
                } catch (Throwable th) {
                    ArraysKt.fill$default(bArrDecrypt, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                Throwable th3 = th;
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                throw th3;
            }
        } catch (Throwable th4) {
            th = th4;
            bArr = encoded;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    private final boolean persist(AccountSnapshot snapshot) {
        boolean z;
        try {
            byte[] bArrEncode = AccountStoreEncoding.INSTANCE.encode(snapshot);
            try {
                AccountStoreEncryption accountStoreEncryption = AccountStoreEncryption.INSTANCE;
                SecretKey secretKeyKey = this.keys.key(true);
                if (secretKeyKey == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                byte[] bArrEncrypt = accountStoreEncryption.encrypt(bArrEncode, secretKeyKey);
                ArraysKt.fill$default(bArrEncode, (byte) 0, 0, 0, 6, (Object) null);
                try {
                    if (this.file.replace(bArrEncrypt)) {
                        byte[] bArr = this.file.read();
                        if (bArr != null) {
                            try {
                                z = Arrays.equals(bArr, bArrEncrypt);
                            } catch (Throwable th) {
                                if (bArr != null) {
                                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                }
                                throw th;
                            }
                        }
                        if (bArr != null) {
                            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                        }
                    } else {
                        z = false;
                    }
                    ArraysKt.fill$default(bArrEncrypt, (byte) 0, 0, 0, 6, (Object) null);
                    return z;
                } catch (Throwable th2) {
                    ArraysKt.fill$default(bArrEncrypt, (byte) 0, 0, 0, 6, (Object) null);
                    throw th2;
                }
            } catch (Throwable th3) {
                ArraysKt.fill$default(bArrEncode, (byte) 0, 0, 0, 6, (Object) null);
                throw th3;
            }
        } catch (Exception unused) {
            return false;
        }
    }
}
