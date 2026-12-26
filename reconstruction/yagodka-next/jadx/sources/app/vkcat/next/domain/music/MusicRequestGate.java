package app.vkcat.next.domain.music;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicRequestGate;", "", "<init>", "()V", "generation", "", "begin", "current", "", "ticket", "invalidate", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicRequestGate {
    private volatile long generation;

    public final long begin() {
        this.generation++;
        return this.generation;
    }

    public final boolean current(long ticket) {
        return ticket == this.generation;
    }

    public final void invalidate() {
        this.generation++;
    }
}
