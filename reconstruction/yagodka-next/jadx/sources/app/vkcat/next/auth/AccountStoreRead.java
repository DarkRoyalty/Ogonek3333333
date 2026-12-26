package app.vkcat.next.auth;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SavedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/auth/AccountStoreRead;", "", "Ready", "Unavailable", "Lapp/vkcat/next/auth/AccountStoreRead$Ready;", "Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface AccountStoreRead {

    /* JADX INFO: compiled from: SavedAccounts.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/AccountStoreRead$Ready;", "Lapp/vkcat/next/auth/AccountStoreRead;", "snapshot", "Lapp/vkcat/next/auth/AccountSnapshot;", "<init>", "(Lapp/vkcat/next/auth/AccountSnapshot;)V", "getSnapshot", "()Lapp/vkcat/next/auth/AccountSnapshot;", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Ready implements AccountStoreRead {
        private final AccountSnapshot snapshot;

        public Ready(AccountSnapshot snapshot) {
            Intrinsics.checkNotNullParameter(snapshot, "snapshot");
            this.snapshot = snapshot;
        }

        public final AccountSnapshot getSnapshot() {
            return this.snapshot;
        }

        public String toString() {
            return "AccountStoreRead.Ready[redacted]";
        }
    }

    /* JADX INFO: compiled from: SavedAccounts.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;", "Lapp/vkcat/next/auth/AccountStoreRead;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unavailable implements AccountStoreRead {
        public static final Unavailable INSTANCE = new Unavailable();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unavailable)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1599381841;
        }

        public String toString() {
            return "Unavailable";
        }

        private Unavailable() {
        }
    }
}
