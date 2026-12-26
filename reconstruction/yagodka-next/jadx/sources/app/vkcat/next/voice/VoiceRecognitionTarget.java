package app.vkcat.next.voice;

import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceRecognition.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0015\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\rR\u001d\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00118F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/voice/VoiceRecognitionTarget;", "", "key", "Lapp/vkcat/next/voice/VoiceMessageKey;", "cmid", "", "ownerId", "audioId", "<init>", "(Lapp/vkcat/next/voice/VoiceMessageKey;JJJ)V", "getKey", "()Lapp/vkcat/next/voice/VoiceMessageKey;", "getCmid", "()J", "getOwnerId", "getAudioId", "parameters", "", "", "getParameters", "()Ljava/util/Map;", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceRecognitionTarget {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long audioId;
    private final long cmid;
    private final VoiceMessageKey key;
    private final long ownerId;

    public VoiceRecognitionTarget(VoiceMessageKey key, long j, long j2, long j3) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.key = key;
        this.cmid = j;
        this.ownerId = j2;
        this.audioId = j3;
        if (j <= 0 || j2 == 0 || j2 == Long.MIN_VALUE || j3 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getAudioId() {
        return this.audioId;
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final VoiceMessageKey getKey() {
        return this.key;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final Map<String, String> getParameters() {
        return MapsKt.mapOf(TuplesKt.to("cmid", String.valueOf(this.cmid)), TuplesKt.to("peer_id", String.valueOf(this.key.getPeerId())), TuplesKt.to("audio_message_id", this.ownerId + "_" + this.audioId), TuplesKt.to("v", VkReadVersions.DEFAULT));
    }

    /* JADX INFO: compiled from: VoiceRecognition.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/voice/VoiceRecognitionTarget;", "clip", "Lapp/vkcat/next/voice/VoiceClip;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VoiceRecognitionTarget from(VoiceClip clip) {
            Long ownerId;
            Intrinsics.checkNotNullParameter(clip, "clip");
            Long cmid = clip.getCmid();
            if (cmid != null) {
                if (cmid.longValue() <= 0) {
                    cmid = null;
                }
                if (cmid != null) {
                    long jLongValue = cmid.longValue();
                    VkVoiceMetadata metadata = clip.getMetadata();
                    if (metadata != null && (ownerId = metadata.getOwnerId()) != null) {
                        long jLongValue2 = ownerId.longValue();
                        if (jLongValue2 == 0 || jLongValue2 == Long.MIN_VALUE) {
                            ownerId = null;
                        }
                        if (ownerId != null) {
                            long jLongValue3 = ownerId.longValue();
                            Long id = metadata.getId();
                            if (id != null) {
                                if (id.longValue() <= 0) {
                                    id = null;
                                }
                                if (id != null) {
                                    return new VoiceRecognitionTarget(clip.getKey(), jLongValue, jLongValue3, id.longValue());
                                }
                            }
                        }
                    }
                }
            }
            return null;
        }
    }

    public String toString() {
        return "VoiceRecognitionTarget[redacted]";
    }
}
