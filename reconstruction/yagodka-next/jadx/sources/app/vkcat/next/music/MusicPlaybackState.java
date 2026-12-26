package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicTrack;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicUiState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001BQ\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0000H\u0000¢\u0006\u0002\b\u001eJ\b\u0010\u001f\u001a\u00020 H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006!"}, d2 = {"Lapp/vkcat/next/music/MusicPlaybackState;", "", "phase", "Lapp/vkcat/next/music/MusicPlaybackPhase;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "positionMillis", "", "durationMillis", "hasPrevious", "", "hasNext", "error", "Lapp/vkcat/next/music/MusicPlaybackError;", "<init>", "(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;)V", "getPhase", "()Lapp/vkcat/next/music/MusicPlaybackPhase;", "getTrack", "()Lapp/vkcat/next/domain/music/MusicTrack;", "getPositionMillis", "()J", "getDurationMillis", "getHasPrevious", "()Z", "getHasNext", "getError", "()Lapp/vkcat/next/music/MusicPlaybackError;", "sameControls", "other", "sameControls$app_release", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaybackState {
    private final long durationMillis;
    private final MusicPlaybackError error;
    private final boolean hasNext;
    private final boolean hasPrevious;
    private final MusicPlaybackPhase phase;
    private final long positionMillis;
    private final MusicTrack track;

    public MusicPlaybackState() {
        this(null, null, 0L, 0L, false, false, null, 127, null);
    }

    public MusicPlaybackState(MusicPlaybackPhase phase, MusicTrack musicTrack, long j, long j2, boolean z, boolean z2, MusicPlaybackError musicPlaybackError) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.phase = phase;
        this.track = musicTrack;
        this.positionMillis = j;
        this.durationMillis = j2;
        this.hasPrevious = z;
        this.hasNext = z2;
        this.error = musicPlaybackError;
    }

    public /* synthetic */ MusicPlaybackState(MusicPlaybackPhase musicPlaybackPhase, MusicTrack musicTrack, long j, long j2, boolean z, boolean z2, MusicPlaybackError musicPlaybackError, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? MusicPlaybackPhase.STOPPED : musicPlaybackPhase, (i & 2) != 0 ? null : musicTrack, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? 0L : j2, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? null : musicPlaybackError);
    }

    public final MusicPlaybackPhase getPhase() {
        return this.phase;
    }

    public final MusicTrack getTrack() {
        return this.track;
    }

    public final long getPositionMillis() {
        return this.positionMillis;
    }

    public final long getDurationMillis() {
        return this.durationMillis;
    }

    public final boolean getHasPrevious() {
        return this.hasPrevious;
    }

    public final boolean getHasNext() {
        return this.hasNext;
    }

    public final MusicPlaybackError getError() {
        return this.error;
    }

    public final boolean sameControls$app_release(MusicPlaybackState other) {
        Intrinsics.checkNotNullParameter(other, "other");
        return this.track == other.track && this.phase == other.phase && this.durationMillis == other.durationMillis && this.hasPrevious == other.hasPrevious && this.hasNext == other.hasNext && this.error == other.error;
    }

    public String toString() {
        return "MusicPlaybackState(" + this.phase + ", " + this.error + ")";
    }
}
