package app.vkcat.next.recording;

import app.vkcat.next.domain.recording.RecordedDelivery;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.recording.RecordingPhase;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingPreviewCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b-\b\u0080\b\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0007\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0005HÆ\u0003J\t\u0010.\u001a\u00020\u0007HÆ\u0003J\u000f\u0010/\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003J\t\u00100\u001a\u00020\fHÆ\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\t\u00102\u001a\u00020\u0010HÆ\u0003J\t\u00103\u001a\u00020\u0010HÆ\u0003J\t\u00104\u001a\u00020\u0007HÆ\u0003J\t\u00105\u001a\u00020\u0010HÆ\u0003J\t\u00106\u001a\u00020\u0010HÆ\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0001HÆ\u0003J\u008b\u0001\u00108\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0002\u0010\u000b\u001a\u00020\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0012\u001a\u00020\u00072\b\b\u0002\u0010\u0013\u001a\u00020\u00102\b\b\u0002\u0010\u0014\u001a\u00020\u00102\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÆ\u0001J\u0013\u00109\u001a\u00020\u00102\b\u0010:\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010;\u001a\u00020\nHÖ\u0001J\t\u0010<\u001a\u00020\fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\u0011\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b&\u0010%R\u0011\u0010\u0012\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001dR\u0011\u0010\u0013\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b(\u0010%R\u0011\u0010\u0014\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b)\u0010%R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0001¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+¨\u0006="}, d2 = {"Lapp/vkcat/next/recording/RecordingPreviewState;", "", "phase", "Lapp/vkcat/next/domain/recording/RecordingPhase;", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "durationMs", "", "amplitudes", "", "", "caption", "", "delivery", "Lapp/vkcat/next/domain/recording/RecordedDelivery;", "canSend", "", "playing", "positionMs", "locked", "pointerHeld", "draftIdentity", "<init>", "(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)V", "getPhase", "()Lapp/vkcat/next/domain/recording/RecordingPhase;", "getKind", "()Lapp/vkcat/next/domain/recording/RecordingKind;", "getDurationMs", "()J", "getAmplitudes", "()Ljava/util/List;", "getCaption", "()Ljava/lang/String;", "getDelivery", "()Lapp/vkcat/next/domain/recording/RecordedDelivery;", "getCanSend", "()Z", "getPlaying", "getPositionMs", "getLocked", "getPointerHeld", "getDraftIdentity", "()Ljava/lang/Object;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "hashCode", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RecordingPreviewState {
    private final List<Integer> amplitudes;
    private final boolean canSend;
    private final String caption;
    private final RecordedDelivery delivery;
    private final Object draftIdentity;
    private final long durationMs;
    private final RecordingKind kind;
    private final boolean locked;
    private final RecordingPhase phase;
    private final boolean playing;
    private final boolean pointerHeld;
    private final long positionMs;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RecordingPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getLocked() {
        return this.locked;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getPointerHeld() {
        return this.pointerHeld;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Object getDraftIdentity() {
        return this.draftIdentity;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final RecordingKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getDurationMs() {
        return this.durationMs;
    }

    public final List<Integer> component4() {
        return this.amplitudes;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getCaption() {
        return this.caption;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final RecordedDelivery getDelivery() {
        return this.delivery;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getCanSend() {
        return this.canSend;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getPlaying() {
        return this.playing;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getPositionMs() {
        return this.positionMs;
    }

    public final RecordingPreviewState copy(RecordingPhase phase, RecordingKind kind, long durationMs, List<Integer> amplitudes, String caption, RecordedDelivery delivery, boolean canSend, boolean playing, long positionMs, boolean locked, boolean pointerHeld, Object draftIdentity) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(amplitudes, "amplitudes");
        Intrinsics.checkNotNullParameter(caption, "caption");
        return new RecordingPreviewState(phase, kind, durationMs, amplitudes, caption, delivery, canSend, playing, positionMs, locked, pointerHeld, draftIdentity);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RecordingPreviewState)) {
            return false;
        }
        RecordingPreviewState recordingPreviewState = (RecordingPreviewState) other;
        return this.phase == recordingPreviewState.phase && this.kind == recordingPreviewState.kind && this.durationMs == recordingPreviewState.durationMs && Intrinsics.areEqual(this.amplitudes, recordingPreviewState.amplitudes) && Intrinsics.areEqual(this.caption, recordingPreviewState.caption) && this.delivery == recordingPreviewState.delivery && this.canSend == recordingPreviewState.canSend && this.playing == recordingPreviewState.playing && this.positionMs == recordingPreviewState.positionMs && this.locked == recordingPreviewState.locked && this.pointerHeld == recordingPreviewState.pointerHeld && Intrinsics.areEqual(this.draftIdentity, recordingPreviewState.draftIdentity);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.phase.hashCode() * 31) + this.kind.hashCode()) * 31) + Long.hashCode(this.durationMs)) * 31) + this.amplitudes.hashCode()) * 31) + this.caption.hashCode()) * 31;
        RecordedDelivery recordedDelivery = this.delivery;
        int iHashCode2 = (((((((((((iHashCode + (recordedDelivery == null ? 0 : recordedDelivery.hashCode())) * 31) + Boolean.hashCode(this.canSend)) * 31) + Boolean.hashCode(this.playing)) * 31) + Long.hashCode(this.positionMs)) * 31) + Boolean.hashCode(this.locked)) * 31) + Boolean.hashCode(this.pointerHeld)) * 31;
        Object obj = this.draftIdentity;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public String toString() {
        return "RecordingPreviewState(phase=" + this.phase + ", kind=" + this.kind + ", durationMs=" + this.durationMs + ", amplitudes=" + this.amplitudes + ", caption=" + this.caption + ", delivery=" + this.delivery + ", canSend=" + this.canSend + ", playing=" + this.playing + ", positionMs=" + this.positionMs + ", locked=" + this.locked + ", pointerHeld=" + this.pointerHeld + ", draftIdentity=" + this.draftIdentity + ")";
    }

    public RecordingPreviewState(RecordingPhase phase, RecordingKind kind, long j, List<Integer> amplitudes, String caption, RecordedDelivery recordedDelivery, boolean z, boolean z2, long j2, boolean z3, boolean z4, Object obj) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(amplitudes, "amplitudes");
        Intrinsics.checkNotNullParameter(caption, "caption");
        this.phase = phase;
        this.kind = kind;
        this.durationMs = j;
        this.amplitudes = amplitudes;
        this.caption = caption;
        this.delivery = recordedDelivery;
        this.canSend = z;
        this.playing = z2;
        this.positionMs = j2;
        this.locked = z3;
        this.pointerHeld = z4;
        this.draftIdentity = obj;
    }

    public final RecordingPhase getPhase() {
        return this.phase;
    }

    public /* synthetic */ RecordingPreviewState(RecordingPhase recordingPhase, RecordingKind recordingKind, long j, List list, String str, RecordedDelivery recordedDelivery, boolean z, boolean z2, long j2, boolean z3, boolean z4, Object obj, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordingPhase, (i & 2) != 0 ? RecordingKind.MIC : recordingKind, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? CollectionsKt.emptyList() : list, (i & 16) != 0 ? "" : str, (i & 32) != 0 ? null : recordedDelivery, (i & 64) != 0 ? false : z, (i & 128) != 0 ? false : z2, (i & 256) == 0 ? j2 : 0L, (i & 512) != 0 ? false : z3, (i & 1024) == 0 ? z4 : false, (i & 2048) != 0 ? null : obj);
    }

    public final RecordingKind getKind() {
        return this.kind;
    }

    public final long getDurationMs() {
        return this.durationMs;
    }

    public final List<Integer> getAmplitudes() {
        return this.amplitudes;
    }

    public final String getCaption() {
        return this.caption;
    }

    public final RecordedDelivery getDelivery() {
        return this.delivery;
    }

    public final boolean getCanSend() {
        return this.canSend;
    }

    public final boolean getPlaying() {
        return this.playing;
    }

    public final long getPositionMs() {
        return this.positionMs;
    }

    public final boolean getLocked() {
        return this.locked;
    }

    public final boolean getPointerHeld() {
        return this.pointerHeld;
    }

    public final Object getDraftIdentity() {
        return this.draftIdentity;
    }
}
