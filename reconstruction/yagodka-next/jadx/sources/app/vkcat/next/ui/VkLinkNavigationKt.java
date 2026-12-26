package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkGroup;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkLinkNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a,\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\nH\u0000\u001a\f\u0010\u000b\u001a\u00020\b*\u00020\u0002H\u0000¨\u0006\f"}, d2 = {"linkPlace", "Lapp/vkcat/next/ui/VkLinkNavigation$Place;", "Lapp/vkcat/next/ui/MainActivity;", "navigateFromLink", "", "destination", "", "external", "", "select", "Lkotlin/Function0;", "backFromLink", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkLinkNavigationKt {
    private static final VkLinkNavigation.Place linkPlace(MainActivity mainActivity) {
        return new VkLinkNavigation.Place(mainActivity.getRoute(), Intrinsics.areEqual(mainActivity.getRoute(), "live_conversation") ? mainActivity.getLive$app_release().getPeerId() : null, Intrinsics.areEqual(mainActivity.getRoute(), "live_profile") ? mainActivity.getCatApplication$app_release().getUserProfiles().getId() : null, Intrinsics.areEqual(mainActivity.getRoute(), "community") ? mainActivity.getCatApplication$app_release().getCommunities().getSelected() : null, Intrinsics.areEqual(mainActivity.getRoute(), "music") ? mainActivity.getCatApplication$app_release().getMusic().getCall() : null);
    }

    public static /* synthetic */ void navigateFromLink$default(MainActivity mainActivity, String str, boolean z, Function0 function0, int i, Object obj) throws Exception {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.VkLinkNavigationKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        navigateFromLink(mainActivity, str, z, function0);
    }

    public static final void navigateFromLink(MainActivity mainActivity, String destination, boolean z, Function0<Unit> select) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(destination, "destination");
        Intrinsics.checkNotNullParameter(select, "select");
        if (mainActivity.getApplyingVisual() || mainActivity.getRealAccount$app_release() == null) {
            return;
        }
        VkLinkNavigation.Place placeLinkPlace = linkPlace(mainActivity);
        SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        MusicReadCall call = Intrinsics.areEqual(destination, "music") ? mainActivity.getCatApplication$app_release().getMusic().getCall() : null;
        select.invoke();
        MainActivity.navigate$app_release$default(mainActivity, destination, null, true, 2, null);
        VkLinkNavigation.Place placeLinkPlace2 = linkPlace(mainActivity);
        if (Intrinsics.areEqual(placeLinkPlace2.getRoute(), destination)) {
            mainActivity.getLinkHistory$app_release().push(new VkLinkNavigation.Entry(placeLinkPlace, placeLinkPlace2, epochCapture, z, (placeLinkPlace2.getMusic() == null || placeLinkPlace2.getMusic() == call) ? false : true));
        }
    }

    public static final boolean backFromLink(MainActivity mainActivity) throws Exception {
        VkLinkNavigation.Entry entryTake;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (mainActivity.getLinkHistory$app_release().isEmpty() || (entryTake = mainActivity.getLinkHistory$app_release().take(linkPlace(mainActivity), new VkLinkNavigationKt$backFromLink$entry$1(mainActivity.getAuth$app_release().getSessions()))) == null) {
            return false;
        }
        if (entryTake.getMusicChanged()) {
            mainActivity.getCatApplication$app_release().getMusic().backFromUser();
        }
        if (entryTake.getExternal()) {
            mainActivity.finish();
            return true;
        }
        Long peer = entryTake.getFrom().getPeer();
        if (peer != null) {
            mainActivity.getLive$app_release().open(peer.longValue());
        }
        Long profile = entryTake.getFrom().getProfile();
        if (profile != null) {
            mainActivity.getCatApplication$app_release().getUserProfiles().open(profile.longValue());
        }
        VkGroup group = entryTake.getFrom().getGroup();
        if (group != null) {
            mainActivity.getCatApplication$app_release().getCommunities().open(group);
        }
        MainActivity.navigate$app_release$default(mainActivity, entryTake.getFrom().getRoute(), null, true, 2, null);
        return true;
    }
}
