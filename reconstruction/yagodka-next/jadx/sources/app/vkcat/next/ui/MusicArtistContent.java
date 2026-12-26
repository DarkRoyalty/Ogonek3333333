package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.music.MusicArtist;
import app.vkcat.next.domain.music.MusicArtistId;
import app.vkcat.next.domain.music.MusicArtistTracks;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.music.MusicArtistLoad;
import app.vkcat.next.music.MusicArtistPanel;
import app.vkcat.next.music.MusicArtistState;
import app.vkcat.next.music.MusicPlaybackState;
import app.vkcat.next.music.MusicText;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicArtistContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0004$%&'Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\f\u0012\u0016\b\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n\u0018\u00010\b\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\n0\f¢\u0006\u0004\b\u0011\u0010\u0012J\u000e\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0016J\b\u0010#\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u00060\u001aR\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 ¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/MusicArtistContent;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "play", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/music/MusicTrackId;", "", "retry", "Lkotlin/Function0;", "dismiss", "openAlbum", "Lapp/vkcat/next/domain/music/MusicTrack;", "loadMore", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "state", "Lapp/vkcat/next/music/MusicArtistState;", "playback", "Lapp/vkcat/next/music/MusicPlaybackState;", "closed", "", "adapter", "Lapp/vkcat/next/ui/MusicArtistContent$Rows;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "render", "value", "close", "Header", "TrackHolder", "Footer", "Rows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistContent implements AutoCloseable {
    private final Rows adapter;
    private boolean closed;
    private final Function0<Unit> dismiss;
    private final MusicImageLoader images;
    private final UiKit kit;
    private final RecyclerView list;
    private final Function0<Unit> loadMore;
    private final Function1<MusicTrack, Unit> openAlbum;
    private final Function1<MusicTrackId, Unit> play;
    private MusicPlaybackState playback;
    private final Function0<Unit> retry;
    private MusicArtistState state;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicArtistContent(UiKit kit, MusicImageLoader images, Function1<? super MusicTrackId, Unit> play, Function0<Unit> retry, Function0<Unit> dismiss, Function1<? super MusicTrack, Unit> function1, Function0<Unit> loadMore) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(retry, "retry");
        Intrinsics.checkNotNullParameter(dismiss, "dismiss");
        Intrinsics.checkNotNullParameter(loadMore, "loadMore");
        this.kit = kit;
        this.images = images;
        this.play = play;
        this.retry = retry;
        this.dismiss = dismiss;
        this.openAlbum = function1;
        this.loadMore = loadMore;
        this.state = new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null);
        this.playback = new MusicPlaybackState(null, null, 0L, 0L, false, false, null, 127, null);
        Rows rows = new Rows();
        this.adapter = rows;
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setTag("music-artist-tracks");
        recyclerView.setLayoutManager(new LinearLayoutManager(kit.getContext()));
        recyclerView.setItemAnimator(null);
        recyclerView.setAdapter(rows);
        recyclerView.addOnScrollListener(new MusicArtistContent$list$1$1(this));
        this.list = recyclerView;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("music-artist-card");
        linearLayoutColumn$default.setVisibility(8);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.addView(UiKit.text$default(kit, "Исполнитель", 16.0f, false, 4, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.COLLAPSE, "Закрыть карточку исполнителя", new Function0() { // from class: app.vkcat.next.ui.MusicArtistContent$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicArtistContent.view$lambda$3$lambda$2$lambda$1(this.f$0);
            }
        }));
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
    }

    public /* synthetic */ MusicArtistContent(UiKit uiKit, MusicImageLoader musicImageLoader, Function1 function1, Function0 function0, Function0 function2, Function1 function3, Function0 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, musicImageLoader, function1, function0, function2, (i & 32) != 0 ? null : function3, function4);
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$3$lambda$2$lambda$1(MusicArtistContent musicArtistContent) {
        if (!musicArtistContent.closed) {
            musicArtistContent.dismiss.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void render(MusicArtistState value) {
        MusicArtistState value2 = value;
        Intrinsics.checkNotNullParameter(value2, "value");
        if (this.closed) {
            return;
        }
        MusicArtistState musicArtistState = this.state;
        if (value2.getPanel() != MusicArtistPanel.ARTIST) {
            value2 = null;
        }
        if (value2 == null) {
            value2 = new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null);
        }
        this.state = value2;
        this.view.setVisibility(value2.getPanel() == MusicArtistPanel.ARTIST ? 0 : 8);
        MusicArtistTracks tracks = musicArtistState.getTracks();
        List<MusicTrack> items = tracks != null ? tracks.getItems() : null;
        if (items == null) {
            items = CollectionsKt.emptyList();
        }
        MusicArtistTracks tracks2 = this.state.getTracks();
        List<MusicTrack> items2 = tracks2 != null ? tracks2.getItems() : null;
        if (items2 == null) {
            items2 = CollectionsKt.emptyList();
        }
        if (musicArtistState.getPanel() == this.state.getPanel()) {
            MusicArtist artist = musicArtistState.getArtist();
            MusicArtistId id = artist != null ? artist.getId() : null;
            MusicArtist artist2 = this.state.getArtist();
            if (Intrinsics.areEqual(id, artist2 != null ? artist2.getId() : null) && items2.size() >= items.size()) {
                if (this.state.getPanel() == MusicArtistPanel.ARTIST) {
                    if (musicArtistState.getTracks() == null || this.state.getTracks() == null) {
                        this.adapter.notifyItemChanged(0);
                    }
                    if (musicArtistState.getTracks() != this.state.getTracks()) {
                        Iterator<Integer> it = CollectionsKt.getIndices(items).iterator();
                        while (it.hasNext()) {
                            int iNextInt = ((IntIterator) it).nextInt();
                            if (items.get(iNextInt) != items2.get(iNextInt)) {
                                this.adapter.notifyItemChanged(iNextInt + 1);
                            }
                        }
                        if (items2.size() > items.size()) {
                            this.adapter.notifyItemRangeInserted(items.size() + 1, items2.size() - items.size());
                        }
                    }
                    this.adapter.notifyItemChanged(items2.size() + 1);
                    return;
                }
                return;
            }
        }
        this.adapter.notifyDataSetChanged();
        if (this.view.getVisibility() == 0) {
            this.list.scrollToPosition(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    public final void playback(MusicPlaybackState value) {
        MusicArtistTracks tracks;
        List<MusicTrack> items;
        Intrinsics.checkNotNullParameter(value, "value");
        MusicPlaybackState musicPlaybackState = this.playback;
        this.playback = value;
        if (this.view.getVisibility() == 0) {
            MusicTrack track = musicPlaybackState.getTrack();
            MusicTrackId id = track != null ? track.getId() : null;
            MusicTrack track2 = value.getTrack();
            if ((Intrinsics.areEqual(id, track2 != null ? track2.getId() : null) && musicPlaybackState.getPhase() == value.getPhase()) || (tracks = this.state.getTracks()) == null || (items = tracks.getItems()) == null) {
                return;
            }
            int i = 0;
            for (Object obj : items) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                MusicTrack musicTrack = (MusicTrack) obj;
                MusicTrackId id2 = musicTrack.getId();
                MusicTrack track3 = musicPlaybackState.getTrack();
                if (Intrinsics.areEqual(id2, track3 != null ? track3.getId() : null)) {
                    this.adapter.notifyItemChanged(i2);
                } else {
                    MusicTrackId id3 = musicTrack.getId();
                    MusicTrack track4 = value.getTrack();
                    if (Intrinsics.areEqual(id3, track4 != null ? track4.getId() : null)) {
                        this.adapter.notifyItemChanged(i2);
                    }
                }
                i = i2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicArtistContent.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/MusicArtistContent$Header;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "<init>", "(Lapp/vkcat/next/ui/MusicArtistContent;)V", "column", "Landroid/widget/LinearLayout;", "photo", "Lapp/vkcat/next/ui/MusicArtwork;", "name", "Landroid/widget/TextView;", "bio", NotificationCompat.CATEGORY_STATUS, "retryButton", "Landroid/widget/Button;", "bind", "", "release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Header extends RecyclerView.ViewHolder {
        private final TextView bio;
        private final LinearLayout column;
        private final TextView name;
        private final MusicArtwork photo;
        private final Button retryButton;
        private final TextView status;

        public Header() {
            super(UiKit.column$default(MusicArtistContent.this.kit, 0, 1, null));
            View view = this.itemView;
            Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.LinearLayout");
            LinearLayout linearLayout = (LinearLayout) view;
            this.column = linearLayout;
            MusicArtwork musicArtwork = new MusicArtwork(MusicArtistContent.this.kit, MusicArtistContent.this.images, 48, false, 8, null);
            this.photo = musicArtwork;
            TextView textViewText$default = UiKit.text$default(MusicArtistContent.this.kit, "", 22.0f, false, 4, null);
            textViewText$default.setTag("music-artist-name");
            textViewText$default.setAccessibilityHeading(true);
            this.name = textViewText$default;
            TextView textViewText$default2 = UiKit.text$default(MusicArtistContent.this.kit, "", 15.0f, false, 4, null);
            textViewText$default2.setTextIsSelectable(true);
            this.bio = textViewText$default2;
            TextView textViewText = MusicArtistContent.this.kit.text("", 14.0f, true);
            textViewText.setAccessibilityLiveRegion(1);
            this.status = textViewText;
            Button button = MusicArtistContent.this.kit.button("Повторить загрузку", new Function0() { // from class: app.vkcat.next.ui.MusicArtistContent$Header$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicArtistContent.Header.retryButton$lambda$3(musicArtistContent);
                }
            });
            this.retryButton = button;
            linearLayout.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            linearLayout.setPadding(MusicArtistContent.this.kit.dp(16), MusicArtistContent.this.kit.dp(8), MusicArtistContent.this.kit.dp(16), MusicArtistContent.this.kit.dp(8));
            linearLayout.addView(musicArtwork, new LinearLayout.LayoutParams(MusicArtistContent.this.kit.dp(112), MusicArtistContent.this.kit.dp(112)));
            linearLayout.addView(textViewText$default);
            linearLayout.addView(textViewText$default2);
            linearLayout.addView(textViewText);
            linearLayout.addView(button);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit retryButton$lambda$3(MusicArtistContent musicArtistContent) {
            if (!musicArtistContent.closed) {
                musicArtistContent.retry.invoke();
            }
            return Unit.INSTANCE;
        }

        public final void bind() {
            List<MusicTrack> items;
            MusicArtist artist = MusicArtistContent.this.state.getArtist();
            TextView textView = this.name;
            String name = artist != null ? artist.getName() : null;
            String string = "";
            if (name == null) {
                name = "";
            }
            MusicUiComponentsKt.musicText(textView, name);
            int i = 8;
            this.name.setVisibility(artist == null ? 8 : 0);
            this.photo.bind(artist != null ? artist.getPhoto() : null);
            this.photo.setVisibility((artist != null ? artist.getPhoto() : null) == null ? 8 : 0);
            TextView textView2 = this.bio;
            String bio = artist != null ? artist.getBio() : null;
            if (bio == null) {
                bio = "";
            }
            MusicUiComponentsKt.musicText(textView2, bio);
            TextView textView3 = this.bio;
            String bio2 = artist != null ? artist.getBio() : null;
            textView3.setVisibility((bio2 == null || StringsKt.isBlank(bio2)) ? 8 : 0);
            TextView textView4 = this.status;
            if (MusicArtistContent.this.state.getProfileLoad() == MusicArtistLoad.LOADING) {
                string = "Загрузка исполнителя…";
            } else if (MusicArtistContent.this.state.getProfileLoad() == MusicArtistLoad.FAILED) {
                string = MusicText.INSTANCE.catalogError(MusicArtistContent.this.state.getProfileError());
            } else if (MusicArtistContent.this.state.getTracks() == null && MusicArtistContent.this.state.getTracksLoad() == MusicArtistLoad.LOADING) {
                string = "Загрузка треков…";
            } else if (MusicArtistContent.this.state.getTracks() != null || MusicArtistContent.this.state.getTracksLoad() != MusicArtistLoad.FAILED) {
                MusicArtistTracks tracks = MusicArtistContent.this.state.getTracks();
                if (tracks != null && (items = tracks.getItems()) != null && items.isEmpty()) {
                    string = "VK не вернул популярных треков.";
                } else if (MusicArtistContent.this.state.getTracks() != null) {
                    StringBuilder sb = new StringBuilder("Популярные треки");
                    if (artist != null ? Intrinsics.areEqual((Object) artist.getCanPlay(), (Object) false) : false) {
                        sb.append("\nVK не разрешает воспроизведение этого исполнителя.");
                    }
                    string = sb.toString();
                }
            } else {
                string = MusicText.INSTANCE.catalogError(MusicArtistContent.this.state.getTracksError());
            }
            MusicUiComponentsKt.musicText(textView4, string);
            Button button = this.retryButton;
            if (MusicArtistContent.this.state.getProfileLoad() == MusicArtistLoad.FAILED || (MusicArtistContent.this.state.getTracks() == null && MusicArtistContent.this.state.getTracksLoad() == MusicArtistLoad.FAILED)) {
                i = 0;
            }
            button.setVisibility(i);
        }

        public final void release() {
            this.photo.release();
        }
    }

    /* JADX INFO: compiled from: MusicArtistContent.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "row", "Lapp/vkcat/next/ui/MusicTrackRow;", "<init>", "(Lapp/vkcat/next/ui/MusicTrackRow;)V", "getRow", "()Lapp/vkcat/next/ui/MusicTrackRow;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class TrackHolder extends RecyclerView.ViewHolder {
        private final MusicTrackRow row;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public TrackHolder(MusicTrackRow row) {
            super(row);
            Intrinsics.checkNotNullParameter(row, "row");
            this.row = row;
        }

        public final MusicTrackRow getRow() {
            return this.row;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicArtistContent.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/MusicArtistContent$Footer;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "<init>", "(Lapp/vkcat/next/ui/MusicArtistContent;)V", "message", "Landroid/widget/TextView;", "button", "Landroid/widget/Button;", "bind", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Footer extends RecyclerView.ViewHolder {
        private final Button button;
        private final TextView message;

        public Footer() {
            super(UiKit.column$default(MusicArtistContent.this.kit, 0, 1, null));
            TextView textViewText = MusicArtistContent.this.kit.text("", 14.0f, true);
            textViewText.setAccessibilityLiveRegion(1);
            this.message = textViewText;
            Button button = MusicArtistContent.this.kit.button("Загрузить ещё", new Function0() { // from class: app.vkcat.next.ui.MusicArtistContent$Footer$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicArtistContent.Footer.button$lambda$1(musicArtistContent);
                }
            });
            this.button = button;
            View view = this.itemView;
            Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.LinearLayout");
            LinearLayout linearLayout = (LinearLayout) view;
            linearLayout.addView(textViewText);
            linearLayout.addView(button);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit button$lambda$1(MusicArtistContent musicArtistContent) {
            if (!musicArtistContent.closed && musicArtistContent.getView().isShown() && musicArtistContent.state.getNextOffset() != null) {
                (musicArtistContent.state.getTracksLoad() == MusicArtistLoad.FAILED ? musicArtistContent.retry : musicArtistContent.loadMore).invoke();
            }
            return Unit.INSTANCE;
        }

        public final void bind() {
            String strCatalogError = "";
            if (MusicArtistContent.this.state.getTracks() != null) {
                if (MusicArtistContent.this.state.getPagingStopped()) {
                    strCatalogError = "VK не вернул новых треков.";
                } else if (MusicArtistContent.this.state.getTracksLoad() == MusicArtistLoad.LOADING) {
                    strCatalogError = "Загрузка треков…";
                } else if (MusicArtistContent.this.state.getTracksLoad() == MusicArtistLoad.FAILED) {
                    strCatalogError = MusicText.INSTANCE.catalogError(MusicArtistContent.this.state.getTracksError());
                }
            }
            MusicUiComponentsKt.musicText(this.message, strCatalogError);
            int i = 8;
            this.message.setVisibility(strCatalogError.length() == 0 ? 8 : 0);
            this.button.setText(MusicArtistContent.this.state.getTracksLoad() == MusicArtistLoad.FAILED ? "Повторить загрузку" : "Загрузить ещё");
            Button button = this.button;
            if (MusicArtistContent.this.state.getTracks() != null && MusicArtistContent.this.state.getNextOffset() != null && MusicArtistContent.this.state.getTracksLoad() != MusicArtistLoad.LOADING) {
                i = 0;
            }
            button.setVisibility(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicArtistContent.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\b\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0016J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0006H\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/MusicArtistContent$Rows;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "<init>", "(Lapp/vkcat/next/ui/MusicArtistContent;)V", "getItemCount", "", "getItemViewType", "position", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "", "holder", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Rows extends RecyclerView.Adapter<RecyclerView.ViewHolder> {
        public Rows() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            List<MusicTrack> items;
            int size = 0;
            if (MusicArtistContent.this.state.getPanel() != MusicArtistPanel.ARTIST) {
                return 0;
            }
            MusicArtistTracks tracks = MusicArtistContent.this.state.getTracks();
            if (tracks != null && (items = tracks.getItems()) != null) {
                size = items.size();
            }
            return 2 + size;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int position) {
            if (position == 0) {
                return 0;
            }
            return position == getItemCount() - 1 ? 2 : 1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            if (viewType == 0) {
                return MusicArtistContent.this.new Header();
            }
            if (viewType == 2) {
                return MusicArtistContent.this.new Footer();
            }
            MusicTrackRow musicTrackRow = new MusicTrackRow(MusicArtistContent.this.kit, MusicArtistContent.this.images);
            musicTrackRow.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            return new TrackHolder(musicTrackRow);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0078  */
        /* JADX WARN: Code duplicated, block: B:29:0x0087  */
        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(RecyclerView.ViewHolder holder, int position) {
            List<MusicTrack> items;
            Intrinsics.checkNotNullParameter(holder, "holder");
            if (holder instanceof Header) {
                ((Header) holder).bind();
                return;
            }
            if (holder instanceof Footer) {
                ((Footer) holder).bind();
                return;
            }
            TrackHolder trackHolder = (TrackHolder) holder;
            MusicArtistTracks tracks = MusicArtistContent.this.state.getTracks();
            if (tracks == null || (items = tracks.getItems()) == null) {
                return;
            }
            boolean z = true;
            final MusicTrack musicTrack = (MusicTrack) CollectionsKt.getOrNull(items, position - 1);
            if (musicTrack == null) {
                return;
            }
            MusicTrackRow row = trackHolder.getRow();
            Function1 function1 = MusicArtistContent.this.openAlbum;
            final MusicArtistContent musicArtistContent = MusicArtistContent.this;
            MusicTrackRow.bind$default(row, musicTrack, function1, null, new Function0() { // from class: app.vkcat.next.ui.MusicArtistContent$Rows$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicArtistContent.Rows.onBindViewHolder$lambda$2(musicArtistContent, musicTrack);
                }
            }, 4, null);
            MusicTrackRow row2 = trackHolder.getRow();
            if (!musicTrack.getCanAttemptPlayback()) {
                if (musicTrack.getAlbum() != null || MusicArtistContent.this.openAlbum == null) {
                    z = false;
                }
            } else {
                MusicArtist artist = MusicArtistContent.this.state.getArtist();
                if (artist != null ? Intrinsics.areEqual((Object) artist.getCanPlay(), (Object) false) : false) {
                    if (musicTrack.getAlbum() != null) {
                        z = false;
                    } else {
                        z = false;
                    }
                }
            }
            row2.setEnabled(z);
            trackHolder.getRow().setAlpha(trackHolder.getRow().isEnabled() ? 1.0f : 0.5f);
            trackHolder.getRow().playback(MusicArtistContent.this.playback);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$2(MusicArtistContent musicArtistContent, MusicTrack musicTrack) {
            List<MusicTrack> items;
            boolean z;
            if (!musicArtistContent.closed && musicArtistContent.getView().getVisibility() == 0) {
                MusicArtist artist = musicArtistContent.state.getArtist();
                boolean z2 = false;
                if (!(artist != null ? Intrinsics.areEqual((Object) artist.getCanPlay(), (Object) false) : false)) {
                    MusicArtistTracks tracks = musicArtistContent.state.getTracks();
                    if (tracks != null && (items = tracks.getItems()) != null) {
                        List<MusicTrack> list = items;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z = false;
                                    break;
                                }
                                if (Intrinsics.areEqual(((MusicTrack) it.next()).getId(), musicTrack.getId())) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                        }
                        if (z) {
                            z2 = true;
                        }
                    }
                    if (z2) {
                        musicArtistContent.play.invoke(musicTrack.getId());
                    }
                }
            }
            return Unit.INSTANCE;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(RecyclerView.ViewHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            if (holder instanceof Header) {
                ((Header) holder).release();
            } else if (holder instanceof TrackHolder) {
                ((TrackHolder) holder).getRow().release();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.state = new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null);
        this.closed = true;
        this.list.setAdapter(null);
        this.view.setVisibility(8);
    }
}
