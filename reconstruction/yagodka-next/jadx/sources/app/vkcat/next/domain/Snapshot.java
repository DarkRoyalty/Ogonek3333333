package app.vkcat.next.domain;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0006J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/Snapshot;", "", "preferences", "Lapp/vkcat/next/domain/Preferences;", "accounts", "", "Lapp/vkcat/next/domain/Account;", "<init>", "(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)V", "getPreferences", "()Lapp/vkcat/next/domain/Preferences;", "getAccounts", "()Ljava/util/List;", "activeDemo", "replace", "account", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Snapshot {
    private final List<Account> accounts;
    private final Preferences preferences;

    /* JADX WARN: Multi-variable type inference failed */
    public Snapshot() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Snapshot copy$default(Snapshot snapshot, Preferences preferences, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            preferences = snapshot.preferences;
        }
        if ((i & 2) != 0) {
            list = snapshot.accounts;
        }
        return snapshot.copy(preferences, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Preferences getPreferences() {
        return this.preferences;
    }

    public final List<Account> component2() {
        return this.accounts;
    }

    public final Snapshot copy(Preferences preferences, List<Account> accounts) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(accounts, "accounts");
        return new Snapshot(preferences, accounts);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Snapshot)) {
            return false;
        }
        Snapshot snapshot = (Snapshot) other;
        return Intrinsics.areEqual(this.preferences, snapshot.preferences) && Intrinsics.areEqual(this.accounts, snapshot.accounts);
    }

    public int hashCode() {
        return (this.preferences.hashCode() * 31) + this.accounts.hashCode();
    }

    public String toString() {
        return "Snapshot(preferences=" + this.preferences + ", accounts=" + this.accounts + ")";
    }

    public Snapshot(Preferences preferences, List<Account> accounts) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(accounts, "accounts");
        this.preferences = preferences;
        this.accounts = accounts;
    }

    public /* synthetic */ Snapshot(Preferences preferences, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            preferences = new Preferences(null, null, false, false, null, null, null, 127, null);
        }
        this(preferences, (i & 2) != 0 ? CollectionsKt.emptyList() : list);
    }

    public final List<Account> getAccounts() {
        return this.accounts;
    }

    public final Preferences getPreferences() {
        return this.preferences;
    }

    public final Account activeDemo() {
        Object obj = null;
        if (!this.preferences.getDemoEnabled()) {
            return null;
        }
        for (Object obj2 : this.accounts) {
            Account account = (Account) obj2;
            if (Intrinsics.areEqual(account.getId(), Demo.ID) && account.getDemo()) {
                obj = obj2;
                break;
            }
        }
        return (Account) obj;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    public final Snapshot replace(Account account) {
        Intrinsics.checkNotNullParameter(account, "account");
        List<Account> list = this.accounts;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (Intrinsics.areEqual(((Account) it.next()).getId(), account.getId())) {
                    }
                } else if (this.accounts.size() >= 8) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        } else if (this.accounts.size() >= 8) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<Account> list2 = this.accounts;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!Intrinsics.areEqual(((Account) obj).getId(), account.getId())) {
                arrayList.add(obj);
            }
        }
        return copy$default(this, null, CollectionsKt.plus((Collection<? extends Account>) arrayList, account), 1, null);
    }
}
