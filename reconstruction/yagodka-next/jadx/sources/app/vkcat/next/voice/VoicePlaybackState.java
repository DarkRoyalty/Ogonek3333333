package app.vkcat.next.voice;

import androidx.core.app.FrameMetricsAggregator;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b&\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001Bi\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0012\u0010\u0013J\b\u0010(\u001a\u00020\u0005H\u0016J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010*\u001a\u00020\u0005HÆ\u0003J\t\u0010+\u001a\u00020\u0007HÆ\u0003J\t\u0010,\u001a\u00020\tHÆ\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001dJ\t\u0010.\u001a\u00020\fHÆ\u0003J\t\u0010/\u001a\u00020\u000eHÆ\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001dJp\u00102\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u00103J\u0013\u00104\u001a\u00020\u000e2\b\u00105\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00106\u001a\u000207HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001e\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001e\u001a\u0004\b%\u0010\u001dR\u0011\u0010&\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b'\u0010\"¨\u00068"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackState;", "", "key", "Lapp/vkcat/next/voice/VoiceMessageKey;", "label", "", "phase", "Lapp/vkcat/next/voice/VoicePhase;", "positionMillis", "", "durationMillis", "speed", "", "seekable", "", "error", "Lapp/vkcat/next/voice/VoicePlaybackError;", "authorId", "<init>", "(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)V", "getKey", "()Lapp/vkcat/next/voice/VoiceMessageKey;", "getLabel", "()Ljava/lang/String;", "getPhase", "()Lapp/vkcat/next/voice/VoicePhase;", "getPositionMillis", "()J", "getDurationMillis", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getSpeed", "()F", "getSeekable", "()Z", "getError", "()Lapp/vkcat/next/voice/VoicePlaybackError;", "getAuthorId", "active", "getActive", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)Lapp/vkcat/next/voice/VoicePlaybackState;", "equals", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VoicePlaybackState {
    private final Long authorId;
    private final Long durationMillis;
    private final VoicePlaybackError error;
    private final VoiceMessageKey key;
    private final String label;
    private final VoicePhase phase;
    private final long positionMillis;
    private final boolean seekable;
    private final float speed;

    public VoicePlaybackState() {
        this(null, null, null, 0L, null, 0.0f, false, null, null, FrameMetricsAggregator.EVERY_DURATION, null);
    }

    public static /* synthetic */ VoicePlaybackState copy$default(VoicePlaybackState voicePlaybackState, VoiceMessageKey voiceMessageKey, String str, VoicePhase voicePhase, long j, Long l, float f, boolean z, VoicePlaybackError voicePlaybackError, Long l2, int i, Object obj) {
        if ((i & 1) != 0) {
            voiceMessageKey = voicePlaybackState.key;
        }
        if ((i & 2) != 0) {
            str = voicePlaybackState.label;
        }
        if ((i & 4) != 0) {
            voicePhase = voicePlaybackState.phase;
        }
        if ((i & 8) != 0) {
            j = voicePlaybackState.positionMillis;
        }
        if ((i & 16) != 0) {
            l = voicePlaybackState.durationMillis;
        }
        if ((i & 32) != 0) {
            f = voicePlaybackState.speed;
        }
        if ((i & 64) != 0) {
            z = voicePlaybackState.seekable;
        }
        if ((i & 128) != 0) {
            voicePlaybackError = voicePlaybackState.error;
        }
        if ((i & 256) != 0) {
            l2 = voicePlaybackState.authorId;
        }
        Long l3 = l2;
        boolean z2 = z;
        Long l4 = l;
        long j2 = j;
        VoicePhase voicePhase2 = voicePhase;
        return voicePlaybackState.copy(voiceMessageKey, str, voicePhase2, j2, l4, f, z2, voicePlaybackError, l3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VoiceMessageKey getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final VoicePhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getPositionMillis() {
        return this.positionMillis;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getDurationMillis() {
        return this.durationMillis;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final float getSpeed() {
        return this.speed;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getSeekable() {
        return this.seekable;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final VoicePlaybackError getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Long getAuthorId() {
        return this.authorId;
    }

    public final VoicePlaybackState copy(VoiceMessageKey key, String label, VoicePhase phase, long positionMillis, Long durationMillis, float speed, boolean seekable, VoicePlaybackError error, Long authorId) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new VoicePlaybackState(key, label, phase, positionMillis, durationMillis, speed, seekable, error, authorId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VoicePlaybackState)) {
            return false;
        }
        VoicePlaybackState voicePlaybackState = (VoicePlaybackState) other;
        return Intrinsics.areEqual(this.key, voicePlaybackState.key) && Intrinsics.areEqual(this.label, voicePlaybackState.label) && this.phase == voicePlaybackState.phase && this.positionMillis == voicePlaybackState.positionMillis && Intrinsics.areEqual(this.durationMillis, voicePlaybackState.durationMillis) && Float.compare(this.speed, voicePlaybackState.speed) == 0 && this.seekable == voicePlaybackState.seekable && this.error == voicePlaybackState.error && Intrinsics.areEqual(this.authorId, voicePlaybackState.authorId);
    }

    public int hashCode() {
        VoiceMessageKey voiceMessageKey = this.key;
        int iHashCode = (((((((voiceMessageKey == null ? 0 : voiceMessageKey.hashCode()) * 31) + this.label.hashCode()) * 31) + this.phase.hashCode()) * 31) + Long.hashCode(this.positionMillis)) * 31;
        Long l = this.durationMillis;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + Float.hashCode(this.speed)) * 31) + Boolean.hashCode(this.seekable)) * 31;
        VoicePlaybackError voicePlaybackError = this.error;
        int iHashCode3 = (iHashCode2 + (voicePlaybackError == null ? 0 : voicePlaybackError.hashCode())) * 31;
        Long l2 = this.authorId;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public VoicePlaybackState(VoiceMessageKey voiceMessageKey, String label, VoicePhase phase, long j, Long l, float f, boolean z, VoicePlaybackError voicePlaybackError, Long l2) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.key = voiceMessageKey;
        this.label = label;
        this.phase = phase;
        this.positionMillis = j;
        this.durationMillis = l;
        this.speed = f;
        this.seekable = z;
        this.error = voicePlaybackError;
        this.authorId = l2;
    }

    public /* synthetic */ VoicePlaybackState(VoiceMessageKey voiceMessageKey, String str, VoicePhase voicePhase, long j, Long l, float f, boolean z, VoicePlaybackError voicePlaybackError, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : voiceMessageKey, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? VoicePhase.EMPTY : voicePhase, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? null : l, (i & 32) != 0 ? 1.0f : f, (i & 64) != 0 ? false : z, (i & 128) != 0 ? null : voicePlaybackError, (i & 256) != 0 ? null : l2);
    }

    public final VoiceMessageKey getKey() {
        return this.key;
    }

    public final String getLabel() {
        return this.label;
    }

    public final VoicePhase getPhase() {
        return this.phase;
    }

    public final Long getDurationMillis() {
        return this.durationMillis;
    }

    public final long getPositionMillis() {
        return this.positionMillis;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final Long getAuthorId() {
        return this.authorId;
    }

    public final VoicePlaybackError getError() {
        return this.error;
    }

    public final boolean getSeekable() {
        return this.seekable;
    }

    public final boolean getActive() {
        return this.phase == VoicePhase.PLAYING || this.phase == VoicePhase.PREPARING;
    }

    public String toString() {
        return "VoicePlaybackState(" + this.phase + ")";
    }
}
