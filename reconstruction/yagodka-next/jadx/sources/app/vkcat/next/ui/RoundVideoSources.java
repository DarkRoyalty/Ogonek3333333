package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.video.NativeVideoSource;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RoundVideoSources.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00072\b\u0010\u000e\u001a\u0004\u0018\u00010\u0003J \u0010\u0010\u001a\u00020\r2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013R\"\u0010\b\u001a\u0004\u0018\u00010\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/RoundVideoSources;", "", "initial", "Lapp/vkcat/next/domain/service/VkAttachment;", "<init>", "(Lapp/vkcat/next/domain/service/VkAttachment;)V", "value", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "next", "getNext", "()Lapp/vkcat/next/domain/video/NativeVideoSource;", "supplied", "update", "", "item", "resolved", "failed", "source", "hasReference", "", "denied", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoSources {
    private NativeVideoSource next;
    private NativeVideoSource supplied;

    public RoundVideoSources(VkAttachment initial) {
        Intrinsics.checkNotNullParameter(initial, "initial");
        NativeVideoSource nativeVideoSourcePlayableRoundSource = RoundVideoSourcesKt.playableRoundSource(initial);
        this.next = nativeVideoSourcePlayableRoundSource;
        this.supplied = nativeVideoSourcePlayableRoundSource;
    }

    public final NativeVideoSource getNext() {
        return this.next;
    }

    public final void update(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        NativeVideoSource nativeVideoSourcePlayableRoundSource = RoundVideoSourcesKt.playableRoundSource(item);
        if (!RoundVideoSourcesKt.sameStream(nativeVideoSourcePlayableRoundSource, this.supplied)) {
            this.next = nativeVideoSourcePlayableRoundSource;
        }
        this.supplied = nativeVideoSourcePlayableRoundSource;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0033  */
    public final NativeVideoSource resolved(VkAttachment item) {
        NativeVideoSource videoSource;
        if (item == null) {
            videoSource = null;
        } else {
            if (item.getVideoRestricted() || item.isClip() || !SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(item.getType())) {
                item = null;
            }
            if (item != null) {
                videoSource = item.getVideoSource();
            } else {
                videoSource = null;
            }
        }
        if (videoSource == null) {
            this.next = null;
        } else if (this.next == null) {
            this.next = videoSource;
        }
        return this.next;
    }

    public final void failed(NativeVideoSource source, boolean hasReference, boolean denied) {
        if (denied || (hasReference && RoundVideoSourcesKt.sameStream(this.next, source))) {
            this.next = null;
        }
    }
}
