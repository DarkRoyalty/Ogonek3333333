package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.GravityCompat;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.music.MusicArtist;
import app.vkcat.next.domain.music.MusicLibraryMembership;
import app.vkcat.next.domain.music.MusicLibraryState;
import app.vkcat.next.domain.music.MusicRepeatMode;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.MusicTrackLinkKt;
import app.vkcat.next.music.MusicArtistController;
import app.vkcat.next.music.MusicArtistMetadata;
import app.vkcat.next.music.MusicArtistState;
import app.vkcat.next.music.MusicLibraryController;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicPlaybackState;
import app.vkcat.next.music.MusicText;
import app.vkcat.next.music.MusicUiState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicPlayerContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000à\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002uvB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010S\u001a\u00020\u000e2\u0006\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020UJ\u0010\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020XH\u0002J\u0018\u0010_\u001a\u00020 2\u0006\u0010`\u001a\u00020]2\u0006\u0010a\u001a\u00020]H\u0002J\b\u0010b\u001a\u00020 H\u0002J\u000e\u0010c\u001a\u00020 2\u0006\u0010d\u001a\u00020\fJ\u0014\u0010e\u001a\u0004\u0018\u00010f2\b\u0010g\u001a\u0004\u0018\u00010\u001fH\u0002J\b\u0010h\u001a\u00020 H\u0002J\u0012\u0010i\u001a\u00020 2\b\u0010g\u001a\u0004\u0018\u00010\u001fH\u0002J\b\u0010j\u001a\u00020 H\u0002J\u0012\u0010k\u001a\u00020 2\b\b\u0002\u0010l\u001a\u00020\u000eH\u0002J\n\u0010m\u001a\u0004\u0018\u00010\u0013H\u0002J\b\u0010n\u001a\u00020 H\u0002J\b\u0010o\u001a\u00020\u000eH\u0002J\b\u0010p\u001a\u00020\u000eH\u0002J\u0006\u0010q\u001a\u00020\u000eJ\b\u0010r\u001a\u00020 H\u0002J\u0006\u0010s\u001a\u00020\u000eJ\b\u0010t\u001a\u00020 H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020 \u0018\u00010\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u000e\u0010+\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010C\u001a\u00060DR\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u000209X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010M\u001a\u00020N¢\u0006\b\n\u0000\u001a\u0004\bO\u0010PR\u0016\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010RX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006w"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerContent;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "actions", "Lapp/vkcat/next/ui/MusicPlayerActions;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicPlayerActions;Lapp/vkcat/next/ui/MusicImageLoader;)V", "state", "Lapp/vkcat/next/music/MusicUiState;", "closed", "", "draggingTrack", "Lapp/vkcat/next/domain/music/MusicTrackId;", "dragging", "details", "Lapp/vkcat/next/music/MusicArtistController;", "detailObservation", "library", "Lapp/vkcat/next/music/MusicLibraryController;", "libraryObservation", "libraryState", "Lapp/vkcat/next/domain/music/MusicLibraryState;", "trackMenu", "Landroid/app/Dialog;", "settingsPanel", "openAlbum", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/music/MusicTrack;", "", "artwork", "Lapp/vkcat/next/ui/MusicArtwork;", "title", "Landroid/widget/TextView;", "artist", "info", "seek", "Landroid/widget/SeekBar;", "getSeek", "()Landroid/widget/SeekBar;", "elapsed", "remaining", "previous", "Landroid/widget/ImageButton;", "next", "toggle", "shuffle", "repeat", "headerTitle", "headerContext", "menu", "add", "share", "header", "Landroid/widget/LinearLayout;", "controls", "lyricsButton", "Landroid/widget/Button;", "soundButton", "libraryStatus", TtmlNode.TAG_BODY, "queueTitle", "queueHint", "queueButton", "queueAdapter", "Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;", "queueList", "Landroidx/recyclerview/widget/RecyclerView;", "queueWarning", "queueSheet", "artistCard", "Lapp/vkcat/next/ui/MusicArtistContent;", "lyricsCard", "Lapp/vkcat/next/ui/MusicLyricsContent;", "view", "Landroid/widget/FrameLayout;", "getView", "()Landroid/widget/FrameLayout;", "lastQueue", "", "canSwipeDown", "x", "", "y", "lastIndex", "", "lastPhase", "Lapp/vkcat/next/music/MusicPlaybackPhase;", "lastTrack", "positionFor", "", NotificationCompat.CATEGORY_PROGRESS, "showTimes", "position", "duration", "renderProgress", "render", "value", "artistActionLabel", "", "track", "showArtist", "bindLibrary", "renderLibrary", "showTrackMenu", "checkMembership", "detailsController", "showLyrics", "hideArtist", "hideLyrics", "hidePanel", "showQueue", "hideQueue", "close", "QueueHolder", "QueueAdapter", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlayerContent implements AutoCloseable {
    private final MusicPlayerActions actions;
    private final ImageButton add;
    private final TextView artist;
    private final MusicArtistContent artistCard;
    private final MusicArtwork artwork;
    private final LinearLayout body;
    private boolean closed;
    private final LinearLayout controls;
    private AutoCloseable detailObservation;
    private MusicArtistController details;
    private boolean dragging;
    private MusicTrackId draggingTrack;
    private final TextView elapsed;
    private final LinearLayout header;
    private final TextView headerContext;
    private final TextView headerTitle;
    private final MusicImageLoader images;
    private final TextView info;
    private final UiKit kit;
    private int lastIndex;
    private MusicPlaybackPhase lastPhase;
    private List<MusicTrack> lastQueue;
    private MusicTrack lastTrack;
    private MusicLibraryController library;
    private AutoCloseable libraryObservation;
    private MusicLibraryState libraryState;
    private final TextView libraryStatus;
    private final Button lyricsButton;
    private final MusicLyricsContent lyricsCard;
    private final ImageButton menu;
    private final ImageButton next;
    private final Function1<MusicTrack, Unit> openAlbum;
    private final ImageButton previous;
    private final QueueAdapter queueAdapter;
    private final LinearLayout queueButton;
    private final TextView queueHint;
    private final RecyclerView queueList;
    private final LinearLayout queueSheet;
    private final TextView queueTitle;
    private final TextView queueWarning;
    private final TextView remaining;
    private final ImageButton repeat;
    private final SeekBar seek;
    private AutoCloseable settingsPanel;
    private final ImageButton share;
    private final ImageButton shuffle;
    private final Button soundButton;
    private MusicUiState state;
    private final TextView title;
    private final ImageButton toggle;
    private Dialog trackMenu;
    private final FrameLayout view;

    /* JADX INFO: compiled from: MusicPlayerContent.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[MusicPlaybackPhase.values().length];
            try {
                iArr[MusicPlaybackPhase.PREPARING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicPlaybackPhase.PAUSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicPlaybackPhase.COMPLETED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[MusicRepeatMode.values().length];
            try {
                iArr2[MusicRepeatMode.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[MusicRepeatMode.ALL.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[MusicRepeatMode.ONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Type inference failed for: r9v11, types: [app.vkcat.next.ui.MusicPlayerContent$view$1] */
    public MusicPlayerContent(UiKit kit, MusicPlayerActions actions, MusicImageLoader images) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(images, "images");
        this.kit = kit;
        this.actions = actions;
        this.images = images;
        this.state = new MusicUiState(null, null, 0L, false, false, null, null, null, null, null, null, false, false, 0L, false, false, false, null, 0, false, false, null, false, 0L, null, false, null, false, false, 0L, false, null, false, false, null, false, false, false, false, false, false, null, null, null, false, null, 0, -1, 32767, null);
        final Function1<MusicTrack, Boolean> album = actions.getAlbum();
        this.openAlbum = album != null ? new Function1() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlayerContent.openAlbum$lambda$1$lambda$0(this.f$0, album, (MusicTrack) obj);
            }
        } : null;
        MusicArtwork musicArtwork = new MusicArtwork(kit, images, 14, false, 8, null);
        musicArtwork.setTag("music-player-art");
        this.artwork = musicArtwork;
        TextView textViewText$default = UiKit.text$default(kit, "Выберите трек", 22.0f, false, 4, null);
        textViewText$default.setTag("music-player-title");
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        textViewText$default.setTextColor(kit.getPalette().headingOn(kit.getPalette().getCanvas()));
        this.title = textViewText$default;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setTag("music-player-artist");
        textViewText.setMaxLines(2);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setMinimumHeight(kit.dp(48));
        textViewText.setGravity(16);
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showArtist();
            }
        });
        this.artist = textViewText;
        TextView textViewText2 = kit.text("", 13.0f, true);
        textViewText2.setTag("music-player-status");
        textViewText2.setAccessibilityLiveRegion(1);
        this.info = textViewText2;
        SeekBar seekBar = new SeekBar(kit.getContext());
        seekBar.setTag("music-player-seek");
        seekBar.setMax(1000);
        seekBar.setMinimumHeight(kit.dp(48));
        seekBar.setContentDescription("Позиция воспроизведения");
        seekBar.setProgressTintList(ColorStateList.valueOf(kit.getPalette().readableAccent(kit.getPalette().getCanvas())));
        seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(kit.getPalette().getSecondary()));
        seekBar.setThumbTintList(ColorStateList.valueOf(kit.getPalette().foreground(kit.getPalette().getCanvas())));
        seekBar.setPadding(0, 0, 0, 0);
        this.seek = seekBar;
        TextView textViewText3 = kit.text("0:00", 12.0f, true);
        textViewText3.setTag("music-player-elapsed");
        textViewText3.setPadding(0, 0, 0, 0);
        this.elapsed = textViewText3;
        TextView textViewText4 = kit.text("−0:00", 12.0f, true);
        textViewText4.setPadding(0, 0, 0, 0);
        textViewText4.setGravity(GravityCompat.END);
        this.remaining = textViewText4;
        ImageButton imageButtonMusicControl = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.PREVIOUS, "Предыдущий трек", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.previous$lambda$10(this.f$0);
            }
        });
        this.previous = imageButtonMusicControl;
        ImageButton imageButtonMusicControl2 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.NEXT, "Следующий трек", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.next$lambda$11(this.f$0);
            }
        });
        this.next = imageButtonMusicControl2;
        ImageButton imageButtonMusicControl3 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.PLAY, "Воспроизвести", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.toggle$lambda$12(this.f$0);
            }
        });
        imageButtonMusicControl3.setTag("music-player-toggle");
        imageButtonMusicControl3.setBackground(kit.ripple(kit.getPalette().getSurface(), 28));
        imageButtonMusicControl3.setImageDrawable(new MusicGlyph(MusicGlyph.Kind.PLAY, kit.getPalette().foreground(kit.getPalette().getSurface())));
        imageButtonMusicControl3.setPadding(kit.dp(15), kit.dp(15), kit.dp(15), kit.dp(15));
        this.toggle = imageButtonMusicControl3;
        ImageButton imageButtonMusicControl4 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.SHUFFLE, "Перемешать очередь", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.shuffle$lambda$14(this.f$0);
            }
        });
        this.shuffle = imageButtonMusicControl4;
        ImageButton imageButtonMusicControl5 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.REPEAT, "Повтор выключен", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.repeat$lambda$15(this.f$0);
            }
        });
        this.repeat = imageButtonMusicControl5;
        TextView textViewText$default2 = UiKit.text$default(kit, "Сейчас играет", 16.0f, false, 4, null);
        textViewText$default2.setMaxLines(1);
        textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default2.setGravity(17);
        textViewText$default2.setPadding(0, 0, 0, 0);
        this.headerTitle = textViewText$default2;
        TextView textViewText5 = kit.text("Плеер", 12.0f, true);
        textViewText5.setGravity(17);
        textViewText5.setPadding(0, 0, 0, 0);
        textViewText5.setMaxLines(1);
        textViewText5.setEllipsize(TextUtils.TruncateAt.END);
        textViewText5.setAccessibilityLiveRegion(1);
        this.headerContext = textViewText5;
        this.menu = kit.iconButton(UiSymbol.MORE, "Действия плеера", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.menu$lambda$18(this.f$0);
            }
        });
        ImageButton imageButtonMusicControl6 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.ADD, "Добавить в мою музыку", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.add$lambda$20(this.f$0);
            }
        });
        imageButtonMusicControl6.setTag("music-player-library");
        imageButtonMusicControl6.setVisibility(actions.getLibrary() == null ? 8 : 0);
        this.add = imageButtonMusicControl6;
        ImageButton imageButtonMusicControl7 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.SHARE, "Поделиться треком", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.share$lambda$23(this.f$0);
            }
        });
        imageButtonMusicControl7.setTag("music-player-share");
        this.share = imageButtonMusicControl7;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("music-player-header");
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.addView(MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.COLLAPSE, "Свернуть плеер", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.header$lambda$27$lambda$25(this.f$0);
            }
        }));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(textViewText5);
        linearLayoutColumn$default.addView(textViewText$default2);
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(imageButtonMusicControl7);
        this.header = linearLayoutRow;
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setTag("music-player-controls");
        linearLayoutRow2.setMinimumHeight(kit.dp(80));
        for (ImageButton imageButton : CollectionsKt.listOf((Object[]) new ImageButton[]{imageButtonMusicControl4, imageButtonMusicControl, imageButtonMusicControl3, imageButtonMusicControl2, imageButtonMusicControl5})) {
            FrameLayout frameLayout = new FrameLayout(this.kit.getContext());
            int i = imageButton == this.toggle ? 56 : 48;
            frameLayout.addView(imageButton, new FrameLayout.LayoutParams(this.kit.dp(i), this.kit.dp(i), 17));
            linearLayoutRow2.addView(frameLayout, new LinearLayout.LayoutParams(0, this.kit.dp(80), 1.0f));
        }
        this.controls = linearLayoutRow2;
        Button button = this.kit.button("Текст песни", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.lyricsButton$lambda$31(this.f$0);
            }
        });
        button.setTag("music-player-lyrics");
        button.setVisibility(8);
        this.lyricsButton = button;
        Button button2 = this.kit.button("Эквалайзер", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.soundButton$lambda$33(this.f$0);
            }
        });
        button2.setTag("music-player-equalizer");
        button2.setVisibility(this.actions.getEqualizer() == null ? 8 : 0);
        this.soundButton = button2;
        TextView textViewText6 = this.kit.text("", 13.0f, true);
        textViewText6.setTag("music-library-status");
        textViewText6.setVisibility(8);
        textViewText6.setAccessibilityLiveRegion(1);
        this.libraryStatus = textViewText6;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(this.kit, 0, 1, null);
        MusicArtwork musicArtwork2 = this.artwork;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(266), this.kit.dp(266));
        layoutParams.gravity = 1;
        layoutParams.topMargin = this.kit.dp(16);
        layoutParams.bottomMargin = this.kit.dp(16);
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default2.addView(musicArtwork2, layoutParams);
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default3.setTag("music-player-metadata");
        LinearLayout linearLayoutRow3 = this.kit.row();
        LinearLayout linearLayoutColumn$default4 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default4.addView(this.title);
        linearLayoutColumn$default4.addView(this.artist);
        linearLayoutRow3.addView(linearLayoutColumn$default4, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow3.addView(this.add);
        linearLayoutRow3.addView(this.menu);
        linearLayoutColumn$default3.addView(linearLayoutRow3);
        linearLayoutColumn$default3.addView(this.info);
        linearLayoutColumn$default3.addView(textViewText6);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMarginStart(this.kit.dp(16));
        layoutParams2.setMarginEnd(this.kit.dp(16));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutColumn$default2.addView(linearLayoutColumn$default3, layoutParams2);
        LinearLayout linearLayoutRow4 = this.kit.row();
        linearLayoutRow4.addView(button2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.setMarginStart(this.kit.dp(16));
        layoutParams3.setMarginEnd(this.kit.dp(16));
        Unit unit3 = Unit.INSTANCE;
        linearLayoutColumn$default2.addView(linearLayoutRow4, layoutParams3);
        SeekBar seekBar2 = this.seek;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, this.kit.dp(48));
        layoutParams4.setMarginStart(this.kit.dp(16));
        layoutParams4.setMarginEnd(this.kit.dp(16));
        layoutParams4.topMargin = this.kit.dp(8);
        Unit unit4 = Unit.INSTANCE;
        linearLayoutColumn$default2.addView(seekBar2, layoutParams4);
        LinearLayout linearLayoutRow5 = this.kit.row();
        linearLayoutRow5.addView(this.elapsed, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow5.addView(this.remaining, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.setMarginStart(this.kit.dp(16));
        layoutParams5.setMarginEnd(this.kit.dp(16));
        Unit unit5 = Unit.INSTANCE;
        linearLayoutColumn$default2.addView(linearLayoutRow5, layoutParams5);
        linearLayoutColumn$default2.addView(linearLayoutRow2);
        linearLayoutColumn$default2.addView(button);
        this.body = linearLayoutColumn$default2;
        TextView textViewText$default3 = UiKit.text$default(this.kit, "Очередь", 16.0f, false, 4, null);
        textViewText$default3.setPadding(0, 0, 0, 0);
        textViewText$default3.setMaxLines(1);
        this.queueTitle = textViewText$default3;
        TextView textViewText7 = this.kit.text("", 12.0f, true);
        textViewText7.setPadding(0, 0, 0, 0);
        textViewText7.setMaxLines(2);
        this.queueHint = textViewText7;
        LinearLayout linearLayoutRow6 = this.kit.row();
        linearLayoutRow6.setTag("music-player-queue-button");
        linearLayoutRow6.setMinimumHeight(this.kit.dp(60));
        linearLayoutRow6.setFocusable(true);
        linearLayoutRow6.setPadding(this.kit.dp(16), this.kit.dp(6), this.kit.dp(16), this.kit.dp(6));
        UiKit uiKit = this.kit;
        linearLayoutRow6.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 14));
        LinearLayout linearLayoutColumn$default5 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default5.addView(textViewText$default3);
        linearLayoutColumn$default5.addView(textViewText7);
        linearLayoutRow6.addView(linearLayoutColumn$default5, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageView = new ImageView(this.kit.getContext());
        imageView.setImageDrawable(new MusicGlyph(MusicGlyph.Kind.QUEUE, this.kit.getPalette().foreground(this.kit.getPalette().getSurface())));
        imageView.setImportantForAccessibility(2);
        linearLayoutRow6.addView(imageView, new LinearLayout.LayoutParams(this.kit.dp(24), this.kit.dp(24)));
        linearLayoutRow6.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda33
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showQueue();
            }
        });
        this.queueButton = linearLayoutRow6;
        QueueAdapter queueAdapter = new QueueAdapter();
        this.queueAdapter = queueAdapter;
        RecyclerView recyclerView = new RecyclerView(this.kit.getContext());
        recyclerView.setTag("music-player-queue-list");
        recyclerView.setLayoutManager(new LinearLayoutManager(this.kit.getContext()));
        recyclerView.setItemAnimator(null);
        recyclerView.setAdapter(queueAdapter);
        this.queueList = recyclerView;
        TextView textViewText8 = this.kit.text("", 13.0f, true);
        textViewText8.setPadding(this.kit.dp(16), this.kit.dp(4), this.kit.dp(16), this.kit.dp(8));
        this.queueWarning = textViewText8;
        LinearLayout linearLayoutColumn$default6 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default6.setTag("music-player-queue-sheet");
        linearLayoutColumn$default6.setVisibility(8);
        linearLayoutColumn$default6.setBackgroundColor(this.kit.getPalette().getCanvas());
        linearLayoutColumn$default6.setElevation(this.kit.dp(8));
        LinearLayout linearLayoutRow7 = this.kit.row();
        TextView textViewText$default4 = UiKit.text$default(this.kit, "Очередь", 20.0f, false, 4, null);
        textViewText$default4.setPadding(this.kit.dp(16), this.kit.dp(8), 0, this.kit.dp(8));
        linearLayoutRow7.addView(textViewText$default4, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow7.addView(MusicUiComponentsKt.musicControl(this.kit, MusicGlyph.Kind.COLLAPSE, "Свернуть очередь", new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.queueSheet$lambda$58$lambda$57$lambda$56(this.f$0);
            }
        }));
        linearLayoutColumn$default6.addView(linearLayoutRow7);
        linearLayoutColumn$default6.addView(textViewText8);
        linearLayoutColumn$default6.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.queueSheet = linearLayoutColumn$default6;
        MusicArtistContent musicArtistContent = new MusicArtistContent(this.kit, this.images, new Function1() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda35
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlayerContent.artistCard$lambda$59(this.f$0, (MusicTrackId) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda36
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.artistCard$lambda$60(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.artistCard$lambda$61(this.f$0);
            }
        }, this.openAlbum, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.artistCard$lambda$62(this.f$0);
            }
        });
        this.artistCard = musicArtistContent;
        MusicLyricsContent musicLyricsContent = new MusicLyricsContent(this.kit, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.lyricsCard$lambda$63(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.lyricsCard$lambda$64(this.f$0);
            }
        });
        this.lyricsCard = musicLyricsContent;
        final Context context = this.kit.getContext();
        ?? r9 = new FrameLayout(context) { // from class: app.vkcat.next.ui.MusicPlayerContent$view$1
            @Override // android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                int size = (View.MeasureSpec.getSize(widthMeasureSpec) - getPaddingLeft()) - getPaddingRight();
                int size2 = (View.MeasureSpec.getSize(heightMeasureSpec) - getPaddingTop()) - getPaddingBottom();
                int iMin = Math.min(this.this$0.kit.dp(266), Math.min(RangesKt.coerceAtLeast(size - this.this$0.kit.dp(94), this.this$0.kit.dp(96)), (int) (RangesKt.coerceAtLeast(size2 - this.this$0.kit.dp(AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID), this.this$0.kit.dp(208)) * 0.46f)));
                ViewGroup.LayoutParams layoutParams6 = this.this$0.queueSheet.getLayoutParams();
                Intrinsics.checkNotNull(layoutParams6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                ((FrameLayout.LayoutParams) layoutParams6).height = (int) (size2 * 0.72f);
                super.onMeasure(widthMeasureSpec, heightMeasureSpec);
                int iCoerceAtLeast = RangesKt.coerceAtLeast(Math.min(((ScrollView) findViewWithTag("music-player-scroll")).getMeasuredHeight() - (this.this$0.body.getMeasuredHeight() - this.this$0.artwork.getMeasuredHeight()), iMin), this.this$0.kit.dp(96));
                if (this.this$0.artwork.getLayoutParams().height != iCoerceAtLeast) {
                    this.this$0.artwork.getLayoutParams().width = iCoerceAtLeast;
                    this.this$0.artwork.getLayoutParams().height = iCoerceAtLeast;
                    this.this$0.artwork.requestLayout();
                    super.onMeasure(widthMeasureSpec, heightMeasureSpec);
                }
            }
        };
        r9.setTag("music-player-root");
        r9.setBackgroundColor(this.kit.getPalette().getCanvas());
        LinearLayout linearLayoutColumn$default7 = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default7.addView(this.header);
        ScrollView scrollView = new ScrollView(this.kit.getContext());
        scrollView.setTag("music-player-scroll");
        scrollView.setFillViewport(false);
        scrollView.addView(linearLayoutColumn$default2, new ViewGroup.LayoutParams(-1, -2));
        linearLayoutColumn$default7.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default7.addView(linearLayoutRow6);
        r9.addView(linearLayoutColumn$default7, new FrameLayout.LayoutParams(-1, -1));
        r9.addView(linearLayoutColumn$default6, new FrameLayout.LayoutParams(-1, 0, 80));
        r9.addView(musicArtistContent.getView(), new FrameLayout.LayoutParams(-1, -1));
        r9.addView(musicLyricsContent.getView(), new FrameLayout.LayoutParams(-1, -1));
        this.view = (FrameLayout) r9;
        this.lastIndex = -1;
        this.lastPhase = MusicPlaybackPhase.STOPPED;
        textViewText$default3.setTextColor(this.kit.getPalette().foreground(this.kit.getPalette().getSurface()));
        textViewText7.setTextColor(this.kit.getPalette().secondaryOn(this.kit.getPalette().getSurface()));
        this.seek.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.MusicPlayerContent.1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar seekBar3) {
                MusicPlayerContent.this.dragging = true;
                MusicPlayerContent musicPlayerContent = MusicPlayerContent.this;
                MusicTrack track = musicPlayerContent.state.getPlayback().getTrack();
                musicPlayerContent.draggingTrack = track != null ? track.getId() : null;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar seekBar3, int progress, boolean fromUser) {
                if (!fromUser || MusicPlayerContent.this.closed) {
                    return;
                }
                MusicPlayerContent musicPlayerContent = MusicPlayerContent.this;
                musicPlayerContent.showTimes(musicPlayerContent.positionFor(progress), MusicPlayerContent.this.state.getPlayback().getDurationMillis());
                if (MusicPlayerContent.this.dragging || !MusicPlayerContent.this.getSeek().isEnabled()) {
                    return;
                }
                MusicPlayerContent.this.actions.getSeek().invoke(Long.valueOf(MusicPlayerContent.this.positionFor(progress)));
            }

            /* JADX WARN: Code duplicated, block: B:11:0x002e  */
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar seekBar3) {
                boolean z;
                if (MusicPlayerContent.this.draggingTrack != null) {
                    MusicTrackId musicTrackId = MusicPlayerContent.this.draggingTrack;
                    MusicTrack track = MusicPlayerContent.this.state.getPlayback().getTrack();
                    if (Intrinsics.areEqual(musicTrackId, track != null ? track.getId() : null)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                MusicPlayerContent.this.dragging = false;
                MusicPlayerContent.this.draggingTrack = null;
                if (!MusicPlayerContent.this.closed && z && MusicPlayerContent.this.getSeek().isEnabled()) {
                    Function1<Long, Unit> seek = MusicPlayerContent.this.actions.getSeek();
                    MusicPlayerContent musicPlayerContent = MusicPlayerContent.this;
                    seek.invoke(Long.valueOf(musicPlayerContent.positionFor(musicPlayerContent.getSeek().getProgress())));
                }
                MusicPlayerContent.this.renderProgress();
            }
        });
        render(this.state);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openAlbum$lambda$1$lambda$0(MusicPlayerContent musicPlayerContent, Function1 function1, MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        if (!musicPlayerContent.closed && ((Boolean) function1.invoke(track)).booleanValue()) {
            musicPlayerContent.actions.getCollapse().invoke();
        }
        return Unit.INSTANCE;
    }

    public final SeekBar getSeek() {
        return this.seek;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit previous$lambda$10(MusicPlayerContent musicPlayerContent) {
        if (!musicPlayerContent.closed) {
            musicPlayerContent.actions.getPrevious().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit next$lambda$11(MusicPlayerContent musicPlayerContent) {
        if (!musicPlayerContent.closed) {
            musicPlayerContent.actions.getNext().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggle$lambda$12(MusicPlayerContent musicPlayerContent) {
        if (!musicPlayerContent.closed) {
            boolean zContains = SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(musicPlayerContent.state.getPlayback().getPhase());
            MusicPlayerActions musicPlayerActions = musicPlayerContent.actions;
            (zContains ? musicPlayerActions.getPause() : musicPlayerActions.getResume()).invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit shuffle$lambda$14(MusicPlayerContent musicPlayerContent) {
        if (!musicPlayerContent.closed) {
            musicPlayerContent.actions.getShuffle().invoke(Boolean.valueOf(!musicPlayerContent.state.getShuffleEnabled()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit repeat$lambda$15(MusicPlayerContent musicPlayerContent) {
        if (!musicPlayerContent.closed) {
            musicPlayerContent.actions.getRepeat().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit menu$lambda$18(MusicPlayerContent musicPlayerContent) {
        showTrackMenu$default(musicPlayerContent, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit add$lambda$20(MusicPlayerContent musicPlayerContent) {
        MusicLibraryState musicLibraryState;
        if (!musicPlayerContent.closed && (musicLibraryState = musicPlayerContent.libraryState) != null) {
            if (musicLibraryState.getMembership() == MusicLibraryMembership.ADDED) {
                showTrackMenu$default(musicPlayerContent, false, 1, null);
            } else {
                MusicLibraryController musicLibraryController = musicPlayerContent.library;
                if (musicLibraryController != null) {
                    musicLibraryController.addFromUser(musicLibraryState);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit share$lambda$23(MusicPlayerContent musicPlayerContent) {
        MusicTrack track;
        if (!musicPlayerContent.closed && (track = musicPlayerContent.state.getPlayback().getTrack()) != null) {
            MusicTrackMenuKt.shareMusicTrack(musicPlayerContent.kit, track);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit header$lambda$27$lambda$25(MusicPlayerContent musicPlayerContent) {
        if (!musicPlayerContent.closed) {
            musicPlayerContent.actions.getCollapse().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lyricsButton$lambda$31(MusicPlayerContent musicPlayerContent) {
        musicPlayerContent.showLyrics();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit soundButton$lambda$33(MusicPlayerContent musicPlayerContent) throws Exception {
        if (!musicPlayerContent.closed) {
            AutoCloseable autoCloseable = musicPlayerContent.settingsPanel;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            Function0<AutoCloseable> equalizer = musicPlayerContent.actions.getEqualizer();
            musicPlayerContent.settingsPanel = equalizer != null ? equalizer.invoke() : null;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit queueSheet$lambda$58$lambda$57$lambda$56(MusicPlayerContent musicPlayerContent) {
        musicPlayerContent.hideQueue();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit artistCard$lambda$59(MusicPlayerContent musicPlayerContent, MusicTrackId id) {
        MusicArtistController musicArtistController;
        Intrinsics.checkNotNullParameter(id, "id");
        if (!musicPlayerContent.closed && (musicArtistController = musicPlayerContent.details) != null) {
            musicArtistController.playFromUser(id);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit artistCard$lambda$60(MusicPlayerContent musicPlayerContent) {
        MusicArtistController musicArtistController;
        if (!musicPlayerContent.closed && (musicArtistController = musicPlayerContent.details) != null) {
            musicArtistController.retryFromUser();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit artistCard$lambda$61(MusicPlayerContent musicPlayerContent) {
        musicPlayerContent.hideArtist();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit artistCard$lambda$62(MusicPlayerContent musicPlayerContent) {
        MusicArtistController musicArtistController;
        if (!musicPlayerContent.closed && (musicArtistController = musicPlayerContent.details) != null) {
            musicArtistController.loadMore();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lyricsCard$lambda$63(MusicPlayerContent musicPlayerContent) {
        MusicArtistController musicArtistController;
        if (!musicPlayerContent.closed && (musicArtistController = musicPlayerContent.details) != null) {
            musicArtistController.retryFromUser();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lyricsCard$lambda$64(MusicPlayerContent musicPlayerContent) {
        musicPlayerContent.hideLyrics();
        return Unit.INSTANCE;
    }

    public final FrameLayout getView() {
        return this.view;
    }

    public final boolean canSwipeDown(float x, float y) {
        if (this.closed || this.queueSheet.getVisibility() == 0 || this.artistCard.getView().getVisibility() == 0 || this.lyricsCard.getView().getVisibility() == 0) {
            return false;
        }
        ScrollView scrollView = (ScrollView) this.view.findViewWithTag("music-player-scroll");
        if (canSwipeDown$contains(this, x, y, this.header)) {
            return true;
        }
        Intrinsics.checkNotNull(scrollView);
        return (!canSwipeDown$contains(this, x, y, scrollView) || scrollView.canScrollVertically(-1) || canSwipeDown$contains(this, x, y, this.seek)) ? false : true;
    }

    private static final boolean canSwipeDown$contains(MusicPlayerContent musicPlayerContent, float f, float f2, View view) {
        Rect rect = new Rect();
        view.getDrawingRect(rect);
        musicPlayerContent.view.offsetDescendantRectToMyCoords(view, rect);
        return rect.contains((int) f, (int) f2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long positionFor(int progress) {
        return (long) ((RangesKt.coerceAtLeast(this.state.getPlayback().getDurationMillis(), 0L) * ((double) progress)) / ((double) 1000));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showTimes(long position, long duration) {
        MusicTrack track = this.state.getPlayback().getTrack();
        if (track != null && track.isRadio()) {
            MusicUiComponentsKt.musicText(this.elapsed, "В эфире");
            MusicUiComponentsKt.musicText(this.remaining, "");
        } else {
            MusicUiComponentsKt.musicText(this.elapsed, MusicUiComponentsKt.musicTime(position));
            MusicUiComponentsKt.musicText(this.remaining, "−" + MusicUiComponentsKt.musicTime(RangesKt.coerceAtLeast(duration - position, 0L)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void renderProgress() {
        MusicPlaybackState playback = this.state.getPlayback();
        if (this.dragging) {
            return;
        }
        this.seek.setProgress(playback.getDurationMillis() > 0 ? (int) ((RangesKt.coerceIn(playback.getPositionMillis(), 0L, playback.getDurationMillis()) / playback.getDurationMillis()) * ((double) 1000)) : 0);
        showTimes(playback.getPositionMillis(), playback.getDurationMillis());
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00de  */
    /* JADX WARN: Code duplicated, block: B:80:0x0144  */
    public final void render(MusicUiState value) {
        String str;
        String str2;
        int size;
        StringBuilder sb;
        String str3;
        String str4;
        String artist;
        RippleDrawable rippleDrawableRipple;
        MusicTrack track;
        ArrayList arrayList;
        ArrayList arrayList2;
        List<MusicArtist> artists;
        List<MusicArtist> artists2;
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.closed) {
            return;
        }
        this.state = value;
        MusicPlaybackState playback = value.getPlayback();
        if (value.getProgressOnly()) {
            renderProgress();
            return;
        }
        if (this.lastTrack != playback.getTrack()) {
            Dialog dialog = this.trackMenu;
            if (dialog != null) {
                dialog.dismiss();
            }
            this.trackMenu = null;
            MusicTrack musicTrack = this.lastTrack;
            MusicTrackId id = musicTrack != null ? musicTrack.getId() : null;
            MusicTrack track2 = playback.getTrack();
            if (Intrinsics.areEqual(id, track2 != null ? track2.getId() : null)) {
                MusicTrack musicTrack2 = this.lastTrack;
                String artist2 = musicTrack2 != null ? musicTrack2.getArtist() : null;
                MusicTrack track3 = playback.getTrack();
                if (Intrinsics.areEqual(artist2, track3 != null ? track3.getArtist() : null)) {
                    MusicTrack musicTrack3 = this.lastTrack;
                    if (musicTrack3 == null || (artists2 = musicTrack3.getArtists()) == null) {
                        arrayList = null;
                    } else {
                        List<MusicArtist> list = artists2;
                        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(((MusicArtist) it.next()).getId());
                        }
                        arrayList = arrayList3;
                    }
                    MusicTrack track4 = playback.getTrack();
                    if (track4 == null || (artists = track4.getArtists()) == null) {
                        arrayList2 = null;
                    } else {
                        List<MusicArtist> list2 = artists;
                        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(((MusicArtist) it2.next()).getId());
                        }
                        arrayList2 = arrayList4;
                    }
                    if (!Intrinsics.areEqual(arrayList, arrayList2)) {
                        hideArtist();
                        hideLyrics();
                    }
                } else {
                    hideArtist();
                    hideLyrics();
                }
            } else {
                hideArtist();
                hideLyrics();
            }
            this.lastTrack = playback.getTrack();
            MusicArtwork musicArtwork = this.artwork;
            MusicTrack track5 = playback.getTrack();
            musicArtwork.bind(track5 != null ? track5.getArtwork() : null);
            bindLibrary(playback.getTrack());
            MusicTrack track6 = playback.getTrack();
            TextView textView = this.title;
            if (track6 == null) {
                str3 = "Выберите трек";
            } else if (track6.getNeedsPublicLabel() && playback.getPhase() == MusicPlaybackPhase.PREPARING) {
                str3 = "Ищем трек…";
            } else if (track6.getNeedsPublicLabel()) {
                str3 = "Трек из плейлиста";
            } else {
                String title = track6.getTitle();
                if (StringsKt.isBlank(title)) {
                    title = "Без названия";
                }
                str3 = title;
            }
            MusicUiComponentsKt.musicText(textView, str3);
            TextView textView2 = this.artist;
            if (track6 == null || !track6.getNeedsPublicLabel()) {
                if (track6 == null || (artist = track6.getArtist()) == null) {
                    str4 = null;
                } else {
                    String str5 = artist;
                    if (StringsKt.isBlank(str5)) {
                        String strJoinToString$default = CollectionsKt.joinToString$default(track6.getArtists(), ", ", null, null, 0, null, new Function1() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda11
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return MusicPlayerContent.render$lambda$73$lambda$71((MusicArtist) obj);
                            }
                        }, 30, null);
                        if (StringsKt.isBlank(strJoinToString$default)) {
                            strJoinToString$default = "Исполнитель не указан";
                        }
                        str5 = strJoinToString$default;
                    }
                    str4 = str5;
                }
                if (str4 == null) {
                    str4 = "";
                }
            } else {
                str4 = "";
            }
            MusicUiComponentsKt.musicText(textView2, str4);
            String strArtistActionLabel = artistActionLabel(track6);
            boolean z = strArtistActionLabel != null;
            this.artist.setClickable(z);
            this.artist.setFocusable(z);
            TextView textView3 = this.artist;
            textView3.setContentDescription(strArtistActionLabel != null ? ((Object) textView3.getText()) + ". " + strArtistActionLabel : null);
            TextView textView4 = this.artist;
            Palette palette = this.kit.getPalette();
            int canvas = this.kit.getPalette().getCanvas();
            textView4.setTextColor(z ? palette.readableAccent(canvas) : palette.secondaryOn(canvas));
            TextView textView5 = this.artist;
            if (z) {
                UiKit uiKit = this.kit;
                rippleDrawableRipple = uiKit.ripple(uiKit.getPalette().getCanvas(), 8);
            } else {
                rippleDrawableRipple = null;
            }
            textView5.setBackground(rippleDrawableRipple);
            this.lyricsButton.setVisibility((this.actions.getDetails() == null || (track = playback.getTrack()) == null || !track.getAdvertisesLyrics()) ? 8 : 0);
        }
        boolean zContains = SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(playback.getPhase());
        MusicTrack track7 = playback.getTrack();
        boolean z2 = track7 != null && track7.isRadio();
        String str6 = z2 ? "Радио" : value.getMixActive() ? "VK Микс" : "Плеер";
        int i = WhenMappings.$EnumSwitchMapping$0[playback.getPhase().ordinal()];
        if (i == 1) {
            str = z2 ? "Подключаемся к эфиру…" : "Подготовка трека…";
        } else if (i != 2) {
            str = i != 3 ? "" : "Трек завершён";
        } else {
            str = "Пауза";
        }
        TextView textView6 = this.headerContext;
        if (str.length() != 0) {
            str6 = value.getMixActive() ? str6 + " · " + str : str;
        }
        MusicUiComponentsKt.musicText(textView6, str6);
        String strPlaybackError = (!value.getMixActive() || value.getMixError() == null) ? playback.getPhase() == MusicPlaybackPhase.FAILED ? MusicText.INSTANCE.playbackError(playback.getError()) : "" : MusicText.INSTANCE.catalogError(value.getMixError());
        MusicUiComponentsKt.musicText(this.info, strPlaybackError);
        this.info.setVisibility(strPlaybackError.length() == 0 ? 8 : 0);
        this.seek.setVisibility(z2 ? 8 : 0);
        this.seek.setEnabled(!z2 && playback.getDurationMillis() > 0 && SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PAUSED}).contains(playback.getPhase()));
        ImageButton imageButton = this.toggle;
        MusicTrack track8 = playback.getTrack();
        imageButton.setEnabled(track8 != null && track8.getCanQueue());
        this.toggle.setContentDescription(zContains ? "Пауза" : "Воспроизвести");
        MusicGlyph.Kind kind = zContains ? MusicGlyph.Kind.PAUSE : MusicGlyph.Kind.PLAY;
        Drawable drawable = this.toggle.getDrawable();
        MusicGlyph musicGlyph = drawable instanceof MusicGlyph ? (MusicGlyph) drawable : null;
        if ((musicGlyph != null ? musicGlyph.getKind() : null) != kind) {
            this.toggle.setImageDrawable(new MusicGlyph(kind, this.kit.getPalette().foreground(this.kit.getPalette().getSurface())));
        }
        this.previous.setEnabled(playback.getHasPrevious());
        this.next.setEnabled(playback.getHasNext());
        this.menu.setEnabled(playback.getTrack() != null);
        ImageButton imageButton2 = this.share;
        MusicTrack track9 = playback.getTrack();
        imageButton2.setEnabled((track9 != null ? MusicTrackLinkKt.publicLink(track9) : null) != null);
        this.shuffle.setEnabled((z2 || value.getMixActive() || value.getQueue().size() <= 1) ? false : true);
        this.repeat.setEnabled((z2 || value.getMixActive() || value.getQueue().isEmpty()) ? false : true);
        this.add.setVisibility(z2 ? 8 : 0);
        if (this.shuffle.isSelected() != value.getShuffleEnabled()) {
            this.shuffle.setSelected(value.getShuffleEnabled());
            this.shuffle.setImageDrawable(new MusicGlyph(MusicGlyph.Kind.SHUFFLE, value.getShuffleEnabled() ? this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas()) : this.kit.getPalette().getText()));
        }
        this.shuffle.setContentDescription(value.getShuffleEnabled() ? "Перемешивание включено. Выключить" : "Перемешать очередь");
        MusicGlyph.Kind kind2 = value.getRepeatMode() == MusicRepeatMode.ONE ? MusicGlyph.Kind.REPEAT_ONE : MusicGlyph.Kind.REPEAT;
        boolean z3 = value.getRepeatMode() != MusicRepeatMode.OFF;
        Drawable drawable2 = this.repeat.getDrawable();
        MusicGlyph musicGlyph2 = drawable2 instanceof MusicGlyph ? (MusicGlyph) drawable2 : null;
        if ((musicGlyph2 != null ? musicGlyph2.getKind() : null) != kind2 || this.repeat.isSelected() != z3) {
            this.repeat.setSelected(z3);
            this.repeat.setImageDrawable(new MusicGlyph(kind2, z3 ? this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas()) : this.kit.getPalette().getText()));
        }
        ImageButton imageButton3 = this.repeat;
        int i2 = WhenMappings.$EnumSwitchMapping$1[value.getRepeatMode().ordinal()];
        if (i2 == 1) {
            str2 = "Повтор выключен. Включить повтор очереди";
        } else if (i2 == 2) {
            str2 = "Повтор очереди. Включить повтор трека";
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str2 = "Повтор трека. Выключить повтор";
        }
        imageButton3.setContentDescription(str2);
        for (ImageButton imageButton4 : CollectionsKt.listOf((Object[]) new ImageButton[]{this.previous, this.next, this.toggle, this.shuffle, this.repeat})) {
            imageButton4.setAlpha(imageButton4.isEnabled() ? 1.0f : 0.4f);
        }
        this.queueButton.setVisibility(value.getQueue().isEmpty() ? 8 : 0);
        TextView textView7 = this.queueTitle;
        if (value.getMixActive()) {
            size = value.getQueue().size();
            sb = new StringBuilder("VK Микс · ");
        } else {
            size = value.getQueue().size();
            sb = new StringBuilder("Очередь · ");
        }
        MusicUiComponentsKt.musicText(textView7, sb.append(size).toString());
        String str7 = value.getQueueHasMore() ? "Остальные треки загрузятся по мере воспроизведения" : "";
        MusicUiComponentsKt.musicText(this.queueHint, str7);
        this.queueHint.setVisibility(value.getQueueHasMore() ? 0 : 8);
        MusicUiComponentsKt.musicText(this.queueWarning, str7);
        this.queueWarning.setVisibility(value.getQueueHasMore() ? 0 : 8);
        TextView textView8 = this.headerTitle;
        int size2 = value.getQueue().size();
        int queueIndex = value.getQueueIndex();
        MusicUiComponentsKt.musicText(textView8, (queueIndex < 0 || queueIndex >= size2) ? "Сейчас играет" : value.getQueueHasMore() ? "Трек " + (value.getQueueIndex() + 1) : (value.getQueueIndex() + 1) + " из " + value.getQueue().size());
        if (this.lastQueue != value.getQueue()) {
            this.lastQueue = value.getQueue();
            this.queueAdapter.notifyDataSetChanged();
        } else if (this.lastIndex != value.getQueueIndex() || this.lastPhase != playback.getPhase()) {
            List listDistinct = CollectionsKt.distinct(CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(this.lastIndex), Integer.valueOf(value.getQueueIndex())}));
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : listDistinct) {
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue >= 0 && iIntValue < value.getQueue().size()) {
                    arrayList5.add(obj);
                }
            }
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                this.queueAdapter.notifyItemChanged(((Number) it3.next()).intValue(), true);
            }
        }
        this.lastIndex = value.getQueueIndex();
        this.lastPhase = playback.getPhase();
        if (value.getQueue().isEmpty()) {
            hideQueue();
        }
        this.artistCard.playback(playback);
        renderProgress();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence render$lambda$73$lambda$71(MusicArtist it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getName();
    }

    private final String artistActionLabel(MusicTrack track) {
        if (track != null && track.isRadio()) {
            return null;
        }
        if (this.actions.getDetails() != null && !MusicArtistMetadata.INSTANCE.artists(track).isEmpty()) {
            return "Перейти к исполнителю";
        }
        if (this.actions.getArtistSearch() == null || MusicArtistMetadata.INSTANCE.search(track) == null) {
            return null;
        }
        return "Найти исполнителя в музыке";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showArtist() {
        final MusicTrack track = this.state.getPlayback().getTrack();
        if (track == null || this.closed) {
            return;
        }
        List<MusicArtist> listArtists = MusicArtistMetadata.INSTANCE.artists(track);
        if (listArtists.isEmpty()) {
            Function1<MusicTrack, Boolean> artistSearch = this.actions.getArtistSearch();
            if (artistSearch == null || !artistSearch.invoke(track).booleanValue()) {
                return;
            }
            this.actions.getCollapse().invoke();
            return;
        }
        if (listArtists.size() == 1) {
            showArtist$open(this, track, (MusicArtist) CollectionsKt.single((List) listArtists));
            return;
        }
        if (listArtists.isEmpty()) {
            return;
        }
        PopupMenu popupMenu = new PopupMenu(this.kit.getContext(), this.artist);
        for (final MusicArtist musicArtist : listArtists) {
            popupMenu.getMenu().add(musicArtist.getName()).setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda0
                @Override // android.view.MenuItem.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    return MusicPlayerContent.showArtist$lambda$80$lambda$79$lambda$78(musicArtist, this, track, menuItem);
                }
            });
        }
        popupMenu.show();
    }

    private static final void showArtist$open(MusicPlayerContent musicPlayerContent, MusicTrack musicTrack, MusicArtist musicArtist) {
        if (musicPlayerContent.closed || musicPlayerContent.state.getPlayback().getTrack() != musicTrack) {
            return;
        }
        musicPlayerContent.hideQueue();
        MusicArtistController musicArtistControllerDetailsController = musicPlayerContent.detailsController();
        if (musicArtistControllerDetailsController != null) {
            musicArtistControllerDetailsController.artistFromUser(musicArtist);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showArtist$lambda$80$lambda$79$lambda$78(MusicArtist musicArtist, MusicPlayerContent musicPlayerContent, MusicTrack musicTrack, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        showArtist$open(musicPlayerContent, musicTrack, musicArtist);
        return true;
    }

    private final void bindLibrary(MusicTrack track) {
        if (this.library == null && track != null && !track.isRadio() && this.actions.getLibrary() != null) {
            MusicLibraryController musicLibraryControllerInvoke = this.actions.getLibrary().invoke();
            this.library = musicLibraryControllerInvoke;
            this.libraryObservation = musicLibraryControllerInvoke != null ? musicLibraryControllerInvoke.observe(new Function1() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicPlayerContent.bindLibrary$lambda$81(this.f$0, (MusicLibraryState) obj);
                }
            }) : null;
        }
        MusicLibraryController musicLibraryController = this.library;
        if (musicLibraryController != null) {
            musicLibraryController.select(track);
        }
        renderLibrary();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindLibrary$lambda$81(MusicPlayerContent musicPlayerContent, MusicLibraryState snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        if (!musicPlayerContent.closed) {
            musicPlayerContent.libraryState = snapshot;
            musicPlayerContent.renderLibrary();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d7  */
    private final void renderLibrary() {
        boolean z;
        String str;
        String strLibraryError;
        MusicLibraryState musicLibraryState = this.libraryState;
        MusicTrackId trackId = musicLibraryState != null ? musicLibraryState.getTrackId() : null;
        MusicTrack track = this.state.getPlayback().getTrack();
        boolean z2 = Intrinsics.areEqual(trackId, track != null ? track.getId() : null) && musicLibraryState != null && musicLibraryState.getActive();
        if (z2) {
            if ((musicLibraryState != null ? musicLibraryState.getMembership() : null) == MusicLibraryMembership.ADDED) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.add.setEnabled((!z2 || musicLibraryState == null || musicLibraryState.getBusy()) ? false : true);
        ImageButton imageButton = this.add;
        imageButton.setAlpha(imageButton.isEnabled() ? 1.0f : 0.4f);
        ImageButton imageButton2 = this.add;
        if (musicLibraryState == null || !musicLibraryState.getBusy()) {
            if (z) {
            }
        }
        imageButton2.setContentDescription(str);
        MusicGlyph.Kind kind = z ? MusicGlyph.Kind.CHECK : MusicGlyph.Kind.ADD;
        Drawable drawable = this.add.getDrawable();
        MusicGlyph musicGlyph = drawable instanceof MusicGlyph ? (MusicGlyph) drawable : null;
        if ((musicGlyph != null ? musicGlyph.getKind() : null) != kind) {
            this.add.setImageDrawable(new MusicGlyph(kind, this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas())));
        }
        TextView textView = this.libraryStatus;
        if (z2) {
            if ((musicLibraryState != null ? musicLibraryState.getError() : null) != null) {
                strLibraryError = MusicText.INSTANCE.libraryError(musicLibraryState.getProblem());
            } else {
                strLibraryError = "";
            }
        } else {
            strLibraryError = "";
        }
        MusicUiComponentsKt.musicText(textView, strLibraryError);
        TextView textView2 = this.libraryStatus;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(text.length() == 0 ? 8 : 0);
    }

    static /* synthetic */ void showTrackMenu$default(MusicPlayerContent musicPlayerContent, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        musicPlayerContent.showTrackMenu(z);
    }

    private final void showTrackMenu(boolean checkMembership) {
        final MusicTrack track;
        if (this.closed || (track = this.state.getPlayback().getTrack()) == null) {
            return;
        }
        final MusicLibraryState musicLibraryState = this.libraryState;
        if (musicLibraryState == null || !Intrinsics.areEqual(musicLibraryState.getTrackId(), track.getId())) {
            musicLibraryState = null;
        }
        Dialog dialog = this.trackMenu;
        if (dialog != null) {
            dialog.dismiss();
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        if (musicLibraryState != null && musicLibraryState.getCanAdd()) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Добавить в мою музыку", UiSymbol.MUSIC, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$83(this.f$0, musicLibraryState);
                }
            }, 4, null));
        }
        if (MusicTrackLinkKt.publicLink(track) != null) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Поделиться", UiSymbol.SEND, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$84(this.f$0, track);
                }
            }, 4, null));
            listCreateListBuilder.add(new MusicTrackMenuItem("Скопировать ссылку", UiSymbol.LINK, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$85(this.f$0, track);
                }
            }, 4, null));
        }
        String strArtistActionLabel = artistActionLabel(track);
        if (strArtistActionLabel != null) {
            listCreateListBuilder.add(new MusicTrackMenuItem(strArtistActionLabel, UiSymbol.MIC, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$87$lambda$86(this.f$0, track);
                }
            }, 4, null));
        }
        if (track.getAlbum() != null && this.openAlbum != null) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Перейти к альбому", UiSymbol.MUSIC, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$88(this.f$0, track);
                }
            }, 4, null));
        }
        if (this.actions.getDetails() != null && track.getAdvertisesLyrics()) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Текст песни", UiSymbol.TEXT, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$89(this.f$0);
                }
            }, 4, null));
        }
        if (this.actions.getEqualizer() != null) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Эквалайзер", UiSymbol.SETTINGS, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$90(this.f$0);
                }
            }, 4, null));
        }
        if (this.actions.getSleepTimer() != null) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Таймер сна", UiSymbol.CLOCK, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$91(this.f$0);
                }
            }, 4, null));
        }
        if (musicLibraryState != null && musicLibraryState.getCanRemove()) {
            listCreateListBuilder.add(new MusicTrackMenuItem("Удалить из моей музыки", UiSymbol.CACHE, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$94$lambda$92(this.f$0, musicLibraryState);
                }
            }, 4, null));
        }
        listCreateListBuilder.add(new MusicTrackMenuItem("Остановить воспроизведение", UiSymbol.BLOCK, false, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlayerContent.showTrackMenu$lambda$94$lambda$93(this.f$0);
            }
        }, 4, null));
        this.trackMenu = MusicTrackMenuKt.musicTrackMenu(this.kit, track, CollectionsKt.build(listCreateListBuilder), new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicPlayerContent.showTrackMenu$lambda$95(this.f$0, track));
            }
        }, this.images);
        if (!checkMembership || musicLibraryState == null || musicLibraryState.getBusy()) {
            return;
        }
        final Dialog dialog2 = this.trackMenu;
        MusicLibraryController musicLibraryController = this.library;
        if (musicLibraryController != null) {
            musicLibraryController.checkMembershipFromUser(new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.showTrackMenu$lambda$96(this.f$0, dialog2, track);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$83(MusicPlayerContent musicPlayerContent, MusicLibraryState musicLibraryState) {
        MusicLibraryController musicLibraryController = musicPlayerContent.library;
        if (musicLibraryController != null) {
            musicLibraryController.addFromUser(musicLibraryState);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$84(MusicPlayerContent musicPlayerContent, MusicTrack musicTrack) {
        MusicTrackMenuKt.shareMusicTrack(musicPlayerContent.kit, musicTrack);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$85(MusicPlayerContent musicPlayerContent, MusicTrack musicTrack) {
        MusicTrackMenuKt.copyMusicTrackLink(musicPlayerContent.kit, musicTrack);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$87$lambda$86(MusicPlayerContent musicPlayerContent, MusicTrack musicTrack) {
        if (musicPlayerContent.state.getPlayback().getTrack() == musicTrack) {
            musicPlayerContent.showArtist();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$88(MusicPlayerContent musicPlayerContent, MusicTrack musicTrack) {
        musicPlayerContent.openAlbum.invoke(musicTrack);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$89(MusicPlayerContent musicPlayerContent) {
        musicPlayerContent.showLyrics();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$90(MusicPlayerContent musicPlayerContent) throws Exception {
        AutoCloseable autoCloseable = musicPlayerContent.settingsPanel;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        musicPlayerContent.settingsPanel = musicPlayerContent.actions.getEqualizer().invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$91(MusicPlayerContent musicPlayerContent) throws Exception {
        AutoCloseable autoCloseable = musicPlayerContent.settingsPanel;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        musicPlayerContent.settingsPanel = musicPlayerContent.actions.getSleepTimer().invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$92(MusicPlayerContent musicPlayerContent, MusicLibraryState musicLibraryState) {
        MusicLibraryController musicLibraryController = musicPlayerContent.library;
        if (musicLibraryController != null) {
            musicLibraryController.removeFromUser(musicLibraryState);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$94$lambda$93(MusicPlayerContent musicPlayerContent) {
        musicPlayerContent.actions.getStop().invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showTrackMenu$lambda$95(MusicPlayerContent musicPlayerContent, MusicTrack musicTrack) {
        return !musicPlayerContent.closed && musicPlayerContent.state.getPlayback().getTrack() == musicTrack;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showTrackMenu$lambda$96(MusicPlayerContent musicPlayerContent, Dialog dialog, MusicTrack musicTrack) {
        if (!musicPlayerContent.closed && musicPlayerContent.trackMenu == dialog && dialog != null && dialog.isShowing()) {
            MusicTrack track = musicPlayerContent.state.getPlayback().getTrack();
            if (Intrinsics.areEqual(track != null ? track.getId() : null, musicTrack.getId())) {
                musicPlayerContent.showTrackMenu(false);
            }
        }
        return Unit.INSTANCE;
    }

    private final MusicArtistController detailsController() {
        if (this.details == null) {
            Function0<MusicArtistController> details = this.actions.getDetails();
            MusicArtistController musicArtistControllerInvoke = details != null ? details.invoke() : null;
            this.details = musicArtistControllerInvoke;
            this.detailObservation = musicArtistControllerInvoke != null ? musicArtistControllerInvoke.observe(new Function1() { // from class: app.vkcat.next.ui.MusicPlayerContent$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicPlayerContent.detailsController$lambda$97(this.f$0, (MusicArtistState) obj);
                }
            }) : null;
        }
        return this.details;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit detailsController$lambda$97(MusicPlayerContent musicPlayerContent, MusicArtistState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!musicPlayerContent.closed) {
            musicPlayerContent.artistCard.render(it);
            musicPlayerContent.lyricsCard.render(it);
        }
        return Unit.INSTANCE;
    }

    private final void showLyrics() {
        MusicTrack track;
        if (this.closed || this.actions.getDetails() == null || (track = this.state.getPlayback().getTrack()) == null) {
            return;
        }
        if (!track.getAdvertisesLyrics()) {
            track = null;
        }
        if (track == null) {
            return;
        }
        hideQueue();
        MusicArtistController musicArtistControllerDetailsController = detailsController();
        if (musicArtistControllerDetailsController != null) {
            musicArtistControllerDetailsController.lyricsFromUser(track);
        }
    }

    private final boolean hideArtist() {
        if (this.artistCard.getView().getVisibility() != 0) {
            return false;
        }
        MusicArtistController musicArtistController = this.details;
        if (musicArtistController == null) {
            return true;
        }
        musicArtistController.dismiss();
        return true;
    }

    private final boolean hideLyrics() {
        if (this.lyricsCard.getView().getVisibility() != 0) {
            return false;
        }
        MusicArtistController musicArtistController = this.details;
        if (musicArtistController == null) {
            return true;
        }
        musicArtistController.dismiss();
        return true;
    }

    public final boolean hidePanel() {
        return hideLyrics() || hideArtist() || hideQueue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showQueue() {
        if (this.closed || this.state.getQueue().isEmpty()) {
            return;
        }
        hideArtist();
        hideLyrics();
        this.queueSheet.setVisibility(0);
        int size = this.state.getQueue().size();
        int queueIndex = this.state.getQueueIndex();
        if (queueIndex < 0 || queueIndex >= size) {
            return;
        }
        this.queueList.scrollToPosition(this.state.getQueueIndex());
    }

    public final boolean hideQueue() {
        if (this.queueSheet.getVisibility() != 0) {
            return false;
        }
        this.queueSheet.setVisibility(8);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicPlayerContent.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "row", "Lapp/vkcat/next/ui/MusicTrackRow;", "<init>", "(Lapp/vkcat/next/ui/MusicTrackRow;)V", "getRow", "()Lapp/vkcat/next/ui/MusicTrackRow;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class QueueHolder extends RecyclerView.ViewHolder {
        private final MusicTrackRow row;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public QueueHolder(MusicTrackRow row) {
            super(row);
            Intrinsics.checkNotNullParameter(row, "row");
            this.row = row;
        }

        public final MusicTrackRow getRow() {
            return this.row;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicPlayerContent.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\b\u0010\u0005\u001a\u00020\u0006H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0016J&\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00062\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0018\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0002H\u0016¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;", "<init>", "(Lapp/vkcat/next/ui/MusicPlayerContent;)V", "getItemCount", "", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "", "holder", "position", "payloads", "", "", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class QueueAdapter extends RecyclerView.Adapter<QueueHolder> {
        public QueueAdapter() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
            onBindViewHolder((QueueHolder) viewHolder, i, (List<Object>) list);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return MusicPlayerContent.this.state.getQueue().size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public QueueHolder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            MusicTrackRow musicTrackRow = new MusicTrackRow(MusicPlayerContent.this.kit, MusicPlayerContent.this.images);
            musicTrackRow.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            return new QueueHolder(musicTrackRow);
        }

        public void onBindViewHolder(QueueHolder holder, int position, List<Object> payloads) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            Intrinsics.checkNotNullParameter(payloads, "payloads");
            if (payloads.isEmpty()) {
                onBindViewHolder(holder, position);
            } else {
                holder.getRow().playback(MusicPlayerContent.this.state.getPlayback());
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(final QueueHolder holder, int position) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            final MusicTrack musicTrack = MusicPlayerContent.this.state.getQueue().get(position);
            MusicTrackRow row = holder.getRow();
            Function1 function1 = MusicPlayerContent.this.openAlbum;
            final MusicPlayerContent musicPlayerContent = MusicPlayerContent.this;
            MusicTrackRow.bind$default(row, musicTrack, function1, null, new Function0() { // from class: app.vkcat.next.ui.MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicPlayerContent.QueueAdapter.onBindViewHolder$lambda$1(holder, musicPlayerContent, musicTrack);
                }
            }, 4, null);
            holder.getRow().playback(MusicPlayerContent.this.state.getPlayback());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$1(QueueHolder queueHolder, MusicPlayerContent musicPlayerContent, MusicTrack musicTrack) {
            int bindingAdapterPosition = queueHolder.getBindingAdapterPosition();
            if (!musicPlayerContent.closed && CollectionsKt.getOrNull(musicPlayerContent.state.getQueue(), bindingAdapterPosition) == musicTrack) {
                musicPlayerContent.actions.getPlayQueued().invoke(musicTrack.getId());
            }
            return Unit.INSTANCE;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(QueueHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.getRow().release();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.dragging = false;
        this.draggingTrack = null;
        this.queueList.setAdapter(null);
        this.artwork.release();
        this.artistCard.close();
        AutoCloseable autoCloseable = this.detailObservation;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.detailObservation = null;
        MusicArtistController musicArtistController = this.details;
        if (musicArtistController != null) {
            musicArtistController.close();
        }
        this.details = null;
        AutoCloseable autoCloseable2 = this.libraryObservation;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.libraryObservation = null;
        MusicLibraryController musicLibraryController = this.library;
        if (musicLibraryController != null) {
            musicLibraryController.close();
        }
        this.library = null;
        Dialog dialog = this.trackMenu;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.trackMenu = null;
        AutoCloseable autoCloseable3 = this.settingsPanel;
        if (autoCloseable3 != null) {
            autoCloseable3.close();
        }
        this.settingsPanel = null;
        this.lyricsCard.render(new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null));
        this.lastTrack = null;
        this.lastQueue = null;
        this.state = new MusicUiState(null, null, 0L, false, false, null, null, null, null, null, null, false, false, 0L, false, false, false, null, 0, false, false, null, false, 0L, null, false, null, false, false, 0L, false, null, false, false, null, false, false, false, false, false, false, null, null, null, false, null, 0, -1, 32767, null);
    }
}
