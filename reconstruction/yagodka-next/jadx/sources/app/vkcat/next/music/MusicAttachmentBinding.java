package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicAttachmentBinding.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B#\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/music/MusicAttachmentBinding;", "", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "<init>", "(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;)V", "getItem$app_release", "()Lapp/vkcat/next/domain/service/VkAttachment;", "getEpoch$app_release", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getTrack", "()Lapp/vkcat/next/domain/music/MusicTrack;", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicAttachmentBinding {
    private final SessionAuthority.Epoch epoch;
    private final VkAttachment item;
    private final MusicTrack track;

    public MusicAttachmentBinding(VkAttachment item, SessionAuthority.Epoch epoch, MusicTrack musicTrack) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.item = item;
        this.epoch = epoch;
        this.track = musicTrack;
    }

    /* JADX INFO: renamed from: getItem$app_release, reason: from getter */
    public final VkAttachment getItem() {
        return this.item;
    }

    /* JADX INFO: renamed from: getEpoch$app_release, reason: from getter */
    public final SessionAuthority.Epoch getEpoch() {
        return this.epoch;
    }

    public final MusicTrack getTrack() {
        return this.track;
    }

    public String toString() {
        return "MusicAttachmentBinding[redacted]";
    }
}
