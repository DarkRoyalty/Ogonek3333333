package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.MusicForYouBlock;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.music.MusicPlaybackState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicRecommendationBlockView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0000\u0018\u0000 G2\u00020\u0001:\u0001GB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u008e\u0001\u0010*\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u001e2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u001d2\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001a2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u001f0\u001d2\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001f0\u001d2\u0016\b\u0002\u00104\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dJ\u0018\u00106\u001a\u00020\u001f2\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020&H\u0002J\u0012\u0010:\u001a\u00020\u001e2\b\b\u0002\u0010;\u001a\u00020\u001eH\u0002J\u0018\u0010<\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020\u001e2\u0006\u0010>\u001a\u00020\u001eH\u0014J0\u0010?\u001a\u00020\u001f2\u0006\u0010@\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u001e2\u0006\u0010D\u001a\u00020\u001eH\u0014J\u000e\u0010E\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020-J\u0006\u0010F\u001a\u00020\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00010\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u001f0\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001f0\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0004\n\u0002\u0010)¨\u0006H"}, d2 = {"Lapp/vkcat/next/ui/MusicRecommendationBlockView;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;)V", "heading", "Landroid/widget/TextView;", "header", "items", "carousel", "Landroid/widget/HorizontalScrollView;", "getCarousel", "()Landroid/widget/HorizontalScrollView;", "notice", "block", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "artwork", "", "Lapp/vkcat/next/ui/MusicArtwork;", "trackRows", "Lapp/vkcat/next/ui/MusicTrackRow;", "stacks", "valid", "Lkotlin/Function0;", "", "onScroll", "Lkotlin/Function1;", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "playlist", "", "play", "Lapp/vkcat/next/domain/music/MusicTrackId;", "binding", "", "restoring", "pendingScroll", "Ljava/lang/Integer;", "bind", "value", "playing", "Lapp/vkcat/next/music/MusicPlaybackState;", "scrollX", "isCurrent", "onScrollChanged", "onOpen", "onPlaylist", "onPlay", "onAlbum", "Lapp/vkcat/next/domain/music/MusicTrack;", "addPlaylist", "entry", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "stamp", "stackWidth", "availableWidth", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "onLayout", "changed", CmcdData.STREAM_TYPE_LIVE, "t", "r", "b", "playback", "release", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicRecommendationBlockView extends LinearLayout {
    private static final int TRACKS_PER_STACK = 3;
    private final List<MusicArtwork> artwork;
    private long binding;
    private MusicForYouBlock block;
    private final HorizontalScrollView carousel;
    private final LinearLayout header;
    private final TextView heading;
    private final MusicImageLoader images;
    private final LinearLayout items;
    private final UiKit kit;
    private final TextView notice;
    private Function1<? super Integer, Unit> onScroll;
    private Function0<Unit> open;
    private Integer pendingScroll;
    private Function1<? super MusicTrackId, Unit> play;
    private Function1<? super String, Unit> playlist;
    private boolean restoring;
    private final List<LinearLayout> stacks;
    private final List<MusicTrackRow> trackRows;
    private Function0<Boolean> valid;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean release$lambda$34() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean valid$lambda$6() {
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicRecommendationBlockView(UiKit kit, MusicImageLoader images) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(images, "images");
        this.kit = kit;
        this.images = images;
        TextView textViewText$default = UiKit.text$default(kit, "", 18.0f, false, 4, null);
        textViewText$default.setTag("music-recommendation-title");
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        this.heading = textViewText$default;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("music-recommendation-open");
        linearLayoutRow.setMinimumHeight(kit.dp(48));
        linearLayoutRow.setPadding(kit.dp(16), kit.dp(8), kit.dp(16), kit.dp(8));
        linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageViewIcon = kit.icon(UiSymbol.CHEVRON, kit.getPalette().getSecondary(), 20);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(20), kit.dp(20));
        layoutParams.setMarginStart(kit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(imageViewIcon, layoutParams);
        this.header = linearLayoutRow;
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setGravity(48);
        this.items = linearLayoutRow2;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setTag("music-recommendation-carousel");
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setFillViewport(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding(kit.dp(16), 0, kit.dp(16), 0);
        horizontalScrollView.addView(linearLayoutRow2, new FrameLayout.LayoutParams(-2, -2));
        this.carousel = horizontalScrollView;
        TextView textViewText = kit.text("", 13.0f, true);
        textViewText.setTag("music-recommendation-status");
        textViewText.setPadding(kit.dp(16), kit.dp(6), kit.dp(16), kit.dp(4));
        this.notice = textViewText;
        this.artwork = new ArrayList();
        this.trackRows = new ArrayList();
        this.stacks = new ArrayList();
        this.valid = new Function0() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicRecommendationBlockView.valid$lambda$6());
            }
        };
        this.onScroll = new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicRecommendationBlockView.onScroll$lambda$7(((Integer) obj).intValue());
            }
        };
        this.open = new Function0() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.playlist = new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicRecommendationBlockView.playlist$lambda$9((String) obj);
            }
        };
        this.play = new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicRecommendationBlockView.play$lambda$10((MusicTrackId) obj);
            }
        };
        setTag("music-recommendation-block");
        setOrientation(1);
        setPadding(0, 0, 0, kit.dp(12));
        addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        addView(horizontalScrollView, new LinearLayout.LayoutParams(-1, -2));
        addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MusicRecommendationBlockView._init_$lambda$11(this.f$0, view);
            }
        });
        horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda11
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                MusicRecommendationBlockView._init_$lambda$12(this.f$0, view, i, i2, i3, i4);
            }
        });
    }

    public final HorizontalScrollView getCarousel() {
        return this.carousel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onScroll$lambda$7(int i) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit playlist$lambda$9(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$10(MusicTrackId it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$11(MusicRecommendationBlockView musicRecommendationBlockView, View view) {
        if (musicRecommendationBlockView.valid.invoke().booleanValue()) {
            musicRecommendationBlockView.open.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$12(MusicRecommendationBlockView musicRecommendationBlockView, View view, int i, int i2, int i3, int i4) {
        if (!musicRecommendationBlockView.restoring && musicRecommendationBlockView.pendingScroll == null && musicRecommendationBlockView.valid.invoke().booleanValue()) {
            musicRecommendationBlockView.onScroll.invoke(Integer.valueOf(i));
        }
    }

    public final void bind(MusicForYouBlock value, MusicPlaybackState playing, int scrollX, Function0<Boolean> isCurrent, Function1<? super Integer, Unit> onScrollChanged, Function0<Unit> onOpen, Function1<? super String, Unit> onPlaylist, Function1<? super MusicTrackId, Unit> onPlay, final Function1<? super MusicTrack, Unit> onAlbum) {
        String str;
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(playing, "playing");
        Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
        Intrinsics.checkNotNullParameter(onScrollChanged, "onScrollChanged");
        Intrinsics.checkNotNullParameter(onOpen, "onOpen");
        Intrinsics.checkNotNullParameter(onPlaylist, "onPlaylist");
        Intrinsics.checkNotNullParameter(onPlay, "onPlay");
        if (this.block == value && this.valid.invoke().booleanValue()) {
            this.valid = isCurrent;
            this.onScroll = onScrollChanged;
            this.open = onOpen;
            this.playlist = onPlaylist;
            this.play = onPlay;
            playback(playing);
            return;
        }
        release();
        this.block = value;
        this.valid = isCurrent;
        this.onScroll = onScrollChanged;
        this.open = onOpen;
        this.playlist = onPlaylist;
        this.play = onPlay;
        this.pendingScroll = Integer.valueOf(RangesKt.coerceAtLeast(scrollX, 0));
        final long j = this.binding;
        TextView textView = this.heading;
        String title = value.getTitle();
        if (StringsKt.isBlank(title)) {
            title = value instanceof MusicForYouBlock.Tracks ? "Треки" : "Плейлисты";
        }
        MusicUiComponentsKt.musicText(textView, title);
        this.header.setContentDescription(((Object) this.heading.getText()) + ". Открыть раздел");
        int i = 8;
        int i2 = 1;
        if (!(value instanceof MusicForYouBlock.Playlists)) {
            if (!(value instanceof MusicForYouBlock.Tracks)) {
                throw new NoWhenBranchMatchedException();
            }
            for (List<MusicTrack> list : CollectionsKt.chunked(((MusicForYouBlock.Tracks) value).getTracks(), 3)) {
                LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, i2, null);
                linearLayoutColumn$default.setTag("music-recommendation-track-stack");
                for (final MusicTrack musicTrack : list) {
                    MusicTrackRow musicTrackRow = new MusicTrackRow(this.kit, this.images);
                    musicTrackRow.setPadding(0, this.kit.dp(6), this.kit.dp(i), this.kit.dp(6));
                    MusicTrackRow.bind$default(musicTrackRow, musicTrack, onAlbum != null ? new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MusicRecommendationBlockView.bind$lambda$22$lambda$20$lambda$19$lambda$17$lambda$16(this.f$0, j, onAlbum, (MusicTrack) obj);
                        }
                    } : null, null, new Function0() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MusicRecommendationBlockView.bind$lambda$22$lambda$20$lambda$19$lambda$18(this.f$0, j, musicTrack);
                        }
                    }, 4, null);
                    musicTrackRow.playback(playing);
                    this.trackRows.add(musicTrackRow);
                    linearLayoutColumn$default.addView(musicTrackRow, new LinearLayout.LayoutParams(-1, -2));
                    i = 8;
                }
                this.stacks.add(linearLayoutColumn$default);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(stackWidth$default(this, 0, 1, null), -2);
                layoutParams.setMarginEnd(this.kit.dp(12));
                Unit unit = Unit.INSTANCE;
                this.items.addView(linearLayoutColumn$default, layoutParams);
                i2 = 1;
                i = 8;
            }
        } else {
            Iterator<T> it = ((MusicForYouBlock.Playlists) value).getPlaylists().iterator();
            while (it.hasNext()) {
                addPlaylist((MusicPlaylist) it.next(), j);
            }
        }
        int i3 = this.items.getChildCount() == 0 ? i2 : 0;
        this.carousel.setVisibility(i3 != 0 ? 8 : 0);
        TextView textView2 = this.notice;
        if (i3 != 0 && value.getMissingReferences() > 0) {
            str = "Не удалось показать содержимое блока. Откройте раздел.";
        } else if (i3 != 0) {
            str = "В этом разделе пока нет музыки.";
        } else {
            str = value.getMissingReferences() > 0 ? "Часть записей недоступна." : "";
        }
        MusicUiComponentsKt.musicText(textView2, str);
        TextView textView3 = this.notice;
        CharSequence text = textView3.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView3.setVisibility(text.length() == 0 ? 8 : 0);
        requestLayout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$22$lambda$20$lambda$19$lambda$17$lambda$16(MusicRecommendationBlockView musicRecommendationBlockView, long j, Function1 function1, MusicTrack item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (musicRecommendationBlockView.binding == j && musicRecommendationBlockView.valid.invoke().booleanValue()) {
            function1.invoke(item);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$22$lambda$20$lambda$19$lambda$18(MusicRecommendationBlockView musicRecommendationBlockView, long j, MusicTrack musicTrack) {
        if (musicRecommendationBlockView.binding == j && musicRecommendationBlockView.valid.invoke().booleanValue()) {
            musicRecommendationBlockView.play.invoke(musicTrack.getId());
        }
        return Unit.INSTANCE;
    }

    private final void addPlaylist(final MusicPlaylist entry, final long stamp) {
        MusicArtwork musicArtwork = new MusicArtwork(this.kit, this.images, 0, false, 12, null);
        musicArtwork.setTag("music-recommendation-cover");
        musicArtwork.bind(entry.getArtwork());
        this.artwork.add(musicArtwork);
        final LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.setTag("music-recommendation-playlist");
        linearLayoutColumn$default.setMinimumHeight(this.kit.dp(48));
        UiKit uiKit = this.kit;
        linearLayoutColumn$default.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 10));
        linearLayoutColumn$default.setFocusable(true);
        linearLayoutColumn$default.setEnabled(!Intrinsics.areEqual((Object) entry.getCanPlay(), (Object) false));
        String title = entry.getTitle();
        if (StringsKt.isBlank(title)) {
            title = "Плейлист";
        }
        linearLayoutColumn$default.setContentDescription(((Object) title) + ", " + MusicRecommendationBlockViewKt.musicPlaylistSubtitle(entry));
        linearLayoutColumn$default.addView(musicArtwork, new LinearLayout.LayoutParams(this.kit.dp(144), this.kit.dp(144)));
        UiKit uiKit2 = this.kit;
        String title2 = entry.getTitle();
        TextView textViewText$default = UiKit.text$default(uiKit2, StringsKt.isBlank(title2) ? "Плейлист" : title2, 15.0f, false, 4, null);
        textViewText$default.setTag("music-recommendation-playlist-title");
        textViewText$default.setMinLines(2);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setPadding(0, this.kit.dp(6), 0, 0);
        linearLayoutColumn$default.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewText = this.kit.text(MusicRecommendationBlockViewKt.musicPlaylistSubtitle(entry), 13.0f, true);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setPadding(0, this.kit.dp(2), 0, this.kit.dp(4));
        linearLayoutColumn$default.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MusicRecommendationBlockView.addPlaylist$lambda$29$lambda$28(this.f$0, stamp, linearLayoutColumn$default, entry, view);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(144), -2);
        layoutParams.setMarginEnd(this.kit.dp(12));
        Unit unit = Unit.INSTANCE;
        this.items.addView(linearLayoutColumn$default, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addPlaylist$lambda$29$lambda$28(MusicRecommendationBlockView musicRecommendationBlockView, long j, LinearLayout linearLayout, MusicPlaylist musicPlaylist, View view) {
        if (musicRecommendationBlockView.binding == j && musicRecommendationBlockView.valid.invoke().booleanValue() && linearLayout.isEnabled()) {
            musicRecommendationBlockView.playlist.invoke(musicPlaylist.getKey());
        }
    }

    private final int stackWidth(int availableWidth) {
        if (availableWidth <= 0) {
            availableWidth = getResources().getDisplayMetrics().widthPixels;
        }
        return RangesKt.coerceIn(availableWidth - this.kit.dp(48), this.kit.dp(160), this.kit.dp(360));
    }

    static /* synthetic */ int stackWidth$default(MusicRecommendationBlockView musicRecommendationBlockView, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = musicRecommendationBlockView.getWidth();
        }
        return musicRecommendationBlockView.stackWidth(i);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int iStackWidth = stackWidth(View.MeasureSpec.getSize(widthMeasureSpec));
        Iterator<T> it = this.stacks.iterator();
        while (it.hasNext()) {
            ((LinearLayout) it.next()).getLayoutParams().width = iStackWidth;
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        super.onLayout(changed, l, t, r, b);
        Integer num = this.pendingScroll;
        if (num != null) {
            int iIntValue = num.intValue();
            this.restoring = true;
            this.carousel.scrollTo(iIntValue, 0);
            this.restoring = false;
            this.pendingScroll = null;
            if (this.valid.invoke().booleanValue()) {
                this.onScroll.invoke(Integer.valueOf(this.carousel.getScrollX()));
            }
        }
    }

    public final void playback(MusicPlaybackState value) {
        Intrinsics.checkNotNullParameter(value, "value");
        Iterator<T> it = this.trackRows.iterator();
        while (it.hasNext()) {
            ((MusicTrackRow) it.next()).playback(value);
        }
    }

    public final void release() {
        if (this.valid.invoke().booleanValue() && this.pendingScroll == null) {
            this.onScroll.invoke(Integer.valueOf(this.carousel.getScrollX()));
        }
        this.binding++;
        this.valid = new Function0() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicRecommendationBlockView.release$lambda$34());
            }
        };
        this.onScroll = new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicRecommendationBlockView.release$lambda$35(((Integer) obj).intValue());
            }
        };
        this.open = new Function0() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.playlist = new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicRecommendationBlockView.release$lambda$37((String) obj);
            }
        };
        this.play = new Function1() { // from class: app.vkcat.next.ui.MusicRecommendationBlockView$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicRecommendationBlockView.release$lambda$38((MusicTrackId) obj);
            }
        };
        this.carousel.fling(0);
        this.pendingScroll = null;
        this.block = null;
        Iterator<T> it = this.artwork.iterator();
        while (it.hasNext()) {
            ((MusicArtwork) it.next()).release();
        }
        this.artwork.clear();
        Iterator<T> it2 = this.trackRows.iterator();
        while (it2.hasNext()) {
            ((MusicTrackRow) it2.next()).release();
        }
        this.trackRows.clear();
        this.stacks.clear();
        this.items.removeAllViews();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit release$lambda$35(int i) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit release$lambda$37(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit release$lambda$38(MusicTrackId it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }
}
