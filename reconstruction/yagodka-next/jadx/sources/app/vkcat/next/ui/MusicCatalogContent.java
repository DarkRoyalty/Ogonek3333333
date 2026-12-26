package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicBlock;
import app.vkcat.next.domain.music.MusicCatalogRow;
import app.vkcat.next.domain.music.MusicForYouBlock;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicSection;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.music.MusicCatalogPhase;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.music.MusicPlaybackState;
import app.vkcat.next.music.MusicPlaylistViewport;
import app.vkcat.next.music.MusicText;
import app.vkcat.next.music.MusicUiState;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicCatalogContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\b\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\n\u0010d\u001a\u0004\u0018\u00010eH\u0002J\b\u0010f\u001a\u00020\u000bH\u0002J\b\u0010g\u001a\u00020\u000bH\u0002J\u0006\u0010h\u001a\u00020\u000bJ\b\u0010i\u001a\u00020\u000bH\u0002J\b\u0010j\u001a\u00020\u000bH\u0002J\b\u0010k\u001a\u00020\u000bH\u0002J\b\u0010l\u001a\u00020\u000bH\u0002J\b\u0010m\u001a\u00020\u000bH\u0002J\b\u0010n\u001a\u00020\u000bH\u0002J\b\u0010o\u001a\u00020\u000bH\u0002J\u000e\u0010p\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020 J\u0010\u0010r\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020 H\u0002J \u0010s\u001a\u00020\u000b2\u0006\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J$\u0010z\u001a\b\u0012\u0004\u0012\u00020F0E2\f\u0010{\u001a\b\u0012\u0004\u0012\u00020|0E2\u0006\u0010q\u001a\u00020 H\u0002J\u0010\u0010}\u001a\u00020\u000b2\u0006\u0010v\u001a\u00020~H\u0002J\b\u0010\u007f\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0%X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b&\u0010'\"\u0004\b(\u0010)R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020/X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00105\u001a\u000206¢\u0006\b\n\u0000\u001a\u0004\b7\u00108R\u000e\u00109\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b\u0018\u00010CX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010D\u001a\b\u0012\u0004\u0012\u00020F0EX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020I0HX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010J\u001a\b\u0012\u0004\u0012\u00020K0\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010N\u001a\u00020I8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bO\u0010PR\u0010\u0010Q\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010T\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020U0E\u0012\u0004\u0012\u00020\r\u0018\u00010CX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010V\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010Y\u001a\u00060ZR\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010[\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\\R\u0011\u0010]\u001a\u00020^¢\u0006\b\n\u0000\u001a\u0004\b_\u0010`R\u0011\u0010a\u001a\u000204¢\u0006\b\n\u0000\u001a\u0004\bb\u0010c¨\u0006\u0084\u0001"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogContent;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "actions", "Lapp/vkcat/next/ui/MusicCatalogActions;", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "onProfile", "Lkotlin/Function0;", "", "profileName", "", "profilePhoto", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicCatalogActions;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V", "closed", "", "main", "Landroid/os/Handler;", "appendCheck", "Ljava/lang/Runnable;", "titleCheck", "titleRequest", "Lapp/vkcat/next/domain/service/RequestHandle;", "titleTicket", "", "attemptedTitles", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "state", "Lapp/vkcat/next/music/MusicUiState;", "playlistMenu", "Landroid/app/Dialog;", "searchOpened", "backAvailabilityChanged", "Lkotlin/Function1;", "getBackAvailabilityChanged", "()Lkotlin/jvm/functions/Function1;", "setBackAvailabilityChanged", "(Lkotlin/jvm/functions/Function1;)V", "avatar", "Lapp/vkcat/next/ui/MusicArtwork;", "profile", "Landroid/widget/FrameLayout;", "backButton", "Landroid/widget/ImageButton;", "title", "Landroid/widget/TextView;", "toolbarSearch", "toolbar", "Landroid/widget/LinearLayout;", "search", "Landroid/widget/EditText;", "getSearch", "()Landroid/widget/EditText;", "searching", "tabs", "strip", "Landroid/widget/HorizontalScrollView;", NotificationCompat.CATEGORY_STATUS, "retry", "Landroid/widget/Button;", "footer", "Lapp/vkcat/next/ui/MusicCatalogContent$Footer;", "requestedAppend", "Lkotlin/Pair;", "rows", "", "Lapp/vkcat/next/ui/MusicCatalogUiRow;", "carouselOffsets", "", "", "recommendationViews", "Lapp/vkcat/next/ui/MusicRecommendationBlockView;", "ownPlaylistsHeader", "mixHeader", "rowOffset", "getRowOffset", "()I", "previousData", "scrollBeforeRadio", "Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;", "previousTabs", "Lapp/vkcat/next/domain/music/MusicSection;", "selectedId", "selectedPhase", "Lapp/vkcat/next/music/MusicPlaybackPhase;", "adapter", "Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;", "laidOutGeneration", "Ljava/lang/Long;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "getList", "()Landroidx/recyclerview/widget/RecyclerView;", "view", "getView", "()Landroid/widget/LinearLayout;", "keyboard", "Landroid/view/inputmethod/InputMethodManager;", "submitSearch", "openSearch", "back", "updateNavigation", "cancelTitle", "scheduleTitle", "visibleTitle", "requestAppend", "scheduleAppendCheck", "savePlaylistPosition", "render", "value", "renderTabs", "bindPlaylistActions", "holder", "Lapp/vkcat/next/ui/MusicCatalogContent$Holder;", "row", "Lapp/vkcat/next/ui/MusicTrackRow;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "playlistRows", "items", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "updatePlayback", "Landroid/view/View;", "close", "Footer", "CatalogScroll", "Holder", "CatalogAdapter", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicCatalogContent implements AutoCloseable {
    private final MusicCatalogActions actions;
    private final CatalogAdapter adapter;
    private final Runnable appendCheck;
    private final Set<MusicTrackId> attemptedTitles;
    private final MusicArtwork avatar;
    private Function1<? super Boolean, Unit> backAvailabilityChanged;
    private final ImageButton backButton;
    private final Map<String, Integer> carouselOffsets;
    private boolean closed;
    private Footer footer;
    private final MusicImageLoader images;
    private final UiKit kit;
    private Long laidOutGeneration;
    private final RecyclerView list;
    private final Handler main;
    private boolean mixHeader;
    private boolean ownPlaylistsHeader;
    private Dialog playlistMenu;
    private MusicUiState previousData;
    private Pair<? extends List<MusicSection>, String> previousTabs;
    private final FrameLayout profile;
    private final Set<MusicRecommendationBlockView> recommendationViews;
    private Pair<Long, Long> requestedAppend;
    private final Button retry;
    private List<? extends MusicCatalogUiRow> rows;
    private CatalogScroll scrollBeforeRadio;
    private final EditText search;
    private boolean searchOpened;
    private final LinearLayout searching;
    private MusicTrackId selectedId;
    private MusicPlaybackPhase selectedPhase;
    private MusicUiState state;
    private final TextView status;
    private final HorizontalScrollView strip;
    private final LinearLayout tabs;
    private final TextView title;
    private final Runnable titleCheck;
    private RequestHandle titleRequest;
    private long titleTicket;
    private final LinearLayout toolbar;
    private final ImageButton toolbarSearch;
    private final LinearLayout view;

    /* JADX WARN: Type inference failed for: r15v6, types: [app.vkcat.next.ui.MusicCatalogContent$list$1] */
    public MusicCatalogContent(UiKit kit, MusicCatalogActions actions, MusicImageLoader images, final Function0<Unit> function0, String profileName, String str) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(profileName, "profileName");
        this.kit = kit;
        this.actions = actions;
        this.images = images;
        this.main = new Handler(Looper.getMainLooper());
        this.appendCheck = new Runnable() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                MusicCatalogContent.appendCheck$lambda$0(this.f$0);
            }
        };
        this.titleCheck = new Runnable() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.visibleTitle();
            }
        };
        this.attemptedTitles = new LinkedHashSet();
        this.state = new MusicUiState(null, null, 0L, false, false, null, null, null, null, null, null, false, false, 0L, false, false, false, null, 0, false, false, null, false, 0L, null, false, null, false, false, 0L, false, null, false, false, null, false, false, false, false, false, false, null, null, null, false, null, 0, -1, 32767, null);
        this.backAvailabilityChanged = new Function1() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicCatalogContent.backAvailabilityChanged$lambda$2(((Boolean) obj).booleanValue());
            }
        };
        MusicArtwork musicArtwork = new MusicArtwork(kit, images, 16, false, 8, null);
        musicArtwork.bindUrl(str);
        this.avatar = musicArtwork;
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        TextView textViewAvatar = kit.avatar(profileName);
        textViewAvatar.setPadding(0, 0, 0, 0);
        frameLayout.addView(textViewAvatar, new FrameLayout.LayoutParams(kit.dp(30), kit.dp(30), 17));
        if (str != null) {
            frameLayout.addView(musicArtwork, new FrameLayout.LayoutParams(kit.dp(30), kit.dp(30), 17));
        }
        frameLayout.setContentDescription(StringsKt.isBlank(profileName) ? "Мой профиль" : "Мой профиль: " + profileName);
        frameLayout.setImportantForAccessibility(1);
        if (function0 != null) {
            frameLayout.setFocusable(true);
            frameLayout.setBackground(kit.ripple(kit.getPalette().getCanvas(), 24));
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MusicCatalogContent.profile$lambda$6$lambda$5(this.f$0, function0, view);
                }
            });
        }
        this.profile = frameLayout;
        ImageButton imageButtonIconButton = kit.iconButton(UiSymbol.BACK, "Назад в музыке", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicCatalogContent.backButton$lambda$7(this.f$0);
            }
        });
        this.backButton = imageButtonIconButton;
        TextView textViewText$default = UiKit.text$default(kit, "Музыка", 20.0f, false, 4, null);
        textViewText$default.setTag("music-toolbar-title");
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        textViewText$default.setTextColor(kit.getPalette().headingOn(kit.getPalette().getCanvas()));
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        this.title = textViewText$default;
        ImageButton imageButtonIconButton2 = kit.iconButton(UiSymbol.SEARCH, "Поиск музыки", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicCatalogContent.toolbarSearch$lambda$9(this.f$0);
            }
        });
        imageButtonIconButton2.setTag("music-toolbar-search");
        this.toolbarSearch = imageButtonIconButton2;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("music-toolbar");
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.setPadding(kit.dp(6), kit.dp(4), kit.dp(4), kit.dp(4));
        linearLayoutRow.addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutRow.addView(imageButtonIconButton);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(kit.dp(6));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(textViewText$default, layoutParams);
        linearLayoutRow.addView(imageButtonIconButton2);
        linearLayoutRow.addView(MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.LIBRARY, "Моя музыка", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicCatalogContent.toolbar$lambda$13$lambda$12(this.f$0);
            }
        }));
        this.toolbar = linearLayoutRow;
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск музыки", null, 2, null);
        editTextInput$default.setTag("music-search");
        editTextInput$default.setSingleLine();
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(256)});
        editTextInput$default.setBackground(null);
        editTextInput$default.setTextColor(kit.getPalette().foreground(kit.getPalette().getSurface()));
        editTextInput$default.setHintTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        this.search = editTextInput$default;
        LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setTag("music-search-hit");
        linearLayoutRow2.setMinimumHeight(kit.dp(48));
        linearLayoutRow2.setBackground(new InsetDrawable((Drawable) kit.rounded(kit.getPalette().getSurface(), 12), 0, kit.dp(6), 0, kit.dp(6)));
        linearLayoutRow2.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageButton imageButtonIconButton3 = kit.iconButton(UiSymbol.SEARCH, "Найти музыку", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicCatalogContent.searching$lambda$17$lambda$15(this.f$0);
            }
        });
        imageButtonIconButton3.setBackground(null);
        imageButtonIconButton3.setImageDrawable(new SymbolDrawable(UiSymbol.SEARCH, kit.getPalette().foreground(kit.getPalette().getSurface())));
        linearLayoutRow2.addView(imageButtonIconButton3);
        this.searching = linearLayoutRow2;
        LinearLayout linearLayoutRow3 = kit.row();
        this.tabs = linearLayoutRow3;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setTag("music-tabs");
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setPadding(kit.dp(16), 0, kit.dp(16), 0);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.addView(linearLayoutRow3);
        this.strip = horizontalScrollView;
        TextView textViewText = kit.text("", 13.0f, true);
        textViewText.setTag("music-catalog-status");
        textViewText.setPadding(kit.dp(16), kit.dp(6), kit.dp(16), kit.dp(6));
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        Button button = kit.button("Повторить загрузку", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicCatalogContent.retry$lambda$20(this.f$0);
            }
        });
        this.retry = button;
        this.footer = new Footer(null, false, false, 7, null);
        this.rows = CollectionsKt.emptyList();
        this.carouselOffsets = new LinkedHashMap();
        this.recommendationViews = new LinkedHashSet();
        this.selectedPhase = MusicPlaybackPhase.STOPPED;
        CatalogAdapter catalogAdapter = new CatalogAdapter();
        this.adapter = catalogAdapter;
        final Context context = kit.getContext();
        ?? r15 = new RecyclerView(context) { // from class: app.vkcat.next.ui.MusicCatalogContent$list$1
            @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
            protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
                super.onLayout(changed, left, top, right, bottom);
                MusicCatalogContent musicCatalogContent = this.this$0;
                musicCatalogContent.laidOutGeneration = Long.valueOf(musicCatalogContent.state.getCatalogGeneration());
            }

            @Override // android.view.View
            protected void onWindowVisibilityChanged(int visibility) {
                super.onWindowVisibilityChanged(visibility);
                if (visibility == 0) {
                    this.this$0.scheduleAppendCheck();
                } else {
                    this.this$0.main.removeCallbacks(this.this$0.appendCheck);
                    this.this$0.cancelTitle();
                }
            }

            @Override // android.view.View
            protected void onVisibilityChanged(View changedView, int visibility) {
                Intrinsics.checkNotNullParameter(changedView, "changedView");
                super.onVisibilityChanged(changedView, visibility);
                if (visibility == 0) {
                    this.this$0.scheduleAppendCheck();
                } else {
                    this.this$0.main.removeCallbacks(this.this$0.appendCheck);
                    this.this$0.cancelTitle();
                }
            }
        };
        r15.setTag("music-catalog-list");
        r15.setLayoutManager(new LinearLayoutManager(kit.getContext()));
        r15.setItemAnimator(null);
        r15.setAdapter(catalogAdapter);
        r15.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$list$2$1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(RecyclerView recyclerView, int newState) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
                MusicCatalogContent musicCatalogContent = this.this$0;
                if (newState == 0) {
                    musicCatalogContent.scheduleAppendCheck();
                } else {
                    musicCatalogContent.cancelTitle();
                }
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView recyclerView, int dx, int dy) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
                if (dy != 0) {
                    this.this$0.cancelTitle();
                }
                MusicCatalogContent musicCatalogContent = this.this$0;
                if (dy >= 0) {
                    musicCatalogContent.scheduleAppendCheck();
                } else {
                    musicCatalogContent.scheduleTitle();
                }
            }
        });
        r15.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$list$2$2
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                this.this$0.scheduleAppendCheck();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                this.this$0.main.removeCallbacks(this.this$0.appendCheck);
                this.this$0.cancelTitle();
            }
        });
        RecyclerView recyclerView = (RecyclerView) r15;
        this.list = recyclerView;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getCanvas());
        linearLayoutColumn$default.addView(linearLayoutRow);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMarginStart(kit.dp(16));
        layoutParams2.setMarginEnd(kit.dp(16));
        Unit unit2 = Unit.INSTANCE;
        linearLayoutColumn$default.addView(linearLayoutRow2, layoutParams2);
        linearLayoutColumn$default.addView(horizontalScrollView);
        linearLayoutColumn$default.addView(textViewText);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.setMarginStart(kit.dp(16));
        layoutParams3.setMarginEnd(kit.dp(16));
        Unit unit3 = Unit.INSTANCE;
        linearLayoutColumn$default.addView(button, layoutParams3);
        linearLayoutColumn$default.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default;
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda10
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return MusicCatalogContent._init_$lambda$25(this.f$0, textView, i, keyEvent);
            }
        });
        render(this.state);
    }

    public /* synthetic */ MusicCatalogContent(UiKit uiKit, MusicCatalogActions musicCatalogActions, MusicImageLoader musicImageLoader, Function0 function0, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, musicCatalogActions, musicImageLoader, (i & 8) != 0 ? null : function0, (i & 16) != 0 ? "" : str, (i & 32) != 0 ? null : str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void appendCheck$lambda$0(MusicCatalogContent musicCatalogContent) {
        musicCatalogContent.requestAppend();
        musicCatalogContent.scheduleTitle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit backAvailabilityChanged$lambda$2(boolean z) {
        return Unit.INSTANCE;
    }

    public final Function1<Boolean, Unit> getBackAvailabilityChanged() {
        return this.backAvailabilityChanged;
    }

    public final void setBackAvailabilityChanged(Function1<? super Boolean, Unit> function1) {
        Intrinsics.checkNotNullParameter(function1, "<set-?>");
        this.backAvailabilityChanged = function1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void profile$lambda$6$lambda$5(MusicCatalogContent musicCatalogContent, Function0 function0, View view) {
        if (musicCatalogContent.closed) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit backButton$lambda$7(MusicCatalogContent musicCatalogContent) {
        musicCatalogContent.back();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toolbarSearch$lambda$9(MusicCatalogContent musicCatalogContent) {
        musicCatalogContent.openSearch();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toolbar$lambda$13$lambda$12(MusicCatalogContent musicCatalogContent) {
        if (!musicCatalogContent.closed) {
            musicCatalogContent.actions.getOwnTracks().invoke();
        }
        return Unit.INSTANCE;
    }

    public final EditText getSearch() {
        return this.search;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searching$lambda$17$lambda$15(MusicCatalogContent musicCatalogContent) {
        musicCatalogContent.submitSearch();
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: MusicCatalogContent.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogContent$Footer;", "", "message", "", "retry", "", "refresh", "<init>", "(Ljava/lang/String;ZZ)V", "getMessage", "()Ljava/lang/String;", "getRetry", "()Z", "getRefresh", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Footer {
        private final String message;
        private final boolean refresh;
        private final boolean retry;

        public Footer() {
            this(null, false, false, 7, null);
        }

        public static /* synthetic */ Footer copy$default(Footer footer, String str, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = footer.message;
            }
            if ((i & 2) != 0) {
                z = footer.retry;
            }
            if ((i & 4) != 0) {
                z2 = footer.refresh;
            }
            return footer.copy(str, z, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getMessage() {
            return this.message;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getRetry() {
            return this.retry;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getRefresh() {
            return this.refresh;
        }

        public final Footer copy(String message, boolean retry, boolean refresh) {
            Intrinsics.checkNotNullParameter(message, "message");
            return new Footer(message, retry, refresh);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Footer)) {
                return false;
            }
            Footer footer = (Footer) other;
            return Intrinsics.areEqual(this.message, footer.message) && this.retry == footer.retry && this.refresh == footer.refresh;
        }

        public int hashCode() {
            return (((this.message.hashCode() * 31) + Boolean.hashCode(this.retry)) * 31) + Boolean.hashCode(this.refresh);
        }

        public String toString() {
            return "Footer(message=" + this.message + ", retry=" + this.retry + ", refresh=" + this.refresh + ")";
        }

        public Footer(String message, boolean z, boolean z2) {
            Intrinsics.checkNotNullParameter(message, "message");
            this.message = message;
            this.retry = z;
            this.refresh = z2;
        }

        public /* synthetic */ Footer(String str, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
        }

        public final String getMessage() {
            return this.message;
        }

        public final boolean getRefresh() {
            return this.refresh;
        }

        public final boolean getRetry() {
            return this.retry;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$20(MusicCatalogContent musicCatalogContent) {
        if (!musicCatalogContent.closed) {
            musicCatalogContent.actions.getRefresh().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getRowOffset() {
        return (this.ownPlaylistsHeader || this.mixHeader) ? 1 : 0;
    }

    /* JADX INFO: compiled from: MusicCatalogContent.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogContent$CatalogScroll;", "", "generation", "", "position", "", "top", "<init>", "(JII)V", "getGeneration", "()J", "getPosition", "()I", "getTop", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class CatalogScroll {
        private final long generation;
        private final int position;
        private final int top;

        public static /* synthetic */ CatalogScroll copy$default(CatalogScroll catalogScroll, long j, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                j = catalogScroll.generation;
            }
            if ((i3 & 2) != 0) {
                i = catalogScroll.position;
            }
            if ((i3 & 4) != 0) {
                i2 = catalogScroll.top;
            }
            return catalogScroll.copy(j, i, i2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getGeneration() {
            return this.generation;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getPosition() {
            return this.position;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getTop() {
            return this.top;
        }

        public final CatalogScroll copy(long generation, int position, int top) {
            return new CatalogScroll(generation, position, top);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof CatalogScroll)) {
                return false;
            }
            CatalogScroll catalogScroll = (CatalogScroll) other;
            return this.generation == catalogScroll.generation && this.position == catalogScroll.position && this.top == catalogScroll.top;
        }

        public int hashCode() {
            return (((Long.hashCode(this.generation) * 31) + Integer.hashCode(this.position)) * 31) + Integer.hashCode(this.top);
        }

        public String toString() {
            return "CatalogScroll(generation=" + this.generation + ", position=" + this.position + ", top=" + this.top + ")";
        }

        public CatalogScroll(long j, int i, int i2) {
            this.generation = j;
            this.position = i;
            this.top = i2;
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final int getPosition() {
            return this.position;
        }

        public final int getTop() {
            return this.top;
        }
    }

    public final RecyclerView getList() {
        return this.list;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$25(MusicCatalogContent musicCatalogContent, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        musicCatalogContent.submitSearch();
        return true;
    }

    private final InputMethodManager keyboard() {
        Object systemService = this.kit.getContext().getSystemService("input_method");
        if (systemService instanceof InputMethodManager) {
            return (InputMethodManager) systemService;
        }
        return null;
    }

    private final void submitSearch() {
        if (this.closed) {
            return;
        }
        this.searchOpened = false;
        InputMethodManager inputMethodManagerKeyboard = keyboard();
        if (inputMethodManagerKeyboard != null) {
            inputMethodManagerKeyboard.hideSoftInputFromWindow(this.search.getWindowToken(), 0);
        }
        this.search.clearFocus();
        this.actions.getSearch().invoke(this.search.getText().toString());
    }

    private final void openSearch() {
        if (this.closed) {
            return;
        }
        this.searchOpened = true;
        updateNavigation();
        this.search.requestFocus();
        this.search.post(new Runnable() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                MusicCatalogContent.openSearch$lambda$26(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openSearch$lambda$26(MusicCatalogContent musicCatalogContent) {
        InputMethodManager inputMethodManagerKeyboard;
        if (musicCatalogContent.closed || !musicCatalogContent.search.isAttachedToWindow() || (inputMethodManagerKeyboard = musicCatalogContent.keyboard()) == null) {
            return;
        }
        inputMethodManagerKeyboard.showSoftInput(musicCatalogContent.search, 1);
    }

    public final void back() {
        if (this.closed) {
            return;
        }
        if (this.state.getIsRadio()) {
            this.actions.getRadioBack().invoke();
            return;
        }
        if (this.searchOpened) {
            this.searchOpened = false;
            this.search.clearFocus();
            InputMethodManager inputMethodManagerKeyboard = keyboard();
            if (inputMethodManagerKeyboard != null) {
                inputMethodManagerKeyboard.hideSoftInputFromWindow(this.search.getWindowToken(), 0);
            }
            updateNavigation();
            return;
        }
        if (this.state.getCanGoBack()) {
            this.actions.getBack().invoke();
        }
    }

    private final void updateNavigation() {
        int i = 8;
        this.backButton.setVisibility(this.state.getCanGoBack() ? 0 : 8);
        this.profile.setVisibility(this.state.getCanGoBack() ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = this.title.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        ((LinearLayout.LayoutParams) layoutParams).setMarginStart(this.kit.dp(this.state.getCanGoBack() ? 14 : 6));
        this.searching.setVisibility((this.state.getCanGoBack() || this.searchOpened || this.state.getIsOwnLibrary()) ? 0 : 8);
        if (this.state.getIsRadio()) {
            this.searching.setVisibility(8);
        }
        ImageButton imageButton = this.toolbarSearch;
        if (!this.state.getIsRadio() && this.searching.getVisibility() != 0) {
            i = 0;
        }
        imageButton.setVisibility(i);
        this.backAvailabilityChanged.invoke(Boolean.valueOf(this.state.getCanGoBack() || this.searchOpened));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelTitle() {
        this.titleTicket++;
        this.main.removeCallbacks(this.titleCheck);
        RequestHandle requestHandle = this.titleRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.titleRequest = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleTitle() {
        this.main.removeCallbacks(this.titleCheck);
        if (this.closed || this.actions.getDescribeVisible() == null || this.titleRequest != null || this.state.getPlaylistViewport() == null || this.state.getMissingPlaylistMetadata() <= 0 || this.state.getPlayback().getPhase() == MusicPlaybackPhase.PREPARING || this.state.getLoadingMore()) {
            return;
        }
        this.main.postDelayed(this.titleCheck, 850L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void visibleTitle() {
        Function3<Long, MusicTrack, Function0<Unit>, RequestHandle> describeVisible = this.actions.getDescribeVisible();
        if (describeVisible == null || this.closed || this.titleRequest != null || this.state.getPlaylistViewport() == null || !this.list.isAttachedToWindow() || !this.list.isShown() || this.list.getWindowVisibility() != 0 || !this.list.hasWindowFocus() || this.list.getScrollState() != 0) {
            return;
        }
        Long l = this.laidOutGeneration;
        long catalogGeneration = this.state.getCatalogGeneration();
        if (l == null || l.longValue() != catalogGeneration || this.state.getLoadingMore()) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            MusicCatalogUiRow musicCatalogUiRow = (MusicCatalogUiRow) CollectionsKt.getOrNull(this.rows, iFindFirstVisibleItemPosition - getRowOffset());
            Object content = musicCatalogUiRow != null ? musicCatalogUiRow.getContent() : null;
            final MusicTrack musicTrack = content instanceof MusicTrack ? (MusicTrack) content : null;
            if (musicTrack != null && musicTrack.getNeedsPublicLabel() && !this.attemptedTitles.contains(musicTrack.getId())) {
                final long j = this.titleTicket + 1;
                this.titleTicket = j;
                this.titleRequest = describeVisible.invoke(Long.valueOf(this.state.getCatalogGeneration()), musicTrack, new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda15
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MusicCatalogContent.visibleTitle$lambda$27(j, this, musicTrack);
                    }
                });
                return;
            } else if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit visibleTitle$lambda$27(long j, MusicCatalogContent musicCatalogContent, MusicTrack musicTrack) {
        if (j == musicCatalogContent.titleTicket) {
            musicCatalogContent.attemptedTitles.add(musicTrack.getId());
            musicCatalogContent.titleRequest = null;
            musicCatalogContent.scheduleTitle();
        }
        return Unit.INSTANCE;
    }

    private final void requestAppend() {
        if (!this.closed && this.state.getCanLoadMore() && !this.state.getLoadingMore() && !this.state.getCanRetryAppend() && this.state.getAppendError() == null && this.list.isAttachedToWindow() && this.list.isShown() && this.list.getWindowVisibility() == 0) {
            RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
            Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
            if (this.rows.isEmpty() || linearLayoutManager.findLastVisibleItemPosition() >= getRowOffset() + RangesKt.coerceAtLeast(this.rows.size() - 5, 0)) {
                Pair<Long, Long> pair = TuplesKt.to(Long.valueOf(this.state.getCatalogGeneration()), Long.valueOf(this.state.getCatalogRevision()));
                if (Intrinsics.areEqual(this.requestedAppend, pair)) {
                    return;
                }
                this.requestedAppend = pair;
                this.actions.getLoadMore().invoke();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleAppendCheck() {
        this.main.removeCallbacks(this.appendCheck);
        if (this.closed) {
            return;
        }
        this.main.post(this.appendCheck);
    }

    private final void savePlaylistPosition() {
        MusicPlaylistViewport playlistViewport = this.state.getPlaylistViewport();
        if (playlistViewport == null) {
            return;
        }
        Long l = this.laidOutGeneration;
        long catalogGeneration = this.state.getCatalogGeneration();
        if (l == null || l.longValue() != catalogGeneration || this.rows.isEmpty()) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (viewFindViewByPosition == null || iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition >= this.adapter.get$count()) {
            return;
        }
        playlistViewport.setAnchor$app_release(TuplesKt.to(Integer.valueOf(iFindFirstVisibleItemPosition), Integer.valueOf(linearLayoutManager.getDecoratedTop(viewFindViewByPosition) - this.list.getPaddingTop())));
    }

    /* JADX WARN: Code duplicated, block: B:126:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:128:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:236:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:391:0x0805  */
    /* JADX WARN: Code duplicated, block: B:400:0x0827  */
    /* JADX WARN: Code duplicated, block: B:446:0x08e1  */
    /* JADX WARN: Code duplicated, block: B:57:0x0149  */
    public final void render(MusicUiState value) {
        boolean z;
        Footer footer;
        List<MusicCatalogRow> list;
        ArrayList arrayListPlaylistRows;
        Pair<Integer, Integer> anchor$app_release;
        MusicUiState musicUiState;
        MusicUiState musicUiState2;
        MusicUiState musicUiState3;
        int i;
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.closed) {
            return;
        }
        if (this.state.getPlaylistViewport() != value.getPlaylistViewport()) {
            savePlaylistPosition();
        }
        if (this.state.getCatalogGeneration() != value.getCatalogGeneration() || this.state.getPlaylistViewport() != value.getPlaylistViewport()) {
            cancelTitle();
            this.attemptedTitles.clear();
        }
        if (value.getPlayback().getPhase() == MusicPlaybackPhase.PREPARING) {
            cancelTitle();
        }
        String strCatalogError = "";
        if (!Intrinsics.areEqual(value.getSearchQuery(), this.state.getSearchQuery())) {
            String searchQuery = value.getSearchQuery();
            if (searchQuery == null) {
                searchQuery = "";
            }
            if (!Intrinsics.areEqual(this.search.getText().toString(), searchQuery)) {
                this.search.setText(searchQuery);
                this.search.setSelection(searchQuery.length());
            }
        }
        RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        if (value.getIsRadio() && !this.state.getIsRadio()) {
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            this.scrollBeforeRadio = viewFindViewByPosition != null ? new CatalogScroll(this.state.getCatalogGeneration(), iFindFirstVisibleItemPosition, linearLayoutManager.getDecoratedTop(viewFindViewByPosition) - this.list.getPaddingTop()) : null;
            this.searchOpened = false;
        }
        this.state = value;
        MusicUiComponentsKt.musicText(this.title, value.getIsForYou() ? "Для вас" : value.getHeading());
        updateNavigation();
        boolean isOwnLibrary = value.getIsOwnLibrary();
        boolean zContains = SetsKt.setOf((Object[]) new MusicCatalogPhase[]{MusicCatalogPhase.IDLE, MusicCatalogPhase.LOADING}).contains(value.getCatalogPhase());
        if (value.getMissingPlaylistMetadata() > 0) {
            List<MusicTrack> tracks = value.getTracks();
            if ((tracks instanceof Collection) && tracks.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (MusicTrack musicTrack : tracks) {
                    if (musicTrack.getNeedsPublicLabel() && musicTrack.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
            if (i == value.getMissingPlaylistMetadata()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (zContains) {
            strCatalogError = "Загрузка музыки…";
        } else if (value.getRemovingPlaylistTrack()) {
            strCatalogError = value.getLibraryRemoval() ? "Удаление из моей музыки…" : "Удаление трека из плейлиста…";
        } else if (value.getLibraryRemoval() && value.getPlaylistRemovalError() != null) {
            strCatalogError = MusicText.INSTANCE.libraryError(value.getLibraryProblem());
        } else if (value.getPlaylistRemovalError() == ServiceError.PERMISSION_DENIED) {
            strCatalogError = "VK не разрешил изменить этот плейлист.";
        } else if (value.getPlaylistRemovalError() == ServiceError.METHOD_UNAVAILABLE) {
            strCatalogError = "Удаление из плейлиста сейчас недоступно в VK.";
        } else if (value.getPlaylistRemovalError() != null) {
            strCatalogError = "Не удалось подтвердить удаление трека из плейлиста.";
        } else if (value.getAlbumShelfUnavailable()) {
            strCatalogError = "Раздел «Мои альбомы» сейчас недоступен в VK.";
        } else if (value.getCatalogPhase() == MusicCatalogPhase.FAILED) {
            strCatalogError = MusicText.INSTANCE.catalogError(value.getCatalogError());
        } else if (z) {
            strCatalogError = "Треки без названия можно включить по номеру.";
        } else if (value.getMissingPlaylistMetadata() > 0) {
            strCatalogError = "Загружено треков: " + RangesKt.coerceAtLeast(value.getTracks().size() - value.getMissingPlaylistMetadata(), 0) + " из " + value.getTotal() + ".";
        } else if (value.getPartialPlaylist()) {
            strCatalogError = "Показано " + value.getTracks().size() + " из " + value.getTotal() + " треков плейлиста.";
        } else if (value.getPartialPlaylistList() && !value.getCanLoadMore() && !value.getLoadingMore() && !value.getCanRetryAppend()) {
            strCatalogError = "Загружено плейлистов: " + value.getPlaylists().size() + " из " + value.getTotal() + ".";
        } else if (value.getIsForYou()) {
            if (this.actions.getMix() == null && value.getRecommendationBlocks().isEmpty()) {
                if (!value.getCanLoadMore() && !value.getLoadingMore() && !value.getCanRetryAppend()) {
                    strCatalogError = "В этом разделе пока нет музыки.";
                }
            }
        } else if (value.getTracks().isEmpty()) {
            if (isOwnLibrary) {
                if (!value.getCanLoadMore()) {
                    strCatalogError = "В этом разделе пока нет музыки.";
                }
            } else if (value.getPlaylists().isEmpty()) {
                List<MusicBlock> blocks = value.getBlocks();
                if (!(blocks instanceof Collection) || !blocks.isEmpty()) {
                    Iterator<T> it = blocks.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((MusicBlock) it.next()).getSupported()) {
                            }
                        } else if (!value.getCanLoadMore()) {
                            strCatalogError = "В этом разделе пока нет музыки.";
                        }
                    }
                } else if (!value.getCanLoadMore()) {
                    strCatalogError = "В этом разделе пока нет музыки.";
                }
            }
        }
        final Function0<Unit> recoverLabels = this.actions.getRecoverLabels();
        if (recoverLabels == null || z || value.getMissingPlaylistMetadata() <= 0 || value.getCatalogPhase() != MusicCatalogPhase.READY || value.getRemovingPlaylistTrack()) {
            recoverLabels = null;
        }
        MusicUiComponentsKt.musicText(this.status, recoverLabels == null ? strCatalogError : strCatalogError + "  Найти по списку ›");
        this.status.setVisibility(strCatalogError.length() == 0 ? 8 : 0);
        this.status.setOnClickListener(recoverLabels != null ? new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MusicCatalogContent.render$lambda$34$lambda$33(this.f$0, recoverLabels, view);
            }
        } : null);
        this.status.setClickable(recoverLabels != null);
        this.status.setFocusable(recoverLabels != null);
        this.status.setMinimumHeight(recoverLabels != null ? this.kit.dp(44) : 0);
        this.status.setTextColor(recoverLabels != null ? this.kit.getPalette().readableAccent(this.kit.getPalette().getCanvas()) : this.kit.getPalette().getSecondary());
        this.retry.setVisibility(value.getCatalogPhase() == MusicCatalogPhase.FAILED ? 0 : 8);
        Footer footer2 = this.footer;
        if (value.getLoadingMore()) {
            footer = new Footer("Загрузка музыки…", false, false, 6, null);
        } else if (value.getCanRetryAppend()) {
            footer = new Footer(value.getAppendStalled() ? "VK пока не вернул новые записи." : (value.getPartialPlaylist() && CollectionsKt.contains(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.MALFORMED_RESPONSE, ServiceError.INVALID_REQUEST, ServiceError.METHOD_UNAVAILABLE}), value.getAppendError())) ? "Не удалось получить подтверждённые данные для следующего трека." : MusicText.INSTANCE.catalogError(value.getAppendError()), true, value.getPartialPlaylist() && value.getAppendError() == ServiceError.MALFORMED_RESPONSE);
        } else if (value.getPaginationRepeatedCursor()) {
            footer = new Footer("VK повторил данные продолжения. Загруженные записи сохранены.", false, true, 2, null);
        } else if (!value.getPartialPlaylistList() || value.getCanLoadMore()) {
            footer = (z || value.getMissingPlaylistMetadata() <= 0 || value.getCanLoadMore()) ? new Footer(null, false, false, 7, null) : new Footer("Часть треков пока недоступна.", false, true, 2, null);
        } else {
            footer = new Footer(null, false, true, 3, null);
        }
        this.footer = footer;
        Pair<? extends List<MusicSection>, String> pair = this.previousTabs;
        if ((pair != null ? pair.getFirst() : null) != value.getSections()) {
            this.previousTabs = TuplesKt.to(value.getSections(), value.getHeading());
            renderTabs(value);
        } else {
            Pair<? extends List<MusicSection>, String> pair2 = this.previousTabs;
            if (!Intrinsics.areEqual(pair2 != null ? pair2.getSecond() : null, value.getHeading()) || (musicUiState = this.previousData) == null || musicUiState.getIsForYou() != value.getIsForYou() || (musicUiState2 = this.previousData) == null || musicUiState2.getIsOwnLibrary() != isOwnLibrary || (musicUiState3 = this.previousData) == null || musicUiState3.getIsRadio() != value.getIsRadio()) {
                this.previousTabs = TuplesKt.to(value.getSections(), value.getHeading());
                renderTabs(value);
            }
        }
        MusicUiState musicUiState4 = this.previousData;
        boolean z2 = (musicUiState4 == null || (musicUiState4.getCatalogGeneration() == value.getCatalogGeneration() && musicUiState4.getIsForYou() == value.getIsForYou())) ? false : true;
        boolean z3 = musicUiState4 != null && musicUiState4.getCanRemovePlaylistTrack() == value.getCanRemovePlaylistTrack();
        if (z2 || !value.getCanRemovePlaylistTrack()) {
            Dialog dialog = this.playlistMenu;
            if (dialog != null) {
                dialog.dismiss();
                Unit unit = Unit.INSTANCE;
            }
            this.playlistMenu = null;
        }
        if (!z3 && !z2) {
            this.adapter.notifyItemRangeChanged(getRowOffset(), this.rows.size());
        }
        boolean z4 = value.getIsForYou() && this.actions.getMix() != null;
        boolean z5 = (this.ownPlaylistsHeader == isOwnLibrary && this.mixHeader == z4) ? false : true;
        if (z2) {
            this.carouselOffsets.clear();
        }
        if (musicUiState4 == null || z2 || z5 || musicUiState4.getRecommendationBlocks() != value.getRecommendationBlocks() || musicUiState4.getCatalogRows() != value.getCatalogRows() || musicUiState4.getTracks() != value.getTracks() || musicUiState4.getPlaylists() != value.getPlaylists() || musicUiState4.getBlocks() != value.getBlocks()) {
            if (value.getIsForYou()) {
                List<MusicForYouBlock> recommendationBlocks = value.getRecommendationBlocks();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(recommendationBlocks, 10));
                Iterator<T> it2 = recommendationBlocks.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new MusicCatalogUiRow.Recommendation((MusicForYouBlock) it2.next()));
                }
                arrayListPlaylistRows = arrayList;
            } else {
                if (isOwnLibrary) {
                    List<MusicCatalogRow> catalogRows = value.getCatalogRows();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : catalogRows) {
                        if (obj instanceof MusicCatalogRow.Track) {
                            arrayList2.add(obj);
                        }
                    }
                    ArrayList arrayList3 = arrayList2;
                    if (arrayList3.isEmpty()) {
                        List<MusicTrack> tracks2 = value.getTracks();
                        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks2, 10));
                        Iterator<T> it3 = tracks2.iterator();
                        while (it3.hasNext()) {
                            arrayList4.add(new MusicCatalogRow.Track((MusicTrack) it3.next(), null, 2, null));
                        }
                        arrayList3 = arrayList4;
                    }
                    list = arrayList3;
                } else {
                    List<MusicCatalogRow> catalogRows2 = value.getCatalogRows();
                    if (catalogRows2.isEmpty()) {
                        List listCreateListBuilder = CollectionsKt.createListBuilder();
                        List<MusicBlock> blocks2 = value.getBlocks();
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj2 : blocks2) {
                            if (((MusicBlock) obj2).getSupported()) {
                                arrayList5.add(obj2);
                            }
                        }
                        Iterator it4 = arrayList5.iterator();
                        while (it4.hasNext()) {
                            listCreateListBuilder.add(new MusicCatalogRow.Block((MusicBlock) it4.next()));
                        }
                        Iterator<T> it5 = value.getPlaylists().iterator();
                        while (it5.hasNext()) {
                            listCreateListBuilder.add(new MusicCatalogRow.Playlist((MusicPlaylist) it5.next()));
                        }
                        Iterator<T> it6 = value.getTracks().iterator();
                        while (it6.hasNext()) {
                            listCreateListBuilder.add(new MusicCatalogRow.Track((MusicTrack) it6.next(), null, 2, null));
                        }
                        catalogRows2 = CollectionsKt.build(listCreateListBuilder);
                    }
                    list = catalogRows2;
                }
                arrayListPlaylistRows = playlistRows(list, value);
            }
            List<? extends MusicCatalogUiRow> list2 = this.rows;
            boolean z6 = list2.isEmpty() && !arrayListPlaylistRows.isEmpty();
            this.rows = arrayListPlaylistRows;
            this.ownPlaylistsHeader = isOwnLibrary;
            this.mixHeader = z4;
            Set<String> setKeySet = this.carouselOffsets.keySet();
            List<MusicForYouBlock> recommendationBlocks2 = value.getRecommendationBlocks();
            ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(recommendationBlocks2, 10));
            Iterator<T> it7 = recommendationBlocks2.iterator();
            while (it7.hasNext()) {
                arrayList6.add(((MusicForYouBlock) it7.next()).getKey());
            }
            setKeySet.retainAll(CollectionsKt.toSet(arrayList6));
            if (z2 || z5 || z6 || arrayListPlaylistRows.size() < list2.size()) {
                this.adapter.notifyDataSetChanged();
            } else {
                List<? extends MusicCatalogUiRow> list3 = list2;
                Iterable indices = CollectionsKt.getIndices(list3);
                if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                    Iterator it8 = indices.iterator();
                    while (true) {
                        if (it8.hasNext()) {
                            int iNextInt = ((IntIterator) it8).nextInt();
                            if (!Intrinsics.areEqual(list2.get(iNextInt).getKey(), arrayListPlaylistRows.get(iNextInt).getKey())) {
                                this.adapter.notifyDataSetChanged();
                            }
                        }
                    }
                }
                if (arrayListPlaylistRows.size() > list2.size()) {
                    this.adapter.notifyItemRangeInserted(getRowOffset() + list2.size(), arrayListPlaylistRows.size() - list2.size());
                }
                IntRange indices2 = CollectionsKt.getIndices(list3);
                ArrayList arrayList7 = new ArrayList();
                for (Integer num : indices2) {
                    int iIntValue = num.intValue();
                    if (list2.get(iIntValue).getContent() != arrayListPlaylistRows.get(iIntValue).getContent()) {
                        arrayList7.add(num);
                    }
                }
                Iterator it9 = arrayList7.iterator();
                while (it9.hasNext()) {
                    this.adapter.notifyItemChanged(getRowOffset() + ((Number) it9.next()).intValue());
                }
            }
            if (z2 || z5 || z6) {
                this.requestedAppend = null;
                this.list.stopScroll();
                CatalogScroll catalogScroll = this.scrollBeforeRadio;
                if (catalogScroll == null || musicUiState4 == null || !musicUiState4.getIsRadio() || value.getIsRadio() || catalogScroll.getGeneration() != value.getCatalogGeneration()) {
                    catalogScroll = null;
                } else {
                    int itemCount = this.adapter.get$count();
                    int position = catalogScroll.getPosition();
                    if (position < 0 || position >= itemCount) {
                        catalogScroll = null;
                    }
                }
                MusicPlaylistViewport playlistViewport = value.getPlaylistViewport();
                if (playlistViewport == null || (anchor$app_release = playlistViewport.getAnchor$app_release()) == null) {
                    anchor$app_release = null;
                } else {
                    int itemCount2 = this.adapter.get$count();
                    int iIntValue2 = anchor$app_release.getFirst().intValue();
                    if (iIntValue2 < 0 || iIntValue2 >= itemCount2) {
                        anchor$app_release = null;
                    }
                }
                linearLayoutManager.scrollToPositionWithOffset(catalogScroll != null ? catalogScroll.getPosition() : anchor$app_release != null ? anchor$app_release.getFirst().intValue() : 0, catalogScroll != null ? catalogScroll.getTop() : anchor$app_release != null ? anchor$app_release.getSecond().intValue() : 0);
                if (!value.getIsRadio()) {
                    this.scrollBeforeRadio = null;
                }
            }
        }
        MusicTrackId musicTrackId = this.selectedId;
        MusicTrack track = value.getPlayback().getTrack();
        if (!Intrinsics.areEqual(musicTrackId, track != null ? track.getId() : null) || this.selectedPhase != value.getPlayback().getPhase()) {
            int childCount = this.list.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.list.getChildAt(i2);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                updatePlayback(childAt);
            }
        }
        if (this.mixHeader && !z5) {
            if ((musicUiState4 != null ? musicUiState4.getCatalogPhase() : null) != value.getCatalogPhase() || musicUiState4 == null || musicUiState4.getMixLoading() != value.getMixLoading()) {
                this.adapter.notifyItemChanged(0);
            } else if ((musicUiState4 != null ? musicUiState4.getMixError() : null) != value.getMixError() || musicUiState4 == null || musicUiState4.getMixActive() != value.getMixActive() || this.selectedPhase != value.getPlayback().getPhase()) {
                this.adapter.notifyItemChanged(0);
            }
        }
        if (!Intrinsics.areEqual(this.footer, footer2)) {
            this.adapter.notifyItemChanged(getRowOffset() + this.rows.size());
        }
        this.previousData = value;
        MusicTrack track2 = value.getPlayback().getTrack();
        this.selectedId = track2 != null ? track2.getId() : null;
        this.selectedPhase = value.getPlayback().getPhase();
        if (this.list.isAttachedToWindow()) {
            scheduleAppendCheck();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void render$lambda$34$lambda$33(MusicCatalogContent musicCatalogContent, Function0 function0, View view) {
        if (musicCatalogContent.closed) {
            return;
        }
        function0.invoke();
    }

    private final void renderTabs(MusicUiState value) {
        this.tabs.removeAllViews();
        HashSet hashSet = new HashSet();
        renderTabs$tab(hashSet, this, "Моя музыка", value.getIsOwnLibrary(), this.actions.getOwnTracks());
        renderTabs$tab(hashSet, this, "Для вас", value.getIsForYou() || Intrinsics.areEqual(value.getHeading(), "Для вас") || Intrinsics.areEqual(value.getHeading(), "Музыка"), this.actions.getCatalog());
        renderTabs$tab(hashSet, this, "Плейлисты", Intrinsics.areEqual(value.getHeading(), "Мои плейлисты"), value.getIsOwnLibrary() ? this.actions.getPickPlaylist() : this.actions.getPlaylists());
        renderTabs$tab(hashSet, this, "Альбомы", Intrinsics.areEqual(value.getHeading(), "Мои альбомы"), this.actions.getAlbums());
        Function0<Unit> radio = this.actions.getRadio();
        if (radio != null) {
            renderTabs$tab(hashSet, this, "Радио", value.getIsRadio(), radio);
        }
        for (final MusicSection musicSection : value.getSections()) {
            renderTabs$tab(hashSet, this, musicSection.getTitle(), Intrinsics.areEqual(value.getHeading(), musicSection.getTitle()), new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicCatalogContent.renderTabs$lambda$58$lambda$57(this.f$0, musicSection);
                }
            });
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0062 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[RETURN] */
    private static final String renderTabs$key(String str) {
        String string = StringsKt.trim((CharSequence) str).toString();
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = string.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        String strReplace = new Regex("\\s+").replace(lowerCase, " ");
        switch (strReplace) {
            case "для вас":
                return "для вас";
            case "альбомы":
                return "альбомы";
            case "плейлисты":
                return "плейлисты";
            case "обзор":
                return "для вас";
            case "мои альбомы":
                return "альбомы";
            case "мои плейлисты":
                return "плейлисты";
            case "музыка":
                return "для вас";
            default:
                return strReplace;
        }
    }

    private static final void renderTabs$tab(HashSet<String> hashSet, final MusicCatalogContent musicCatalogContent, String str, boolean z, final Function0<Unit> function0) {
        String str2 = str;
        if (StringsKt.isBlank(str2) || !hashSet.add(renderTabs$key(str))) {
            return;
        }
        TextView textViewText$default = UiKit.text$default(musicCatalogContent.kit, str, 16.0f, false, 4, null);
        textViewText$default.setPadding(musicCatalogContent.kit.dp(10), musicCatalogContent.kit.dp(5), musicCatalogContent.kit.dp(10), musicCatalogContent.kit.dp(5));
        textViewText$default.setMaxLines(1);
        textViewText$default.setImportantForAccessibility(2);
        textViewText$default.setMinimumHeight(musicCatalogContent.kit.dp(32));
        textViewText$default.setGravity(17);
        Palette palette = musicCatalogContent.kit.getPalette();
        textViewText$default.setTextColor(z ? palette.readableAccent(musicCatalogContent.kit.getPalette().getSurface()) : palette.getSecondary());
        if (z) {
            UiKit uiKit = musicCatalogContent.kit;
            GradientDrawable gradientDrawableRounded = uiKit.rounded(uiKit.getPalette().getSurface(), 12);
            gradientDrawableRounded.setStroke(RangesKt.coerceAtLeast(musicCatalogContent.kit.dp(1), 1), (musicCatalogContent.kit.getPalette().getAccent() & ViewCompat.MEASURED_SIZE_MASK) | 1426063360);
            textViewText$default.setBackground(gradientDrawableRounded);
        }
        LinearLayout linearLayout = musicCatalogContent.tabs;
        FrameLayout frameLayout = new FrameLayout(musicCatalogContent.kit.getContext());
        frameLayout.setMinimumHeight(musicCatalogContent.kit.dp(48));
        frameLayout.setMinimumWidth(musicCatalogContent.kit.dp(48));
        frameLayout.setPadding(0, musicCatalogContent.kit.dp(6), 0, musicCatalogContent.kit.dp(6));
        frameLayout.setContentDescription(str2);
        frameLayout.setSelected(z);
        frameLayout.setFocusable(true);
        frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MusicCatalogContent.renderTabs$tab$lambda$54$lambda$53(this.f$0, function0, view);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(musicCatalogContent.kit.dp(4));
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(frameLayout, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderTabs$tab$lambda$54$lambda$53(MusicCatalogContent musicCatalogContent, Function0 function0, View view) {
        if (musicCatalogContent.closed) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderTabs$lambda$58$lambda$57(MusicCatalogContent musicCatalogContent, MusicSection musicSection) {
        musicCatalogContent.actions.getSection().invoke(musicSection.getId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: MusicCatalogContent.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogContent$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "row", "Landroid/view/View;", "<init>", "(Landroid/view/View;)V", "getRow", "()Landroid/view/View;", "playlistActions", "Landroid/widget/ImageButton;", "getPlaylistActions", "()Landroid/widget/ImageButton;", "setPlaylistActions", "(Landroid/widget/ImageButton;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Holder extends RecyclerView.ViewHolder {
        private ImageButton playlistActions;
        private final View row;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(View row) {
            super(row);
            Intrinsics.checkNotNullParameter(row, "row");
            this.row = row;
        }

        public final View getRow() {
            return this.row;
        }

        public final ImageButton getPlaylistActions() {
            return this.playlistActions;
        }

        public final void setPlaylistActions(ImageButton imageButton) {
            this.playlistActions = imageButton;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindPlaylistActions(Holder holder, MusicTrackRow row, final MusicTrack track) {
        final Function2<Long, MusicTrackId, Unit> removePlaylistTrack = this.actions.getRemovePlaylistTrack();
        if (!this.state.getCanRemovePlaylistTrack() || removePlaylistTrack == null) {
            ImageButton playlistActions = holder.getPlaylistActions();
            if (playlistActions != null) {
                playlistActions.setVisibility(8);
                playlistActions.setOnClickListener(null);
                return;
            }
            return;
        }
        final long catalogGeneration = this.state.getCatalogGeneration();
        final Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicCatalogContent.bindPlaylistActions$lambda$60(this.f$0, catalogGeneration));
            }
        };
        ImageButton playlistActions2 = holder.getPlaylistActions();
        if (playlistActions2 == null) {
            playlistActions2 = this.kit.iconButton(UiSymbol.MORE, "Действия трека в плейлисте", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            });
            row.addView(playlistActions2);
            holder.setPlaylistActions(playlistActions2);
        }
        row.setEnabled(true);
        playlistActions2.setVisibility(0);
        playlistActions2.setContentDescription("Действия трека: " + track.getTitle());
        playlistActions2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MusicCatalogContent.bindPlaylistActions$openMenu(function0, this, track, removePlaylistTrack, catalogGeneration);
            }
        });
        row.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda19
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return MusicCatalogContent.bindPlaylistActions$lambda$68(function0, this, track, removePlaylistTrack, catalogGeneration, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindPlaylistActions$lambda$60(MusicCatalogContent musicCatalogContent, long j) {
        return !musicCatalogContent.closed && musicCatalogContent.state.getCatalogGeneration() == j && musicCatalogContent.state.getCanRemovePlaylistTrack();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindPlaylistActions$openMenu(Function0<Boolean> function0, MusicCatalogContent musicCatalogContent, final MusicTrack musicTrack, final Function2<? super Long, ? super MusicTrackId, Unit> function2, final long j) {
        final Function1<MusicTrack, Unit> album;
        if (function0.invoke().booleanValue()) {
            Dialog dialog = musicCatalogContent.playlistMenu;
            if (dialog != null) {
                dialog.dismiss();
            }
            String str = musicCatalogContent.state.getLibraryRemoval() ? "Удалить из моей музыки" : "Удалить из плейлиста";
            List listCreateListBuilder = CollectionsKt.createListBuilder();
            if (musicTrack.getAlbum() != null && (album = musicCatalogContent.actions.getAlbum()) != null) {
                listCreateListBuilder.add(new MusicTrackMenuItem("Перейти к альбому", UiSymbol.MUSIC, false, new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MusicCatalogContent.bindPlaylistActions$openMenu$lambda$66$lambda$64$lambda$63(album, musicTrack);
                    }
                }, 4, null));
            }
            listCreateListBuilder.add(new MusicTrackMenuItem(str, UiSymbol.CACHE, false, new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MusicCatalogContent.bindPlaylistActions$openMenu$lambda$66$lambda$65(function2, j, musicTrack);
                }
            }, 4, null));
            musicCatalogContent.playlistMenu = MusicTrackMenuKt.musicTrackMenu(musicCatalogContent.kit, musicTrack, CollectionsKt.build(listCreateListBuilder), function0, musicCatalogContent.images);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindPlaylistActions$openMenu$lambda$66$lambda$64$lambda$63(Function1 function1, MusicTrack musicTrack) {
        function1.invoke(musicTrack);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindPlaylistActions$openMenu$lambda$66$lambda$65(Function2 function2, long j, MusicTrack musicTrack) {
        function2.invoke(Long.valueOf(j), musicTrack.getId());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindPlaylistActions$lambda$68(Function0 function0, MusicCatalogContent musicCatalogContent, MusicTrack musicTrack, Function2 function2, long j, View view) {
        bindPlaylistActions$openMenu(function0, musicCatalogContent, musicTrack, function2, j);
        return true;
    }

    private final List<MusicCatalogUiRow> playlistRows(List<? extends MusicCatalogRow> items, MusicUiState value) {
        int i;
        MusicTrack value2;
        MusicPlaylistViewport playlistViewport = value.getPlaylistViewport();
        if (playlistViewport == null || value.getMissingPlaylistMetadata() == 0) {
            List<? extends MusicCatalogRow> list = items;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new MusicCatalogUiRow.Catalog((MusicCatalogRow) it.next(), null, 2, null));
            }
            return arrayList;
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        int i2 = 0;
        while (i2 < items.size()) {
            if (playlistRows$missing(items, i2)) {
                i = i2;
                do {
                    i++;
                    if (i >= items.size() || i - i2 >= 100) {
                        break;
                    }
                } while (playlistRows$missing(items, i));
                boolean zContains = playlistViewport.getExpandedUnavailableRanges$app_release().contains(Integer.valueOf(i2));
                listCreateListBuilder.add(new MusicCatalogUiRow.UnavailableRange(i2 + 1, i, zContains));
                if (zContains) {
                    while (i2 < i) {
                        MusicCatalogRow musicCatalogRow = items.get(i2);
                        i2++;
                        listCreateListBuilder.add(new MusicCatalogUiRow.Catalog(musicCatalogRow, Integer.valueOf(i2)));
                    }
                }
            } else {
                i = i2 + 1;
                MusicCatalogRow musicCatalogRow2 = items.get(i2);
                Integer numValueOf = Integer.valueOf(i);
                numValueOf.intValue();
                MusicCatalogRow.Track track = musicCatalogRow2 instanceof MusicCatalogRow.Track ? (MusicCatalogRow.Track) musicCatalogRow2 : null;
                if (track == null || (value2 = track.getValue()) == null || !value2.getNeedsPublicLabel()) {
                    numValueOf = null;
                }
                listCreateListBuilder.add(new MusicCatalogUiRow.Catalog(musicCatalogRow2, numValueOf));
            }
            i2 = i;
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    private static final boolean playlistRows$missing(List<? extends MusicCatalogRow> list, int i) {
        MusicTrack value;
        MusicCatalogRow musicCatalogRow = list.get(i);
        MusicCatalogRow.Track track = musicCatalogRow instanceof MusicCatalogRow.Track ? (MusicCatalogRow.Track) musicCatalogRow : null;
        return (track == null || (value = track.getValue()) == null || value.getUnavailable() != AudioUnavailable.METADATA_UNAVAILABLE || value.getNeedsPublicLabel()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updatePlayback(View row) {
        if (row instanceof MusicTrackRow) {
            ((MusicTrackRow) row).playback(this.state.getPlayback());
        } else if (row instanceof MusicRecommendationBlockView) {
            ((MusicRecommendationBlockView) row).playback(this.state.getPlayback());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MusicCatalogContent.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\b\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0016J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016J\u0018\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0006H\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/MusicCatalogContent$Holder;", "<init>", "(Lapp/vkcat/next/ui/MusicCatalogContent;)V", "getItemCount", "", "getItemViewType", "position", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onViewAttachedToWindow", "", "holder", "onBindViewHolder", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class CatalogAdapter extends RecyclerView.Adapter<Holder> {
        public CatalogAdapter() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: getItemCount */
        public int get$count() {
            return MusicCatalogContent.this.getRowOffset() + MusicCatalogContent.this.rows.size() + 1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int position) {
            if (MusicCatalogContent.this.ownPlaylistsHeader && position == 0) {
                return 3;
            }
            if (MusicCatalogContent.this.mixHeader && position == 0) {
                return 5;
            }
            if (position == MusicCatalogContent.this.getRowOffset() + MusicCatalogContent.this.rows.size()) {
                return 2;
            }
            if (MusicCatalogContent.this.rows.get(position - MusicCatalogContent.this.getRowOffset()) instanceof MusicCatalogUiRow.Recommendation) {
                return 4;
            }
            if (MusicCatalogContent.this.rows.get(position - MusicCatalogContent.this.getRowOffset()) instanceof MusicCatalogUiRow.UnavailableRange) {
                return 6;
            }
            Object obj = MusicCatalogContent.this.rows.get(position - MusicCatalogContent.this.getRowOffset());
            MusicCatalogUiRow.Catalog catalog = obj instanceof MusicCatalogUiRow.Catalog ? (MusicCatalogUiRow.Catalog) obj : null;
            return (catalog != null ? catalog.getValue() : null) instanceof MusicCatalogRow.Track ? 1 : 0;
        }

        /* JADX WARN: Code duplicated, block: B:15:0x00ae  */
        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
            MusicTrackRow musicTrackRow;
            Intrinsics.checkNotNullParameter(parent, "parent");
            if (viewType == 1) {
                musicTrackRow = new MusicTrackRow(MusicCatalogContent.this.kit, MusicCatalogContent.this.images);
            } else if (viewType == 2) {
                musicTrackRow = UiKit.column$default(MusicCatalogContent.this.kit, 0, 1, null);
            } else if (viewType == 4) {
                MusicRecommendationBlockView musicRecommendationBlockView = new MusicRecommendationBlockView(MusicCatalogContent.this.kit, MusicCatalogContent.this.images);
                MusicCatalogContent.this.recommendationViews.add(musicRecommendationBlockView);
                musicTrackRow = musicRecommendationBlockView;
            } else if (viewType == 5) {
                musicTrackRow = UiKit.column$default(MusicCatalogContent.this.kit, 0, 1, null);
            } else if (viewType != 6) {
                musicTrackRow = MusicCatalogContent.this.kit.row();
            } else {
                TextView textViewText = MusicCatalogContent.this.kit.text("", 14.0f, true);
                MusicCatalogContent musicCatalogContent = MusicCatalogContent.this;
                textViewText.setTag("music-unavailable-range");
                textViewText.setPadding(musicCatalogContent.kit.dp(16), musicCatalogContent.kit.dp(8), musicCatalogContent.kit.dp(16), musicCatalogContent.kit.dp(8));
                textViewText.setMinimumHeight(musicCatalogContent.kit.dp(52));
                textViewText.setGravity(16);
                textViewText.setBackground(musicCatalogContent.kit.ripple(musicCatalogContent.kit.getPalette().getCanvas(), 0));
                textViewText.setFocusable(true);
                musicTrackRow = textViewText;
            }
            Holder holder = new Holder(musicTrackRow);
            holder.getRow().setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            return holder;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewAttachedToWindow(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            MusicCatalogContent.this.updatePlayback(holder.getRow());
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(Holder holder, int position) {
            String str;
            Intrinsics.checkNotNullParameter(holder, "holder");
            z = false;
            boolean z = false;
            if (!MusicCatalogContent.this.mixHeader || position != 0) {
                if (!MusicCatalogContent.this.ownPlaylistsHeader || position != 0) {
                    if (position != MusicCatalogContent.this.getRowOffset() + MusicCatalogContent.this.rows.size()) {
                        final MusicCatalogUiRow musicCatalogUiRow = (MusicCatalogUiRow) MusicCatalogContent.this.rows.get(position - MusicCatalogContent.this.getRowOffset());
                        if (musicCatalogUiRow instanceof MusicCatalogUiRow.UnavailableRange) {
                            final MusicPlaylistViewport playlistViewport = MusicCatalogContent.this.state.getPlaylistViewport();
                            if (playlistViewport == null) {
                                throw new IllegalArgumentException("Required value was null.".toString());
                            }
                            MusicCatalogUiRow.UnavailableRange unavailableRange = (MusicCatalogUiRow.UnavailableRange) musicCatalogUiRow;
                            String str2 = unavailableRange.getFirst() == unavailableRange.getLast() ? "Трек " + unavailableRange.getFirst() : "Треки " + unavailableRange.getFirst() + "–" + unavailableRange.getLast();
                            View row = holder.getRow();
                            Intrinsics.checkNotNull(row, "null cannot be cast to non-null type android.widget.TextView");
                            TextView textView = (TextView) row;
                            final MusicCatalogContent musicCatalogContent = MusicCatalogContent.this;
                            MusicUiComponentsKt.musicText(textView, str2 + " · VK не передал данные\n" + (unavailableRange.getExpanded() ? "Скрыть позиции" : "Показать позиции"));
                            textView.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda8
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$16$lambda$15(musicCatalogContent, playlistViewport, musicCatalogUiRow, view);
                                }
                            });
                            return;
                        }
                        if (musicCatalogUiRow instanceof MusicCatalogUiRow.Recommendation) {
                            final MusicForYouBlock value = ((MusicCatalogUiRow.Recommendation) musicCatalogUiRow).getValue();
                            final long catalogGeneration = MusicCatalogContent.this.state.getCatalogGeneration();
                            final MusicCatalogContent musicCatalogContent2 = MusicCatalogContent.this;
                            final Function0<Boolean> function0 = new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Boolean.valueOf(MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$18(musicCatalogContent2, catalogGeneration, value));
                                }
                            };
                            View row2 = holder.getRow();
                            Intrinsics.checkNotNull(row2, "null cannot be cast to non-null type app.vkcat.next.ui.MusicRecommendationBlockView");
                            MusicRecommendationBlockView musicRecommendationBlockView = (MusicRecommendationBlockView) row2;
                            MusicPlaybackState playback = MusicCatalogContent.this.state.getPlayback();
                            Integer num = (Integer) MusicCatalogContent.this.carouselOffsets.get(value.getKey());
                            int iIntValue = num != null ? num.intValue() : 0;
                            final MusicCatalogContent musicCatalogContent3 = MusicCatalogContent.this;
                            Function1<? super Integer, Unit> function1 = new Function1() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda10
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$19(function0, musicCatalogContent3, value, ((Integer) obj).intValue());
                                }
                            };
                            final MusicCatalogContent musicCatalogContent4 = MusicCatalogContent.this;
                            musicRecommendationBlockView.bind(value, playback, iIntValue, function0, function1, new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda11
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$20(musicCatalogContent4, value);
                                }
                            }, MusicCatalogContent.this.actions.getPlaylist(), MusicCatalogContent.this.actions.getPlay(), MusicCatalogContent.this.actions.getAlbum());
                            return;
                        }
                        Intrinsics.checkNotNull(musicCatalogUiRow, "null cannot be cast to non-null type app.vkcat.next.ui.MusicCatalogUiRow.Catalog");
                        MusicCatalogUiRow.Catalog catalog = (MusicCatalogUiRow.Catalog) musicCatalogUiRow;
                        final MusicCatalogRow value2 = catalog.getValue();
                        if (value2 instanceof MusicCatalogRow.Track) {
                            View row3 = holder.getRow();
                            Intrinsics.checkNotNull(row3, "null cannot be cast to non-null type app.vkcat.next.ui.MusicTrackRow");
                            MusicTrackRow musicTrackRow = (MusicTrackRow) row3;
                            final MusicCatalogContent musicCatalogContent5 = MusicCatalogContent.this;
                            final long catalogGeneration2 = musicCatalogContent5.state.getCatalogGeneration();
                            MusicCatalogRow.Track track = (MusicCatalogRow.Track) value2;
                            MusicTrack value3 = track.getValue();
                            final Function1<MusicTrack, Unit> album = musicCatalogContent5.actions.getAlbum();
                            musicTrackRow.bind(value3, album != null ? new Function1() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda1
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$24$lambda$22$lambda$21(musicCatalogContent5, catalogGeneration2, album, (MusicTrack) obj);
                                }
                            } : null, catalog.getMissingPosition(), new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$24$lambda$23(musicCatalogContent5, catalogGeneration2, value2);
                                }
                            });
                            musicTrackRow.playback(musicCatalogContent5.state.getPlayback());
                            musicCatalogContent5.bindPlaylistActions(holder, musicTrackRow, track.getValue());
                            return;
                        }
                        View row4 = holder.getRow();
                        Intrinsics.checkNotNull(row4, "null cannot be cast to non-null type android.widget.LinearLayout");
                        final LinearLayout linearLayout = (LinearLayout) row4;
                        final MusicCatalogContent musicCatalogContent6 = MusicCatalogContent.this;
                        int childCount = linearLayout.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = linearLayout.getChildAt(i);
                            MusicArtwork musicArtwork = childAt instanceof MusicArtwork ? (MusicArtwork) childAt : null;
                            if (musicArtwork != null) {
                                musicArtwork.release();
                            }
                        }
                        linearLayout.removeAllViews();
                        linearLayout.setMinimumHeight(musicCatalogContent6.kit.dp(60));
                        linearLayout.setPadding(musicCatalogContent6.kit.dp(16), musicCatalogContent6.kit.dp(6), musicCatalogContent6.kit.dp(8), musicCatalogContent6.kit.dp(6));
                        linearLayout.setBackground(musicCatalogContent6.kit.ripple(musicCatalogContent6.kit.getPalette().getCanvas(), 0));
                        linearLayout.setFocusable(true);
                        linearLayout.setEnabled(true);
                        if (value2 instanceof MusicCatalogRow.Playlist) {
                            final MusicPlaylist value4 = ((MusicCatalogRow.Playlist) value2).getValue();
                            MusicArtwork musicArtwork2 = new MusicArtwork(musicCatalogContent6.kit, musicCatalogContent6.images, 0, false, 12, null);
                            musicArtwork2.bind(value4.getArtwork());
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(musicCatalogContent6.kit.dp(48), musicCatalogContent6.kit.dp(48));
                            layoutParams.setMarginEnd(musicCatalogContent6.kit.dp(12));
                            Unit unit = Unit.INSTANCE;
                            linearLayout.addView(musicArtwork2, layoutParams);
                            LinearLayout linearLayoutColumn$default = UiKit.column$default(musicCatalogContent6.kit, 0, 1, null);
                            UiKit uiKit = musicCatalogContent6.kit;
                            String title = value4.getTitle();
                            if (StringsKt.isBlank(title)) {
                                title = "Плейлист";
                            }
                            TextView textViewText$default = UiKit.text$default(uiKit, title, 16.0f, false, 4, null);
                            textViewText$default.setMaxLines(2);
                            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                            textViewText$default.setPadding(0, 0, 0, 0);
                            linearLayoutColumn$default.addView(textViewText$default);
                            TextView textViewText = musicCatalogContent6.kit.text(MusicRecommendationBlockViewKt.musicPlaylistSubtitle(value4), 14.0f, true);
                            textViewText.setPadding(0, 0, 0, 0);
                            linearLayoutColumn$default.addView(textViewText);
                            linearLayout.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            linearLayout.setEnabled(!Intrinsics.areEqual((Object) value4.getCanPlay(), (Object) false));
                            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$35$lambda$31(musicCatalogContent6, linearLayout, value4, view);
                                }
                            });
                        } else if (value2 instanceof MusicCatalogRow.Block) {
                            linearLayout.setMinimumHeight(musicCatalogContent6.kit.dp(48));
                            UiKit uiKit2 = musicCatalogContent6.kit;
                            MusicCatalogRow.Block block = (MusicCatalogRow.Block) value2;
                            String title2 = block.getValue().getTitle();
                            if (StringsKt.isBlank(title2)) {
                                title2 = Intrinsics.areEqual(block.getValue().getType(), "music_audios") ? "Треки" : "Плейлисты";
                            }
                            TextView textViewText$default2 = UiKit.text$default(uiKit2, title2, 16.0f, false, 4, null);
                            textViewText$default2.setTypeface(Typeface.create(musicCatalogContent6.kit.getFont(), 1));
                            textViewText$default2.setMaxLines(2);
                            textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout.addView(textViewText$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda4
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$35$lambda$34(musicCatalogContent6, value2, view);
                                }
                            });
                        }
                        linearLayout.addView(musicCatalogContent6.kit.icon(UiSymbol.CHEVRON, musicCatalogContent6.kit.getPalette().getSecondary(), 20));
                        return;
                    }
                    View row5 = holder.getRow();
                    Intrinsics.checkNotNull(row5, "null cannot be cast to non-null type android.widget.LinearLayout");
                    LinearLayout linearLayout2 = (LinearLayout) row5;
                    final MusicCatalogContent musicCatalogContent7 = MusicCatalogContent.this;
                    linearLayout2.setTag("music-append-status");
                    linearLayout2.removeAllViews();
                    linearLayout2.setPadding(musicCatalogContent7.kit.dp(16), 0, musicCatalogContent7.kit.dp(16), 0);
                    if (musicCatalogContent7.footer.getMessage().length() > 0) {
                        linearLayout2.addView(musicCatalogContent7.kit.text(musicCatalogContent7.footer.getMessage(), 13.0f, true));
                    }
                    if (musicCatalogContent7.footer.getRetry()) {
                        linearLayout2.addView(musicCatalogContent7.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$14$lambda$12(musicCatalogContent7);
                            }
                        }));
                    }
                    if (musicCatalogContent7.footer.getRefresh()) {
                        linearLayout2.addView(musicCatalogContent7.kit.button("Обновить раздел", new Function0() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda7
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$14$lambda$13(musicCatalogContent7);
                            }
                        }));
                        return;
                    }
                    return;
                }
                final long catalogGeneration3 = MusicCatalogContent.this.state.getCatalogGeneration();
                View row6 = holder.getRow();
                Intrinsics.checkNotNull(row6, "null cannot be cast to non-null type android.widget.LinearLayout");
                LinearLayout linearLayout3 = (LinearLayout) row6;
                final MusicCatalogContent musicCatalogContent8 = MusicCatalogContent.this;
                linearLayout3.setTag("music-own-playlists");
                linearLayout3.removeAllViews();
                linearLayout3.setMinimumHeight(musicCatalogContent8.kit.dp(56));
                linearLayout3.setPadding(musicCatalogContent8.kit.dp(16), musicCatalogContent8.kit.dp(6), musicCatalogContent8.kit.dp(8), musicCatalogContent8.kit.dp(6));
                linearLayout3.setBackground(musicCatalogContent8.kit.ripple(musicCatalogContent8.kit.getPalette().getCanvas(), 0));
                linearLayout3.setFocusable(true);
                linearLayout3.setContentDescription("Плейлисты");
                linearLayout3.addView(UiKit.text$default(musicCatalogContent8.kit, "Плейлисты", 16.0f, false, 4, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout3.addView(musicCatalogContent8.kit.icon(UiSymbol.CHEVRON, musicCatalogContent8.kit.getPalette().getSecondary(), 20));
                linearLayout3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$11$lambda$10(musicCatalogContent8, catalogGeneration3, view);
                    }
                });
                return;
            }
            final long catalogGeneration4 = MusicCatalogContent.this.state.getCatalogGeneration();
            if (MusicCatalogContent.this.state.getMixLoading()) {
                str = "Загрузка VK Микса…";
            } else if (MusicCatalogContent.this.state.getMixError() != null) {
                str = "Повторить VK Микс";
            } else if (MusicCatalogContent.this.state.getMixActive() && SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(MusicCatalogContent.this.state.getPlayback().getPhase())) {
                str = "Остановить музыку";
            } else {
                str = MusicCatalogContent.this.state.getMixActive() ? "Продолжить VK Микс" : "Слушать VK Микс";
            }
            View row7 = holder.getRow();
            Intrinsics.checkNotNull(row7, "null cannot be cast to non-null type android.widget.LinearLayout");
            LinearLayout linearLayout4 = (LinearLayout) row7;
            final MusicCatalogContent musicCatalogContent9 = MusicCatalogContent.this;
            linearLayout4.setTag("music-for-you-mix");
            linearLayout4.removeAllViews();
            linearLayout4.setPadding(musicCatalogContent9.kit.dp(16), musicCatalogContent9.kit.dp(6), musicCatalogContent9.kit.dp(16), musicCatalogContent9.kit.dp(6));
            LinearLayout linearLayoutRow = musicCatalogContent9.kit.row();
            linearLayoutRow.setMinimumHeight(musicCatalogContent9.kit.dp(88));
            linearLayoutRow.setGravity(16);
            linearLayoutRow.setPadding(musicCatalogContent9.kit.dp(16), musicCatalogContent9.kit.dp(12), musicCatalogContent9.kit.dp(16), musicCatalogContent9.kit.dp(12));
            linearLayoutRow.setBackground(musicCatalogContent9.kit.ripple(musicCatalogContent9.kit.getPalette().getSurface(), 16));
            linearLayoutRow.setContentDescription(str.concat(". Музыкальные рекомендации"));
            linearLayoutRow.setFocusable(true);
            LinearLayout linearLayoutColumn$default2 = UiKit.column$default(musicCatalogContent9.kit, 0, 1, null);
            String str3 = str;
            TextView textViewText$default3 = UiKit.text$default(musicCatalogContent9.kit, str3, 20.0f, false, 4, null);
            textViewText$default3.setTypeface(Typeface.create(musicCatalogContent9.kit.getFont(), 1));
            linearLayoutColumn$default2.addView(textViewText$default3);
            linearLayoutColumn$default2.addView(musicCatalogContent9.kit.text("Музыкальные рекомендации", 14.0f, true));
            linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
            ImageView imageView = new ImageView(musicCatalogContent9.kit.getContext());
            imageView.setImageDrawable(new MusicGlyph(Intrinsics.areEqual(str3, "Остановить музыку") ? MusicGlyph.Kind.PAUSE : MusicGlyph.Kind.PLAY, musicCatalogContent9.kit.getPalette().readableAccent(musicCatalogContent9.kit.getPalette().getSurface())));
            linearLayoutRow.addView(imageView, new LinearLayout.LayoutParams(musicCatalogContent9.kit.dp(32), musicCatalogContent9.kit.dp(32)));
            if (!musicCatalogContent9.state.getMixLoading() && musicCatalogContent9.state.getCatalogPhase() != MusicCatalogPhase.LOADING) {
                z = true;
            }
            linearLayoutRow.setEnabled(z);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MusicCatalogContent.CatalogAdapter.onBindViewHolder$lambda$9$lambda$7$lambda$6(musicCatalogContent9, catalogGeneration4, view);
                }
            });
            linearLayout4.addView(linearLayoutRow);
            ServiceError mixError = musicCatalogContent9.state.getMixError();
            if (mixError != null) {
                linearLayout4.addView(musicCatalogContent9.kit.text(MusicText.INSTANCE.catalogError(mixError), 13.0f, true));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$9$lambda$7$lambda$6(MusicCatalogContent musicCatalogContent, long j, View view) {
            Function0<Unit> mix;
            if (musicCatalogContent.closed || !musicCatalogContent.state.getIsForYou() || musicCatalogContent.state.getCatalogGeneration() != j || musicCatalogContent.state.getMixLoading() || (mix = musicCatalogContent.actions.getMix()) == null) {
                return;
            }
            mix.invoke();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$11$lambda$10(MusicCatalogContent musicCatalogContent, long j, View view) {
            if (!musicCatalogContent.closed && musicCatalogContent.ownPlaylistsHeader && musicCatalogContent.state.getCatalogGeneration() == j) {
                musicCatalogContent.actions.getPickPlaylist().invoke();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$14$lambda$12(MusicCatalogContent musicCatalogContent) {
            if (!musicCatalogContent.closed) {
                musicCatalogContent.actions.getRetryAppend().invoke();
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$14$lambda$13(MusicCatalogContent musicCatalogContent) {
            if (!musicCatalogContent.closed) {
                musicCatalogContent.actions.getRefresh().invoke();
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$16$lambda$15(MusicCatalogContent musicCatalogContent, MusicPlaylistViewport musicPlaylistViewport, MusicCatalogUiRow musicCatalogUiRow, View view) {
            if (musicCatalogContent.closed || musicCatalogContent.state.getPlaylistViewport() != musicPlaylistViewport) {
                return;
            }
            int first = ((MusicCatalogUiRow.UnavailableRange) musicCatalogUiRow).getFirst() - 1;
            if (!musicPlaylistViewport.getExpandedUnavailableRanges$app_release().add(Integer.valueOf(first))) {
                musicPlaylistViewport.getExpandedUnavailableRanges$app_release().remove(Integer.valueOf(first));
            }
            musicCatalogContent.previousData = null;
            musicCatalogContent.render(musicCatalogContent.state);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean onBindViewHolder$lambda$18(MusicCatalogContent musicCatalogContent, long j, MusicForYouBlock musicForYouBlock) {
            if (musicCatalogContent.closed || !musicCatalogContent.state.getIsForYou() || musicCatalogContent.state.getCatalogGeneration() != j) {
                return false;
            }
            List<MusicForYouBlock> recommendationBlocks = musicCatalogContent.state.getRecommendationBlocks();
            if ((recommendationBlocks instanceof Collection) && recommendationBlocks.isEmpty()) {
                return false;
            }
            Iterator<T> it = recommendationBlocks.iterator();
            while (it.hasNext()) {
                if (((MusicForYouBlock) it.next()) == musicForYouBlock) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$19(Function0 function0, MusicCatalogContent musicCatalogContent, MusicForYouBlock musicForYouBlock, int i) {
            if (((Boolean) function0.invoke()).booleanValue()) {
                musicCatalogContent.carouselOffsets.put(musicForYouBlock.getKey(), Integer.valueOf(i));
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$20(MusicCatalogContent musicCatalogContent, MusicForYouBlock musicForYouBlock) {
            musicCatalogContent.actions.getBlock().invoke(musicForYouBlock.getSource().getId());
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$24$lambda$22$lambda$21(MusicCatalogContent musicCatalogContent, long j, Function1 function1, MusicTrack track) {
            Intrinsics.checkNotNullParameter(track, "track");
            if (!musicCatalogContent.closed && musicCatalogContent.state.getCatalogGeneration() == j) {
                function1.invoke(track);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onBindViewHolder$lambda$24$lambda$23(MusicCatalogContent musicCatalogContent, long j, MusicCatalogRow musicCatalogRow) {
            if (!musicCatalogContent.closed && musicCatalogContent.state.getCatalogGeneration() == j) {
                musicCatalogContent.actions.getPlay().invoke(((MusicCatalogRow.Track) musicCatalogRow).getValue().getId());
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$35$lambda$31(MusicCatalogContent musicCatalogContent, LinearLayout linearLayout, MusicPlaylist musicPlaylist, View view) {
            if (musicCatalogContent.closed || !linearLayout.isEnabled()) {
                return;
            }
            musicCatalogContent.actions.getPlaylist().invoke(musicPlaylist.getKey());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$35$lambda$34(MusicCatalogContent musicCatalogContent, MusicCatalogRow musicCatalogRow, View view) {
            if (musicCatalogContent.closed) {
                return;
            }
            musicCatalogContent.actions.getBlock().invoke(((MusicCatalogRow.Block) musicCatalogRow).getValue().getId());
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            ImageButton playlistActions = holder.getPlaylistActions();
            if (playlistActions != null) {
                playlistActions.setOnClickListener(null);
            }
            View row = holder.getRow();
            MusicTrackRow musicTrackRow = row instanceof MusicTrackRow ? (MusicTrackRow) row : null;
            if (musicTrackRow != null) {
                musicTrackRow.release();
            }
            View row2 = holder.getRow();
            MusicRecommendationBlockView musicRecommendationBlockView = row2 instanceof MusicRecommendationBlockView ? (MusicRecommendationBlockView) row2 : null;
            if (musicRecommendationBlockView != null) {
                musicRecommendationBlockView.release();
            }
            if (holder.getRow() instanceof ViewGroup) {
                int childCount = ((ViewGroup) holder.getRow()).getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = ((ViewGroup) holder.getRow()).getChildAt(i);
                    MusicArtwork musicArtwork = childAt instanceof MusicArtwork ? (MusicArtwork) childAt : null;
                    if (musicArtwork != null) {
                        musicArtwork.release();
                    }
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        savePlaylistPosition();
        Dialog dialog = this.playlistMenu;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.playlistMenu = null;
        this.closed = true;
        cancelTitle();
        this.attemptedTitles.clear();
        this.main.removeCallbacks(this.appendCheck);
        this.avatar.release();
        this.list.setAdapter(null);
        this.rows = CollectionsKt.emptyList();
        this.previousData = null;
        Iterator<T> it = this.recommendationViews.iterator();
        while (it.hasNext()) {
            ((MusicRecommendationBlockView) it.next()).release();
        }
        this.recommendationViews.clear();
        this.carouselOffsets.clear();
        this.state = new MusicUiState(null, null, 0L, false, false, null, null, null, null, null, null, false, false, 0L, false, false, false, null, 0, false, false, null, false, 0L, null, false, null, false, false, 0L, false, null, false, false, null, false, false, false, false, false, false, null, null, null, false, null, 0, -1, 32767, null);
        this.previousTabs = null;
        this.requestedAppend = null;
    }
}
