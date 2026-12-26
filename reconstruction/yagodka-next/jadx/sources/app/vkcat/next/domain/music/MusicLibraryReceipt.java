package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLibraryCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryReceipt;", "", "mutation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "libraryId", "Lapp/vkcat/next/domain/music/MusicTrackId;", "member", "Lapp/vkcat/next/domain/music/MusicLibraryMember;", "<init>", "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;)V", "getMutation", "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "getLibraryId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "getMember$domain", "()Lapp/vkcat/next/domain/music/MusicLibraryMember;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryReceipt {
    private final MusicTrackId libraryId;
    private final MusicLibraryMember member;
    private final MusicLibraryMutation mutation;

    public MusicLibraryReceipt(MusicLibraryMutation mutation, MusicTrackId libraryId, MusicLibraryMember musicLibraryMember) {
        Intrinsics.checkNotNullParameter(mutation, "mutation");
        Intrinsics.checkNotNullParameter(libraryId, "libraryId");
        this.mutation = mutation;
        this.libraryId = libraryId;
        this.member = musicLibraryMember;
    }

    public /* synthetic */ MusicLibraryReceipt(MusicLibraryMutation musicLibraryMutation, MusicTrackId musicTrackId, MusicLibraryMember musicLibraryMember, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicLibraryMutation, musicTrackId, (i & 4) != 0 ? null : musicLibraryMember);
    }

    public final MusicTrackId getLibraryId() {
        return this.libraryId;
    }

    public final MusicLibraryMutation getMutation() {
        return this.mutation;
    }

    /* JADX INFO: renamed from: getMember$domain, reason: from getter */
    public final MusicLibraryMember getMember() {
        return this.member;
    }

    public String toString() {
        return "MusicLibraryReceipt(" + this.mutation + ")[redacted]";
    }
}
