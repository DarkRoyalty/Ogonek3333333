package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLibraryCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryMember;", "", "account", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "<init>", "(JLapp/vkcat/next/domain/music/MusicTrackId;)V", "getAccount", "()J", "getId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryMember {
    private final long account;
    private final MusicTrackId id;

    public MusicLibraryMember(long j, MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        this.account = j;
        this.id = id;
    }

    public final long getAccount() {
        return this.account;
    }

    public final MusicTrackId getId() {
        return this.id;
    }
}
