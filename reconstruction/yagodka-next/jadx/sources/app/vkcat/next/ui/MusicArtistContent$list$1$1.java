package app.vkcat.next.ui;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.music.MusicArtistLoad;
import app.vkcat.next.music.MusicArtistState;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016¨\u0006\t"}, d2 = {"app/vkcat/next/ui/MusicArtistContent$list$1$1", "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;", "onScrolled", "", "rv", "Landroidx/recyclerview/widget/RecyclerView;", "dx", "", "dy", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistContent$list$1$1 extends RecyclerView.OnScrollListener {
    final /* synthetic */ MusicArtistContent this$0;

    MusicArtistContent$list$1$1(MusicArtistContent musicArtistContent) {
        this.this$0 = musicArtistContent;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public void onScrolled(final RecyclerView rv, int dx, int dy) {
        Intrinsics.checkNotNullParameter(rv, "rv");
        final MusicArtistState musicArtistState = this.this$0.state;
        if (dy <= 0 || musicArtistState.getTracksLoad() != MusicArtistLoad.READY || musicArtistState.getNextOffset() == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = rv.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        if (linearLayoutManager.findLastVisibleItemPosition() >= linearLayoutManager.getItemCount() - 4) {
            final MusicArtistContent musicArtistContent = this.this$0;
            rv.post(new Runnable() { // from class: app.vkcat.next.ui.MusicArtistContent$list$1$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    MusicArtistContent$list$1$1.onScrolled$lambda$0(musicArtistContent, rv, musicArtistState);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onScrolled$lambda$0(MusicArtistContent musicArtistContent, RecyclerView recyclerView, MusicArtistState musicArtistState) {
        if (!musicArtistContent.closed && recyclerView.isShown() && musicArtistContent.state == musicArtistState) {
            musicArtistContent.loadMore.invoke();
        }
    }
}
