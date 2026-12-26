package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.video.NativeVideoSource;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RoundVideoSources.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u001a\u0018\u0010\u0003\u001a\u00020\u0004*\u0004\u0018\u00010\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0000¨\u0006\u0006"}, d2 = {"playableRoundSource", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "Lapp/vkcat/next/domain/service/VkAttachment;", "sameStream", "", "other", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoSourcesKt {
    public static final NativeVideoSource playableRoundSource(VkAttachment vkAttachment) {
        Intrinsics.checkNotNullParameter(vkAttachment, "<this>");
        if (vkAttachment.getVideoRestricted() || vkAttachment.isClip() || !vkAttachment.getRound() || !SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(vkAttachment.getType())) {
            return null;
        }
        NativeVideoSource videoSource = vkAttachment.getVideoSource();
        return videoSource == null ? NativeVideoSource.INSTANCE.fromLegacy(vkAttachment.getUrl()) : videoSource;
    }

    public static final boolean sameStream(NativeVideoSource nativeVideoSource, NativeVideoSource nativeVideoSource2) {
        if ((nativeVideoSource != null ? nativeVideoSource.getFormat() : null) == (nativeVideoSource2 != null ? nativeVideoSource2.getFormat() : null)) {
            return Intrinsics.areEqual(nativeVideoSource != null ? nativeVideoSource.value() : null, nativeVideoSource2 != null ? nativeVideoSource2.value() : null);
        }
        return false;
    }
}
