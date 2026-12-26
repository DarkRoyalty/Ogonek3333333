package app.vkcat.next.auth;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AndroidSavedAccountStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB)\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nB\u0011\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\u000bJ\b\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u000e\u0010\f\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/auth/AndroidSavedAccountStore;", "Lapp/vkcat/next/auth/SavedAccountStore;", "context", "Landroid/content/Context;", "directoryName", "", "keyAlias", "migrateLegacy", "", "<init>", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V", "(Landroid/content/Context;)V", "appContext", "store", "Lapp/vkcat/next/auth/EncryptedSavedAccountStore;", "getStore", "()Lapp/vkcat/next/auth/EncryptedSavedAccountStore;", "store$delegate", "Lkotlin/Lazy;", "read", "Lapp/vkcat/next/auth/AccountStoreRead;", "compareAndSet", "expectedRevision", "", "next", "Lapp/vkcat/next/auth/AccountSnapshot;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidSavedAccountStore implements SavedAccountStore {
    private static final String KEY_ALIAS = "app.vkcat.next.saved-accounts.v2";
    private final Context appContext;

    /* JADX INFO: renamed from: store$delegate, reason: from kotlin metadata */
    private final Lazy store;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final ConcurrentHashMap<String, Object> locks = new ConcurrentHashMap<>();

    public /* synthetic */ AndroidSavedAccountStore(Context context, String str, String str2, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, str, str2, z);
    }

    private AndroidSavedAccountStore(Context context, final String str, final String str2, final boolean z) {
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext == null ? context : applicationContext;
        if (context.isDeviceProtectedStorage()) {
            throw new IllegalArgumentException("Credential-protected context required".toString());
        }
        if (!new Regex("[A-Za-z0-9.-]+").matches(str)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.store = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.auth.AndroidSavedAccountStore$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AndroidSavedAccountStore.store_delegate$lambda$3(this.f$0, str, str2, z);
            }
        });
    }

    private final EncryptedSavedAccountStore getStore() {
        return (EncryptedSavedAccountStore) this.store.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EncryptedSavedAccountStore store_delegate$lambda$3(AndroidSavedAccountStore androidSavedAccountStore, String str, String str2, boolean z) {
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        File file = new File(androidSavedAccountStore.appContext.getNoBackupFilesDir(), str);
        AndroidAccountCiphertextFile androidAccountCiphertextFile = new AndroidAccountCiphertextFile(new File(file, "accounts-v2.enc"), null, 2, null);
        AndroidAccountKey androidAccountKey = new AndroidAccountKey(str2);
        AndroidLegacyAccountSource androidLegacyAccountSource = z ? new AndroidLegacyAccountSource(file) : null;
        ConcurrentHashMap<String, Object> concurrentHashMap = locks;
        String absolutePath = file.getAbsolutePath();
        final Function1 function1 = new Function1() { // from class: app.vkcat.next.auth.AndroidSavedAccountStore$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidSavedAccountStore.store_delegate$lambda$3$lambda$1((String) obj);
            }
        };
        Object objComputeIfAbsent = concurrentHashMap.computeIfAbsent(absolutePath, new Function() { // from class: app.vkcat.next.auth.AndroidSavedAccountStore$$ExternalSyntheticLambda1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return function1.invoke(obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(objComputeIfAbsent, "computeIfAbsent(...)");
        return new EncryptedSavedAccountStore(androidAccountCiphertextFile, androidAccountKey, androidLegacyAccountSource, objComputeIfAbsent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object store_delegate$lambda$3$lambda$1(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new Object();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AndroidSavedAccountStore(Context context) {
        this(context, "live-session", KEY_ALIAS, true);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    @Override // app.vkcat.next.auth.SavedAccountStore
    public AccountStoreRead read() {
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        return getStore().read();
    }

    @Override // app.vkcat.next.auth.SavedAccountStore
    public boolean compareAndSet(long expectedRevision, AccountSnapshot next) {
        Intrinsics.checkNotNullParameter(next, "next");
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        return getStore().compareAndSet(expectedRevision, next);
    }

    /* JADX INFO: compiled from: AndroidSavedAccountStore.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005H\u0000¢\u0006\u0002\b\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/auth/AndroidSavedAccountStore$Companion;", "", "<init>", "()V", "KEY_ALIAS", "", "locks", "Ljava/util/concurrent/ConcurrentHashMap;", "synthetic", "Lapp/vkcat/next/auth/AndroidSavedAccountStore;", "context", "Landroid/content/Context;", "namespace", "synthetic$app_release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AndroidSavedAccountStore synthetic$app_release(Context context, String namespace) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(namespace, "namespace");
            if (StringsKt.startsWith$default(namespace, "synthetic-", false, 2, (Object) null)) {
                if (new Regex("synthetic-[a-zA-Z0-9-]+").matches(namespace)) {
                    return new AndroidSavedAccountStore(context, namespace, "app.vkcat.next." + namespace, false, null);
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }
}
