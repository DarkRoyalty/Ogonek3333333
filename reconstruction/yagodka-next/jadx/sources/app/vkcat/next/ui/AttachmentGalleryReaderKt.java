package app.vkcat.next.ui;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"galleryAccess", "Lapp/vkcat/next/ui/GalleryAccess;", "context", "Landroid/content/Context;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryReaderKt {
    public static final GalleryAccess galleryAccess(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        GalleryPermissionPolicy galleryPermissionPolicy = GalleryPermissionPolicy.INSTANCE;
        int i = Build.VERSION.SDK_INT;
        String[] strArrRequested = GalleryPermissionPolicy.INSTANCE.requested(Build.VERSION.SDK_INT);
        ArrayList arrayList = new ArrayList();
        for (String str : strArrRequested) {
            if (context.checkSelfPermission(str) == 0) {
                arrayList.add(str);
            }
        }
        return galleryPermissionPolicy.access(i, CollectionsKt.toSet(arrayList));
    }
}
