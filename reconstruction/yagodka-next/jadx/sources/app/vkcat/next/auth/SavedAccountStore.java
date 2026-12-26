package app.vkcat.next.auth;

import kotlin.Metadata;

/* JADX INFO: compiled from: SavedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/SavedAccountStore;", "", "read", "Lapp/vkcat/next/auth/AccountStoreRead;", "compareAndSet", "", "expectedRevision", "", "next", "Lapp/vkcat/next/auth/AccountSnapshot;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface SavedAccountStore {
    boolean compareAndSet(long expectedRevision, AccountSnapshot next);

    AccountStoreRead read();
}
