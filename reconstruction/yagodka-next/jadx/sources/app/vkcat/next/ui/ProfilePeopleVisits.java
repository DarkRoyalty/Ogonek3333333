package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0006J\b\u0010\u0012\u001a\u00020\u0013H\u0014R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ProfilePeopleVisits;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "visits", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/ui/ProfilePeopleVisit;", "Lkotlin/collections/LinkedHashMap;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "add", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "visit", "get", "route", "onCleared", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeopleVisits extends ViewModel {
    private AutoCloseable observer;
    private final LinkedHashMap<String, ProfilePeopleVisit> visits = new LinkedHashMap<>();

    public final String add(final VkAuthController auth, ProfilePeopleVisit visit) {
        Intrinsics.checkNotNullParameter(auth, "auth");
        Intrinsics.checkNotNullParameter(visit, "visit");
        if (this.observer == null) {
            this.observer = auth.observe(new Function1() { // from class: app.vkcat.next.ui.ProfilePeopleVisits$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfilePeopleVisits.add$lambda$1(this.f$0, auth, (VkAuthState) obj);
                }
            });
        }
        while (this.visits.size() >= 16) {
            LinkedHashMap<String, ProfilePeopleVisit> linkedHashMap = this.visits;
            Set<String> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
        String strCreate = ProfilePeopleRoutes.INSTANCE.create();
        this.visits.put(strCreate, visit);
        return strCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit add$lambda$1(ProfilePeopleVisits profilePeopleVisits, final VkAuthController vkAuthController, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Set<Map.Entry<String, ProfilePeopleVisit>> setEntrySet = profilePeopleVisits.visits.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.ui.ProfilePeopleVisits$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ProfilePeopleVisits.add$lambda$1$lambda$0(vkAuthController, (Map.Entry) obj));
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean add$lambda$1$lambda$0(VkAuthController vkAuthController, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !vkAuthController.getSessions().isCurrent(((ProfilePeopleVisit) it.getValue()).getEpoch());
    }

    public final ProfilePeopleVisit get(String route) {
        Intrinsics.checkNotNullParameter(route, "route");
        return this.visits.get(route);
    }

    @Override // androidx.lifecycle.ViewModel
    protected void onCleared() throws Exception {
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.visits.clear();
    }
}
