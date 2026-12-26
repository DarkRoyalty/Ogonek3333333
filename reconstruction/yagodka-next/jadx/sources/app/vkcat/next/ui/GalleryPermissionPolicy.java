package app.vkcat.next.ui;

import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\n2\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0002\u0010\rJ\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00050\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/GalleryPermissionPolicy;", "", "<init>", "()V", "LEGACY", "", "IMAGES", "VIDEOS", "SELECTED", "requested", "", "api", "", "(I)[Ljava/lang/String;", "access", "Lapp/vkcat/next/ui/GalleryAccess;", "granted", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GalleryPermissionPolicy {
    public static final String IMAGES = "android.permission.READ_MEDIA_IMAGES";
    public static final GalleryPermissionPolicy INSTANCE = new GalleryPermissionPolicy();
    public static final String LEGACY = "android.permission.READ_EXTERNAL_STORAGE";
    public static final String SELECTED = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
    public static final String VIDEOS = "android.permission.READ_MEDIA_VIDEO";

    private GalleryPermissionPolicy() {
    }

    public final String[] requested(int api) {
        if (api >= 34) {
            return new String[]{IMAGES, VIDEOS, SELECTED};
        }
        if (api >= 33) {
            return new String[]{IMAGES, VIDEOS};
        }
        return new String[]{LEGACY};
    }

    public final GalleryAccess access(int api, Set<String> granted) {
        Intrinsics.checkNotNullParameter(granted, "granted");
        boolean z = false;
        if (api < 33) {
            return new GalleryAccess(granted.contains(LEGACY), granted.contains(LEGACY), false);
        }
        boolean zContains = granted.contains(IMAGES);
        boolean zContains2 = granted.contains(VIDEOS);
        if (api >= 34 && granted.contains(SELECTED) && (!granted.contains(IMAGES) || !granted.contains(VIDEOS))) {
            z = true;
        }
        return new GalleryAccess(zContains, zContains2, z);
    }
}
