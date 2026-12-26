package app.vkcat.next.ui;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import app.vkcat.next.R;
import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoReturnAnchor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\t"}, d2 = {"photoReturnKey", "", "photo", "Lapp/vkcat/next/domain/service/VkAttachment;", "bindPhotoReturn", "", "Landroid/view/View;", "findPhotoReturn", "root", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PhotoReturnAnchorKt {
    public static final String photoReturnKey(VkAttachment photo) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        String reference = photo.getReference();
        return (reference == null && (reference = photo.getUrl()) == null) ? photo.getPreview() : reference;
    }

    public static final void bindPhotoReturn(View view, VkAttachment photo) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        Intrinsics.checkNotNullParameter(photo, "photo");
        view.setTag(R.id.bound_viewer_photo, photoReturnKey(photo));
    }

    public static final View findPhotoReturn(View view, VkAttachment photo) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        String strPhotoReturnKey = photoReturnKey(photo);
        if (strPhotoReturnKey == null || view == null) {
            return null;
        }
        return findPhotoReturn$visit(strPhotoReturnKey, view);
    }

    private static final View findPhotoReturn$visit(String str, View view) {
        if (view.isShown() && view.isAttachedToWindow()) {
            if (Intrinsics.areEqual(view.getTag(R.id.bound_viewer_photo), str) && view.getGlobalVisibleRect(new Rect())) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                    View viewFindPhotoReturn$visit = findPhotoReturn$visit(str, childAt);
                    if (viewFindPhotoReturn$visit != null) {
                        return viewFindPhotoReturn$visit;
                    }
                }
            }
        }
        return null;
    }
}
