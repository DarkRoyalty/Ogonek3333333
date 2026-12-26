package app.vkcat.next.network;

import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedOutboxPort.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\u001at\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\b2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\bH\u0000¨\u0006\f"}, d2 = {"syncOutboxReadGrants", "", "needed", "", "", "owned", "persisted", "saveOwned", "Lkotlin/Function1;", "", "take", "release", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SelectedOutboxPortKt {
    public static final void syncOutboxReadGrants(Set<String> needed, Set<String> owned, Set<String> persisted, Function1<? super Set<String>, Boolean> saveOwned, Function1<? super String, Unit> take, Function1<? super String, Unit> release) {
        Intrinsics.checkNotNullParameter(needed, "needed");
        Intrinsics.checkNotNullParameter(owned, "owned");
        Intrinsics.checkNotNullParameter(persisted, "persisted");
        Intrinsics.checkNotNullParameter(saveOwned, "saveOwned");
        Intrinsics.checkNotNullParameter(take, "take");
        Intrinsics.checkNotNullParameter(release, "release");
        Set<String> setMinus = SetsKt.minus((Set) needed, (Iterable) persisted);
        Set setPlus = SetsKt.plus((Set) owned, (Iterable) setMinus);
        if (Intrinsics.areEqual(setPlus, owned) || saveOwned.invoke(setPlus).booleanValue()) {
            Set mutableSet = CollectionsKt.toMutableSet(setPlus);
            for (String str : setMinus) {
                try {
                    take.invoke(str);
                } catch (SecurityException unused) {
                    mutableSet.remove(str);
                }
            }
            for (String str2 : SetsKt.minus((Set) owned, (Iterable) needed)) {
                try {
                    if (persisted.contains(str2)) {
                        release.invoke(str2);
                    }
                    mutableSet.remove(str2);
                } catch (SecurityException unused2) {
                }
            }
            if (Intrinsics.areEqual(mutableSet, setPlus)) {
                return;
            }
            saveOwned.invoke(mutableSet);
        }
    }
}
