package app.vkcat.next.domain.mediaupload;

import androidx.media3.common.MimeTypes;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: RecordedMediaProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\u00020\u0006X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;", "", "<init>", "()V", "acceptedMimeTypes", "", "", "getAcceptedMimeTypes", "()Ljava/util/Set;", "attachmentPrefix", "getAttachmentPrefix", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeVoiceUploadContract {
    private final Set<String> acceptedMimeTypes = SetsKt.setOf(MimeTypes.AUDIO_OGG);
    private final String attachmentPrefix = "doc";

    public final Set<String> getAcceptedMimeTypes() {
        return this.acceptedMimeTypes;
    }

    public final String getAttachmentPrefix() {
        return this.attachmentPrefix;
    }
}
