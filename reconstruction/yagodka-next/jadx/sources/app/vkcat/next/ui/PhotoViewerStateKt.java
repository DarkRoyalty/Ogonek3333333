package app.vkcat.next.ui;

import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoViewerState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"photoViewerUrl", "", "photo", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerStateKt {
    public static final String photoViewerUrl(VkAttachment photo) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        String url = photo.getUrl();
        if (url != null) {
            if (PlayableAudioUrl.INSTANCE.fromApi(url) == null) {
                url = null;
            }
            if (url != null) {
                return url;
            }
        }
        String preview = photo.getPreview();
        if (preview == null || PlayableAudioUrl.INSTANCE.fromApi(preview) == null) {
            return null;
        }
        return preview;
    }
}
