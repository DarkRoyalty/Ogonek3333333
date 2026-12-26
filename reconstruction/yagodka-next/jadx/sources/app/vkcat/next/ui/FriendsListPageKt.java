package app.vkcat.next.ui;

import androidx.lifecycle.ViewModelProvider;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FriendsListPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0003"}, d2 = {"openFriendsList", "", "Lapp/vkcat/next/ui/MainActivity;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FriendsListPageKt {
    public static final void openFriendsList(MainActivity mainActivity) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (mainActivity.getRealAccount$app_release() == null) {
            return;
        }
        ((FriendsReturnState) new ViewModelProvider(mainActivity).get(FriendsReturnState.class)).setSaved(null);
        MainActivity.navigate$app_release$default(mainActivity, "friends", null, false, 6, null);
    }
}
