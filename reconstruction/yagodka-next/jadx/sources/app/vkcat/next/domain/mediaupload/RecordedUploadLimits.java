package app.vkcat.next.domain.mediaupload;

import kotlin.Metadata;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;", "", "<init>", "()V", "VOICE_BYTES", "", "ROUND_BYTES", "ROUND_CONTAINER_MS", "RESPONSE_BYTES", "", "SAVE_FILE_BYTES", "TOTAL_MILLIS", "CHUNK_BYTES", "WAVEFORM_SAMPLES", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadLimits {
    public static final int CHUNK_BYTES = 2097152;
    public static final RecordedUploadLimits INSTANCE = new RecordedUploadLimits();
    public static final int RESPONSE_BYTES = 524288;
    public static final long ROUND_BYTES = 25165824;
    public static final long ROUND_CONTAINER_MS = 61000;
    public static final int SAVE_FILE_BYTES = 32768;
    public static final long TOTAL_MILLIS = 180000;
    public static final long VOICE_BYTES = 12582912;
    public static final int WAVEFORM_SAMPLES = 1024;

    private RecordedUploadLimits() {
    }
}
