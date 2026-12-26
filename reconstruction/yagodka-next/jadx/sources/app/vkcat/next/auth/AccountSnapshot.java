package app.vkcat.next.auth;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionCredentials;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SavedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 '2\u00060\u0001j\u0002`\u0002:\u0001'B'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\u0012\u001a\u0004\u0018\u00010\t2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0006J\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\b2\u0006\u0010\u0016\u001a\u00020\u0004J\u001c\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00042\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0018\u001a\u00020\u00002\b\u0010\u0013\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0006J\u0014\u0010\u001d\u001a\u00020\u00002\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u001fJ\u0016\u0010 \u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\"J\b\u0010#\u001a\u00020$H\u0016J\b\u0010%\u001a\u00020&H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006("}, d2 = {"Lapp/vkcat/next/auth/AccountSnapshot;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "revision", "", "active", "Lapp/vkcat/next/domain/service/RealAccountId;", "accounts", "", "Lapp/vkcat/next/auth/StoredAccount;", "<init>", "(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V", "getRevision", "()J", "getActive", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getAccounts", "()Ljava/util/List;", "account", TtmlNode.ATTR_ID, "descriptors", "Lapp/vkcat/next/auth/SavedAccountDescriptor;", "now", "ownedCopy", "selecting", "upserting", "session", "Lapp/vkcat/next/domain/service/SessionCredentials;", "removing", "invalidating", "ids", "", "displaying", "display", "Lapp/vkcat/next/auth/AccountDisplay;", "close", "", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AccountSnapshot implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_ACCOUNTS = 32;
    private final List<StoredAccount> accounts;
    private final RealAccountId active;
    private final long revision;

    public AccountSnapshot(long j, RealAccountId realAccountId, List<StoredAccount> accounts) {
        Intrinsics.checkNotNullParameter(accounts, "accounts");
        this.revision = j;
        this.active = realAccountId;
        List<StoredAccount> list = accounts;
        List<StoredAccount> listUnmodifiableList = Collections.unmodifiableList(CollectionsKt.toList(list));
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        this.accounts = listUnmodifiableList;
        if (j < 0 || accounts.size() > 32) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((StoredAccount) it.next()).getId());
        }
        if (CollectionsKt.toSet(arrayList).size() != accounts.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (this.active != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.areEqual(((StoredAccount) it2.next()).getId(), this.active)) {
                        return;
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getRevision() {
        return this.revision;
    }

    public final RealAccountId getActive() {
        return this.active;
    }

    public final List<StoredAccount> getAccounts() {
        return this.accounts;
    }

    public final StoredAccount account(RealAccountId id) {
        Object next;
        Iterator<T> it = this.accounts.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(((StoredAccount) next).getId(), id)) {
                return (StoredAccount) next;
            }
        }
        next = null;
        return (StoredAccount) next;
    }

    public final List<SavedAccountDescriptor> descriptors(long now) {
        List<StoredAccount> list = this.accounts;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (StoredAccount storedAccount : list) {
            arrayList.add(new SavedAccountDescriptor(storedAccount.getId(), storedAccount.getDisplay().getName(), storedAccount.getDisplay().getPhoto(), Intrinsics.areEqual(storedAccount.getId(), this.active), storedAccount.requiresLogin(now)));
        }
        List<SavedAccountDescriptor> listUnmodifiableList = Collections.unmodifiableList(arrayList);
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    public static /* synthetic */ AccountSnapshot ownedCopy$default(AccountSnapshot accountSnapshot, long j, RealAccountId realAccountId, int i, Object obj) {
        if ((i & 1) != 0) {
            j = accountSnapshot.revision;
        }
        if ((i & 2) != 0) {
            realAccountId = accountSnapshot.active;
        }
        return accountSnapshot.ownedCopy(j, realAccountId);
    }

    public final AccountSnapshot ownedCopy(long revision, RealAccountId active) {
        List<StoredAccount> list = this.accounts;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(StoredAccount.ownedCopy$default((StoredAccount) it.next(), null, false, 3, null));
        }
        return new AccountSnapshot(revision, active, arrayList);
    }

    public final AccountSnapshot selecting(RealAccountId id) {
        return ownedCopy(this.revision + 1, id);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AccountSnapshot upserting(SessionCredentials session) {
        int i;
        String str;
        AccountDisplay accountDisplay;
        Object[] objArr;
        Object[] objArr2;
        Intrinsics.checkNotNullParameter(session, "session");
        if (account(session.getAccount()) == null && this.accounts.size() >= 32) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<StoredAccount> list = this.accounts;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.areEqual(((StoredAccount) obj).getId(), session.getAccount())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (true) {
            i = 3;
            str = null;
            objArr2 = 0;
            objArr = 0;
            if (!it.hasNext()) {
                break;
            }
            arrayList3.add(StoredAccount.ownedCopy$default((StoredAccount) it.next(), null, false, 3, null));
        }
        ArrayList arrayList4 = arrayList3;
        SessionCredentials sessionCredentialsOwnedCopy = session.ownedCopy();
        StoredAccount storedAccountAccount = account(session.getAccount());
        if (storedAccountAccount == null || (accountDisplay = storedAccountAccount.getDisplay()) == null) {
            accountDisplay = new AccountDisplay(str, objArr == true ? 1 : 0, i, objArr2 == true ? 1 : 0);
        }
        return new AccountSnapshot(this.revision + 1, session.getAccount(), CollectionsKt.plus((Collection<? extends StoredAccount>) arrayList4, new StoredAccount(sessionCredentialsOwnedCopy, accountDisplay, false, 4, null)));
    }

    public final AccountSnapshot removing(RealAccountId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        long j = this.revision + 1;
        RealAccountId realAccountId = this.active;
        if (Intrinsics.areEqual(realAccountId, id)) {
            realAccountId = null;
        }
        List<StoredAccount> list = this.accounts;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.areEqual(((StoredAccount) obj).getId(), id)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(StoredAccount.ownedCopy$default((StoredAccount) it.next(), null, false, 3, null));
        }
        return new AccountSnapshot(j, realAccountId, arrayList3);
    }

    public final AccountSnapshot invalidating(Set<RealAccountId> ids) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        long j = this.revision + 1;
        RealAccountId realAccountId = this.active;
        List<StoredAccount> list = this.accounts;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (StoredAccount storedAccount : list) {
            arrayList.add(StoredAccount.ownedCopy$default(storedAccount, null, storedAccount.getInvalidated() || ids.contains(storedAccount.getId()), 1, null));
        }
        return new AccountSnapshot(j, realAccountId, arrayList);
    }

    public final AccountSnapshot displaying(RealAccountId id, AccountDisplay display) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(display, "display");
        long j = this.revision + 1;
        RealAccountId realAccountId = this.active;
        List<StoredAccount> list = this.accounts;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (StoredAccount storedAccount : list) {
            arrayList.add(StoredAccount.ownedCopy$default(storedAccount, Intrinsics.areEqual(storedAccount.getId(), id) ? display : storedAccount.getDisplay(), false, 2, null));
        }
        return new AccountSnapshot(j, realAccountId, arrayList);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        Iterator<T> it = this.accounts.iterator();
        while (it.hasNext()) {
            ((StoredAccount) it.next()).close();
        }
    }

    /* JADX INFO: compiled from: SavedAccounts.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lapp/vkcat/next/auth/AccountSnapshot$Companion;", "", "<init>", "()V", "MAX_ACCOUNTS", "", "empty", "Lapp/vkcat/next/auth/AccountSnapshot;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AccountSnapshot empty() {
            return new AccountSnapshot(0L, null, CollectionsKt.emptyList());
        }
    }

    public String toString() {
        return "AccountSnapshot[redacted]";
    }
}
