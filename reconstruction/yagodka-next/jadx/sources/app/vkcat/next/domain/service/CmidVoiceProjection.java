package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/service/CmidVoiceProjection;", "", "missingDuration", "", "missingWaveform", "missingTranscript", "<init>", "(ZZZ)V", "getMissingDuration", "()Z", "getMissingWaveform", "getMissingTranscript", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CmidVoiceProjection {
    private final boolean missingDuration;
    private final boolean missingTranscript;
    private final boolean missingWaveform;

    public static /* synthetic */ CmidVoiceProjection copy$default(CmidVoiceProjection cmidVoiceProjection, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = cmidVoiceProjection.missingDuration;
        }
        if ((i & 2) != 0) {
            z2 = cmidVoiceProjection.missingWaveform;
        }
        if ((i & 4) != 0) {
            z3 = cmidVoiceProjection.missingTranscript;
        }
        return cmidVoiceProjection.copy(z, z2, z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getMissingDuration() {
        return this.missingDuration;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getMissingWaveform() {
        return this.missingWaveform;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getMissingTranscript() {
        return this.missingTranscript;
    }

    public final CmidVoiceProjection copy(boolean missingDuration, boolean missingWaveform, boolean missingTranscript) {
        return new CmidVoiceProjection(missingDuration, missingWaveform, missingTranscript);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CmidVoiceProjection)) {
            return false;
        }
        CmidVoiceProjection cmidVoiceProjection = (CmidVoiceProjection) other;
        return this.missingDuration == cmidVoiceProjection.missingDuration && this.missingWaveform == cmidVoiceProjection.missingWaveform && this.missingTranscript == cmidVoiceProjection.missingTranscript;
    }

    public int hashCode() {
        return (((Boolean.hashCode(this.missingDuration) * 31) + Boolean.hashCode(this.missingWaveform)) * 31) + Boolean.hashCode(this.missingTranscript);
    }

    public String toString() {
        return "CmidVoiceProjection(missingDuration=" + this.missingDuration + ", missingWaveform=" + this.missingWaveform + ", missingTranscript=" + this.missingTranscript + ")";
    }

    public CmidVoiceProjection(boolean z, boolean z2, boolean z3) {
        this.missingDuration = z;
        this.missingWaveform = z2;
        this.missingTranscript = z3;
    }

    public final boolean getMissingDuration() {
        return this.missingDuration;
    }

    public final boolean getMissingTranscript() {
        return this.missingTranscript;
    }

    public final boolean getMissingWaveform() {
        return this.missingWaveform;
    }
}
