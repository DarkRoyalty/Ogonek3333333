package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.ui.MusicPlaylistPickerContent.PlaylistRow;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicPlaylistPickerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\f\u001a\u00020\rH\u0016¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/MusicPlaylistPickerContent$rows$1", "Landroid/widget/BaseAdapter;", "getCount", "", "getItem", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "position", "getItemId", "", "getView", "Landroid/view/View;", "recycled", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistPickerContent$rows$1 extends BaseAdapter {
    final /* synthetic */ MusicPlaylistPickerContent this$0;

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    MusicPlaylistPickerContent$rows$1(MusicPlaylistPickerContent musicPlaylistPickerContent) {
        this.this$0 = musicPlaylistPickerContent;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.this$0.state.getEntries().size();
    }

    @Override // android.widget.Adapter
    public MusicPlaylist getItem(int position) {
        return this.this$0.state.getEntries().get(position);
    }

    @Override // android.widget.Adapter
    public View getView(int position, View recycled, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        MusicPlaylist item = getItem(position);
        MusicPlaylistPickerContent.PlaylistRow playlistRow = recycled instanceof MusicPlaylistPickerContent.PlaylistRow ? (MusicPlaylistPickerContent.PlaylistRow) recycled : null;
        if (playlistRow == null) {
            playlistRow = this.this$0.new PlaylistRow();
        }
        playlistRow.bind(item);
        return playlistRow;
    }
}
