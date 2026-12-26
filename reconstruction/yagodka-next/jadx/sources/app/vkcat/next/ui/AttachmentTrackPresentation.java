package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentCatalogPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001B'\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0013\u001a\u00020\u0005H\u0016R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u000e¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/AttachmentTrackPresentation;", "", "durationSeconds", "", "artwork", "", MimeTypes.BASE_TYPE_AUDIO, "Lapp/vkcat/next/domain/service/VkAttachment;", "<init>", "(Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;)V", "getDurationSeconds", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getArtwork", "()Ljava/lang/String;", "getAudio", "()Lapp/vkcat/next/domain/service/VkAttachment;", "duration", "getDuration", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentTrackPresentation {
    private final String artwork;
    private final VkAttachment audio;
    private final Integer durationSeconds;

    public AttachmentTrackPresentation(Integer num, String str, VkAttachment vkAttachment) {
        this.durationSeconds = num;
        this.artwork = str;
        this.audio = vkAttachment;
    }

    public /* synthetic */ AttachmentTrackPresentation(Integer num, String str, VkAttachment vkAttachment, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, str, (i & 4) != 0 ? null : vkAttachment);
    }

    public final String getArtwork() {
        return this.artwork;
    }

    public final VkAttachment getAudio() {
        return this.audio;
    }

    public final Integer getDurationSeconds() {
        return this.durationSeconds;
    }

    public final String getDuration() {
        String str;
        Integer num = this.durationSeconds;
        if (num != null) {
            int iIntValue = num.intValue();
            str = (iIntValue / 60) + ":" + StringsKt.padStart(String.valueOf(iIntValue % 60), 2, '0');
        } else {
            str = null;
        }
        return str == null ? "" : str;
    }

    public String toString() {
        return "AttachmentTrackPresentation[redacted]";
    }
}
