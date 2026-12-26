package app.vkcat.next.domain.music;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\r\u001a\u00020\u000eH\u0016J\b\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/MusicTrackId;", "", "ownerId", "", "audioId", "<init>", "(JJ)V", "getOwnerId", "()J", "getAudioId", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicTrackId {
    private final long audioId;
    private final long ownerId;

    public MusicTrackId(long j, long j2) {
        this.ownerId = j;
        this.audioId = j2;
        if (j == 0 || j2 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getAudioId() {
        return this.audioId;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public boolean equals(Object other) {
        if (!(other instanceof MusicTrackId)) {
            return false;
        }
        MusicTrackId musicTrackId = (MusicTrackId) other;
        return this.ownerId == musicTrackId.ownerId && this.audioId == musicTrackId.audioId;
    }

    public int hashCode() {
        return (Long.hashCode(this.ownerId) * 31) + Long.hashCode(this.audioId);
    }

    public String toString() {
        return "MusicTrackId[redacted]";
    }
}
