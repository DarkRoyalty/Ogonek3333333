package app.vkcat.next.ui;

import android.widget.LinearLayout;
import app.vkcat.next.domain.music.MusicPlaylist;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentPlaylistView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class AttachmentPlaylistView$shelfAdapter$2 extends FunctionReferenceImpl implements Function1<MusicPlaylist, LinearLayout> {
    AttachmentPlaylistView$shelfAdapter$2(Object obj) {
        super(1, obj, AttachmentPlaylistView.class, "playlistRow", "playlistRow(Lapp/vkcat/next/domain/music/MusicPlaylist;)Landroid/widget/LinearLayout;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final LinearLayout invoke(MusicPlaylist p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((AttachmentPlaylistView) this.receiver).playlistRow(p0);
    }
}
