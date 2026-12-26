package app.vkcat.next.ui;

import android.view.View;
import kotlin.Metadata;

/* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\b\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoDetailControls;", "", "openOwner", "", "openList", "likes", "", "toggleLike", "more", "anchor", "Landroid/view/View;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface CatalogVideoDetailControls {
    void more(View anchor);

    void openList(boolean likes);

    void openOwner();

    void toggleLike();
}
