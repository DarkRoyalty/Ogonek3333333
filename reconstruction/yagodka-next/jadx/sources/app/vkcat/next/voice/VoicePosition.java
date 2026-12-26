package app.vkcat.next.voice;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceModels.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\fJ\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J.\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001¢\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00062\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\r\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/voice/VoicePosition;", "", "position", "", "duration", "seekable", "", "<init>", "(JLjava/lang/Long;Z)V", "getPosition", "()J", "getDuration", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getSeekable", "()Z", "component1", "component2", "component3", "copy", "(JLjava/lang/Long;Z)Lapp/vkcat/next/voice/VoicePosition;", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VoicePosition {
    private final Long duration;
    private final long position;
    private final boolean seekable;

    public static /* synthetic */ VoicePosition copy$default(VoicePosition voicePosition, long j, Long l, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = voicePosition.position;
        }
        if ((i & 2) != 0) {
            l = voicePosition.duration;
        }
        if ((i & 4) != 0) {
            z = voicePosition.seekable;
        }
        return voicePosition.copy(j, l, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSeekable() {
        return this.seekable;
    }

    public final VoicePosition copy(long position, Long duration, boolean seekable) {
        return new VoicePosition(position, duration, seekable);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VoicePosition)) {
            return false;
        }
        VoicePosition voicePosition = (VoicePosition) other;
        return this.position == voicePosition.position && Intrinsics.areEqual(this.duration, voicePosition.duration) && this.seekable == voicePosition.seekable;
    }

    public int hashCode() {
        int iHashCode = Long.hashCode(this.position) * 31;
        Long l = this.duration;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + Boolean.hashCode(this.seekable);
    }

    public String toString() {
        return "VoicePosition(position=" + this.position + ", duration=" + this.duration + ", seekable=" + this.seekable + ")";
    }

    public VoicePosition(long j, Long l, boolean z) {
        this.position = j;
        this.duration = l;
        this.seekable = z;
    }

    public final Long getDuration() {
        return this.duration;
    }

    public final long getPosition() {
        return this.position;
    }

    public final boolean getSeekable() {
        return this.seekable;
    }
}
