package app.vkcat.next.ui;

import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.domain.profile.ProfilePeopleKind;
import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u000e\u0010\u0007\u001a\u0004\u0018\u00010\b*\u00020\u0002H\u0000¨\u0006\t"}, d2 = {"openProfilePeople", "", "Lapp/vkcat/next/ui/MainActivity;", "ownerId", "", "kind", "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;", "profilePeopleVisit", "Lapp/vkcat/next/ui/ProfilePeopleVisit;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeoplePageKt {
    public static final void openProfilePeople(MainActivity mainActivity, long j, ProfilePeopleKind kind) throws Exception {
        Long id;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(kind, "kind");
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null || mainActivity.isFinishing() || mainActivity.isDestroyed() || mainActivity.getApplyingVisual() || !Intrinsics.areEqual(mainActivity.getRoute(), "live_profile") || (id = mainActivity.getCatApplication$app_release().getUserProfiles().getId()) == null || id.longValue() != j || j <= 0) {
            return;
        }
        VkLinkNavigationKt.navigateFromLink$default(mainActivity, ((ProfilePeopleVisits) new ViewModelProvider(mainActivity).get(ProfilePeopleVisits.class)).add(mainActivity.getAuth$app_release(), new ProfilePeopleVisit(realAccount$app_release, mainActivity.getAuth$app_release().getSessions().capture(), j, kind)), false, null, 4, null);
    }

    public static final ProfilePeopleVisit profilePeopleVisit(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        ProfilePeopleVisit profilePeopleVisit = ((ProfilePeopleVisits) new ViewModelProvider(mainActivity).get(ProfilePeopleVisits.class)).get(mainActivity.getRoute());
        if (profilePeopleVisit != null && Intrinsics.areEqual(profilePeopleVisit.getAccount(), mainActivity.getRealAccount$app_release()) && mainActivity.getAuth$app_release().getSessions().isCurrent(profilePeopleVisit.getEpoch())) {
            return profilePeopleVisit;
        }
        return null;
    }
}
