package app.vkcat.next.ui;

import android.graphics.Outline;
import android.os.IBinder;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.video.VideoAlbum;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogRow;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoSection;
import app.vkcat.next.domain.video.VideoUrl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ð\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003lmnBÏ\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\b0\u0006\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\f\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\f\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\f\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\b0\f\u0012\"\b\u0002\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\b0\u0011\u0012\u0010\b\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\f\u0012\u0016\b\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0006\u0012\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\f¢\u0006\u0004\b\u0019\u0010\u001aJ\b\u0010W\u001a\u00020\bH\u0002J\u000e\u0010X\u001a\u00020\b2\u0006\u0010Y\u001a\u00020\nJ\u0015\u0010Z\u001a\u00020\b2\u0006\u0010[\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\\J\u0015\u0010]\u001a\u00020\b2\u0006\u0010[\u001a\u00020\u0007H\u0000¢\u0006\u0002\b^J\b\u0010_\u001a\u000209H\u0002J\u0006\u0010`\u001a\u000209J\u0010\u0010a\u001a\u00020\b2\u0006\u0010b\u001a\u000209H\u0002J\n\u0010c\u001a\u0004\u0018\u00010dH\u0002J\b\u0010e\u001a\u00020\bH\u0002J\b\u0010f\u001a\u00020\bH\u0002J\b\u0010g\u001a\u00020\bH\u0002J\u000e\u0010h\u001a\u00020\b2\u0006\u0010i\u001a\u00020DJ\b\u0010j\u001a\u00020\bH\u0002J\b\u0010k\u001a\u00020\bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\b0\fX\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\b0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001b\u001a\u00020\u001c¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010:\u001a\u0002098F¢\u0006\u0006\u001a\u0004\b;\u0010<R\u0014\u0010=\u001a\u00020>8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b?\u0010@R\u0012\u0010A\u001a\u00060BR\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010E\u001a\b\u0012\u0004\u0012\u00020G0FX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u000209X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u000209X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010L\u001a\b\u0012\u0004\u0012\u00020\u00070MX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010N\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020P0Oj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020P`QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u000209X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010S\u001a\u0004\u0018\u00010TX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006o"}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogWidgets;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "openQuery", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoQuery;", "", "openVideo", "Lapp/vkcat/next/domain/video/VideoCard;", "back", "Lkotlin/Function0;", "refresh", "next", "retry", "image", "Lkotlin/Function3;", "Landroid/widget/ImageView;", "Lapp/vkcat/next/domain/video/VideoUrl;", "", "onAdd", "onItemActions", "createMine", "Lapp/vkcat/next/ui/VideoMineBody;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "tabs", "Lapp/vkcat/next/ui/VideoCatalogTabs;", "tabDivider", "Landroid/view/View;", "heading", "Landroid/widget/TextView;", "search", "Landroid/widget/EditText;", "add", "searchButton", "Landroid/widget/ImageButton;", "clear", "albums", NotificationCompat.CATEGORY_STATUS, NotificationCompat.CATEGORY_PROGRESS, "Landroid/widget/ProgressBar;", "retryButton", "Landroid/widget/Button;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "swipe", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "mineHost", "Landroid/widget/FrameLayout;", "mine", "showingMine", "", "mineVisible", "getMineVisible", "()Z", TtmlNode.TAG_LAYOUT, "Landroidx/recyclerview/widget/LinearLayoutManager;", "getLayout", "()Landroidx/recyclerview/widget/LinearLayoutManager;", "adapter", "Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;", "state", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "sections", "", "Lapp/vkcat/next/domain/video/VideoSection;", "defaultSection", "", "searching", "disposed", "parents", "Lkotlin/collections/ArrayDeque;", "anchors", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;", "Lkotlin/collections/LinkedHashMap;", "restore", "requested", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "fill", "Ljava/lang/Runnable;", "scheduleFill", "play", "card", "openTab", "query", "openTab$app_release", "openChild", "openChild$app_release", "pop", "goBack", "setSearch", "active", "keyboard", "Landroid/view/inputmethod/InputMethodManager;", "showSearch", "submitSearch", "saveAnchor", "render", "value", "updateMineBody", "close", "Anchor", "Holder", "Rows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogWidgets implements AutoCloseable {
    private final Rows adapter;
    private final TextView add;
    private final TextView albums;
    private final LinkedHashMap<VideoQuery, Anchor> anchors;
    private final TextView clear;
    private final Function0<VideoMineBody> createMine;
    private String defaultSection;
    private boolean disposed;
    private final Runnable fill;
    private final TextView heading;
    private final Function3<ImageView, VideoUrl, Integer, Unit> image;
    private final UiKit kit;
    private final RecyclerView list;
    private VideoMineBody mine;
    private final FrameLayout mineHost;
    private final Function0<Unit> next;
    private final Function1<VideoCard, Unit> onItemActions;
    private final Function1<VideoQuery, Unit> openQuery;
    private final Function1<VideoCard, Unit> openVideo;
    private final ArrayDeque<VideoQuery> parents;
    private final ProgressBar progress;
    private final Function0<Unit> refresh;
    private VideoPageRequest requested;
    private boolean restore;
    private final Function0<Unit> retry;
    private final Button retryButton;
    private final EditText search;
    private final ImageButton searchButton;
    private boolean searching;
    private List<VideoSection> sections;
    private boolean showingMine;
    private VideoCatalogState state;
    private final TextView status;
    private final SwipeRefreshLayout swipe;
    private final View tabDivider;
    private final VideoCatalogTabs tabs;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoCatalogWidgets(UiKit kit, Function1<? super VideoQuery, Unit> openQuery, Function1<? super VideoCard, Unit> openVideo, Function0<Unit> back, Function0<Unit> refresh, Function0<Unit> next, Function0<Unit> retry, Function3<? super ImageView, ? super VideoUrl, ? super Integer, Unit> image, final Function0<Unit> function0, Function1<? super VideoCard, Unit> function1, Function0<VideoMineBody> function2) {
        String str;
        int i;
        int i2;
        TextView textViewText$default;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(openQuery, "openQuery");
        Intrinsics.checkNotNullParameter(openVideo, "openVideo");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(retry, "retry");
        Intrinsics.checkNotNullParameter(image, "image");
        this.kit = kit;
        this.openQuery = openQuery;
        this.openVideo = openVideo;
        this.refresh = refresh;
        this.next = next;
        this.retry = retry;
        this.image = image;
        this.onItemActions = function1;
        this.createMine = function2;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getCanvas());
        this.view = linearLayoutColumn$default;
        VideoCatalogTabs videoCatalogTabs = new VideoCatalogTabs(kit, new VideoCatalogWidgets$tabs$1(this));
        this.tabs = videoCatalogTabs;
        View view = new View(kit.getContext());
        view.setBackgroundColor((kit.getPalette().getSecondary() & ViewCompat.MEASURED_SIZE_MASK) | 671088640);
        this.tabDivider = view;
        TextView textViewHeading = kit.heading("Видео");
        this.heading = textViewHeading;
        EditText editTextInput$default = UiKit.input$default(kit, "Поиск видео", null, 2, null);
        editTextInput$default.setTag("video-search-input");
        editTextInput$default.setSingleLine(true);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(256)});
        editTextInput$default.setImeOptions(3);
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda3
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                return VideoCatalogWidgets.search$lambda$4$lambda$3(this.f$0, textView, i3, keyEvent);
            }
        });
        this.search = editTextInput$default;
        if (function0 != null) {
            i = 24;
            i2 = 17;
            str = "Поиск видео";
            textViewText$default = UiKit.text$default(kit, "+", 26.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setContentDescription("Добавить видео");
            textViewText$default.setFocusable(true);
            textViewText$default.setBackground(kit.ripple(kit.getPalette().getCanvas(), 24));
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    VideoCatalogWidgets.add$lambda$7$lambda$6$lambda$5(this.f$0, function0, view2);
                }
            });
        } else {
            str = "Поиск видео";
            i = 24;
            i2 = 17;
            textViewText$default = null;
        }
        this.add = textViewText$default;
        ImageButton imageButtonIconButton = kit.iconButton(UiSymbol.SEARCH, str, new Function0() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoCatalogWidgets.searchButton$lambda$8(this.f$0);
            }
        });
        this.searchButton = imageButtonIconButton;
        TextView textViewText$default2 = UiKit.text$default(kit, "×", 24.0f, false, 4, null);
        textViewText$default2.setGravity(i2);
        textViewText$default2.setContentDescription("Очистить поиск");
        textViewText$default2.setFocusable(true);
        textViewText$default2.setBackground(kit.ripple(kit.getPalette().getCanvas(), i));
        textViewText$default2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                VideoCatalogWidgets.clear$lambda$10$lambda$9(this.f$0, view2);
            }
        });
        this.clear = textViewText$default2;
        TextView textViewText$default3 = UiKit.text$default(kit, "Альбомы", 15.0f, false, 4, null);
        textViewText$default3.setPadding(kit.dp(16), 0, kit.dp(16), 0);
        textViewText$default3.setGravity(16);
        textViewText$default3.setTextColor(kit.getPalette().readableAccent(kit.getPalette().getCanvas()));
        textViewText$default3.setFocusable(true);
        textViewText$default3.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        textViewText$default3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                VideoCatalogWidgets.albums$lambda$12$lambda$11(this.f$0, view2);
            }
        });
        this.albums = textViewText$default3;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setPadding(kit.dp(16), kit.dp(8), kit.dp(16), kit.dp(8));
        this.status = textViewText;
        ProgressBar progressBar = new ProgressBar(kit.getContext());
        this.progress = progressBar;
        Button button = kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoCatalogWidgets.retryButton$lambda$14(this.f$0);
            }
        });
        this.retryButton = button;
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setTag("video-catalog-list");
        recyclerView.setLayoutManager(new LinearLayoutManager(kit.getContext()));
        recyclerView.setItemAnimator(null);
        recyclerView.setContentDescription("Каталог видео");
        this.list = recyclerView;
        SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(kit.getContext());
        this.swipe = swipeRefreshLayout;
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setVisibility(8);
        this.mineHost = frameLayout;
        Rows rows = new Rows();
        this.adapter = rows;
        TextView textView = textViewText$default;
        this.state = new VideoCatalogState(new VideoPageRequest(new VideoQuery.Catalog(null, null, 3, null), 0, null, null, null, null, 62, null), null, null, false, false, null, false, false, false, 0L, null, null, 4094, null);
        this.sections = CollectionsKt.emptyList();
        this.parents = new ArrayDeque<>();
        this.anchors = new LinkedHashMap<>();
        this.fill = new Runnable() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                VideoCatalogWidgets.fill$lambda$17(this.f$0);
            }
        };
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.addView(kit.iconButton(UiSymbol.BACK, "Назад", back));
        linearLayoutRow.addView(textViewHeading, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (textView != null) {
            linearLayoutRow.addView(textView, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        }
        linearLayoutRow.addView(textViewText$default2, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutRow.addView(imageButtonIconButton);
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(videoCatalogTabs.getView());
        linearLayoutColumn$default.addView(view, new LinearLayout.LayoutParams(-1, 1));
        linearLayoutColumn$default.addView(textViewText$default3, new LinearLayout.LayoutParams(-1, kit.dp(44)));
        recyclerView.setAdapter(rows);
        swipeRefreshLayout.addView(recyclerView);
        swipeRefreshLayout.setOnRefreshListener(new SwipeRefreshLayout.OnRefreshListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda10
            @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
            public final void onRefresh() {
                VideoCatalogWidgets._init_$lambda$19(this.f$0);
            }
        });
        swipeRefreshLayout.setColorSchemeColors(kit.getPalette().readableAccent(kit.getPalette().getCanvas()));
        linearLayoutColumn$default.addView(swipeRefreshLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(frameLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(textViewText);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(28), kit.dp(28));
        layoutParams.gravity = 1;
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default.addView(progressBar, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        Unit unit2 = Unit.INSTANCE;
        linearLayoutColumn$default.addView(button, layoutParams2);
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets.6
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView rv, int dx, int dy) {
                Intrinsics.checkNotNullParameter(rv, "rv");
                if (dy > 0) {
                    VideoCatalogWidgets.this.scheduleFill();
                }
            }
        });
        recyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda11
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                this.f$0.scheduleFill();
            }
        });
        recyclerView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets.8
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                VideoCatalogWidgets.this.scheduleFill();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                VideoCatalogWidgets.this.list.removeCallbacks(VideoCatalogWidgets.this.fill);
            }
        });
        videoCatalogTabs.installListSwipe(recyclerView, new Function0() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(VideoCatalogWidgets._init_$lambda$23(this.f$0));
            }
        });
        setSearch(false);
        render(this.state);
    }

    public /* synthetic */ VideoCatalogWidgets(UiKit uiKit, Function1 function1, Function1 function2, Function0 function0, Function0 function3, Function0 function4, Function0 function5, Function3 function6, Function0 function7, Function1 function8, Function0 function9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, function1, function2, function0, function3, function4, function5, (i & 128) != 0 ? new Function3() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return VideoCatalogWidgets._init_$lambda$0((ImageView) obj, (VideoUrl) obj2, ((Integer) obj3).intValue());
            }
        } : function6, (i & 256) != 0 ? null : function7, (i & 512) != 0 ? null : function8, (i & 1024) != 0 ? null : function9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(ImageView imageView, VideoUrl videoUrl, int i) {
        Intrinsics.checkNotNullParameter(imageView, "<unused var>");
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean search$lambda$4$lambda$3(VideoCatalogWidgets videoCatalogWidgets, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        videoCatalogWidgets.submitSearch();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void add$lambda$7$lambda$6$lambda$5(VideoCatalogWidgets videoCatalogWidgets, Function0 function0, View view) {
        if (videoCatalogWidgets.state.getInvalidated()) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit searchButton$lambda$8(VideoCatalogWidgets videoCatalogWidgets) {
        if (videoCatalogWidgets.searching) {
            videoCatalogWidgets.submitSearch();
        } else {
            videoCatalogWidgets.showSearch();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void clear$lambda$10$lambda$9(VideoCatalogWidgets videoCatalogWidgets, View view) {
        videoCatalogWidgets.search.setText("");
        if (videoCatalogWidgets.state.getRequest().getQuery() instanceof VideoQuery.Search) {
            videoCatalogWidgets.pop();
        }
        videoCatalogWidgets.search.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void albums$lambda$12$lambda$11(VideoCatalogWidgets videoCatalogWidgets, View view) {
        videoCatalogWidgets.openChild$app_release(VideoQuery.Albums.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retryButton$lambda$14(VideoCatalogWidgets videoCatalogWidgets) {
        videoCatalogWidgets.retry.invoke();
        return Unit.INSTANCE;
    }

    public final boolean getMineVisible() {
        return this.showingMine && !this.disposed;
    }

    private final LinearLayoutManager getLayout() {
        RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        return (LinearLayoutManager) layoutManager;
    }

    /* JADX INFO: compiled from: VideoCatalogViews.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogWidgets$Anchor;", "", "key", "", "position", "", "offset", "<init>", "(Ljava/lang/String;II)V", "getKey", "()Ljava/lang/String;", "getPosition", "()I", "getOffset", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Anchor {
        private final String key;
        private final int offset;
        private final int position;

        public static /* synthetic */ Anchor copy$default(Anchor anchor, String str, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = anchor.key;
            }
            if ((i3 & 2) != 0) {
                i = anchor.position;
            }
            if ((i3 & 4) != 0) {
                i2 = anchor.offset;
            }
            return anchor.copy(str, i, i2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getKey() {
            return this.key;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getPosition() {
            return this.position;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getOffset() {
            return this.offset;
        }

        public final Anchor copy(String key, int position, int offset) {
            Intrinsics.checkNotNullParameter(key, "key");
            return new Anchor(key, position, offset);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Anchor)) {
                return false;
            }
            Anchor anchor = (Anchor) other;
            return Intrinsics.areEqual(this.key, anchor.key) && this.position == anchor.position && this.offset == anchor.offset;
        }

        public int hashCode() {
            return (((this.key.hashCode() * 31) + Integer.hashCode(this.position)) * 31) + Integer.hashCode(this.offset);
        }

        public String toString() {
            return "Anchor(key=" + this.key + ", position=" + this.position + ", offset=" + this.offset + ")";
        }

        public Anchor(String key, int i, int i2) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.key = key;
            this.position = i;
            this.offset = i2;
        }

        public final String getKey() {
            return this.key;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final int getPosition() {
            return this.position;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fill$lambda$17(VideoCatalogWidgets videoCatalogWidgets) {
        VideoPageRequest next = videoCatalogWidgets.state.getNext();
        int iFindLastVisibleItemPosition = videoCatalogWidgets.getLayout().findLastVisibleItemPosition();
        if (videoCatalogWidgets.swipe.getVisibility() != 0 || !videoCatalogWidgets.list.isAttachedToWindow() || videoCatalogWidgets.disposed || videoCatalogWidgets.state.getInvalidated() || videoCatalogWidgets.state.getBusy() || videoCatalogWidgets.state.getFailure() != null || next == null || Intrinsics.areEqual(next, videoCatalogWidgets.requested)) {
            return;
        }
        if (videoCatalogWidgets.adapter.getItemCount() == 0 || (iFindLastVisibleItemPosition >= 0 && iFindLastVisibleItemPosition >= videoCatalogWidgets.adapter.getItemCount() - 4)) {
            videoCatalogWidgets.requested = next;
            videoCatalogWidgets.next.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$19(VideoCatalogWidgets videoCatalogWidgets) {
        videoCatalogWidgets.refresh.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$23(VideoCatalogWidgets videoCatalogWidgets) {
        if (videoCatalogWidgets.searching || videoCatalogWidgets.state.getInvalidated()) {
            return false;
        }
        return (videoCatalogWidgets.state.getRequest().getQuery() instanceof VideoQuery.Catalog) || Intrinsics.areEqual(videoCatalogWidgets.state.getRequest().getQuery(), VideoQuery.Mine.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleFill() {
        this.list.removeCallbacks(this.fill);
        if (this.disposed) {
            return;
        }
        this.list.postOnAnimation(this.fill);
    }

    public final void play(VideoCard card) {
        Intrinsics.checkNotNullParameter(card, "card");
        if (this.disposed || this.state.getInvalidated() || card.getRestricted()) {
            return;
        }
        this.openVideo.invoke(card);
    }

    public final void openTab$app_release(VideoQuery query) {
        Intrinsics.checkNotNullParameter(query, "query");
        this.parents.clear();
        setSearch(false);
        this.openQuery.invoke(query);
    }

    public final void openChild$app_release(VideoQuery query) {
        Intrinsics.checkNotNullParameter(query, "query");
        if (this.state.getInvalidated() || this.disposed || Intrinsics.areEqual(query, this.state.getRequest().getQuery())) {
            return;
        }
        boolean z = query instanceof VideoQuery.Search;
        if (!z || !(this.state.getRequest().getQuery() instanceof VideoQuery.Search)) {
            if (this.parents.size() == 12) {
                this.parents.removeFirst();
            }
            this.parents.addLast(this.state.getRequest().getQuery());
        }
        if (!z) {
            setSearch(false);
        }
        this.openQuery.invoke(query);
    }

    private final boolean pop() {
        VideoQuery videoQueryRemoveLastOrNull = this.parents.removeLastOrNull();
        if (videoQueryRemoveLastOrNull == null) {
            return false;
        }
        this.openQuery.invoke(videoQueryRemoveLastOrNull);
        return true;
    }

    public final boolean goBack() {
        if (this.searching) {
            setSearch(false);
            if (this.state.getRequest().getQuery() instanceof VideoQuery.Search) {
                pop();
                return true;
            }
            updateMineBody();
            return true;
        }
        return pop();
    }

    private final void setSearch(boolean active) {
        InputMethodManager inputMethodManagerKeyboard;
        this.searching = active;
        int i = 8;
        this.heading.setVisibility(active ? 8 : 0);
        TextView textView = this.add;
        if (textView != null) {
            textView.setVisibility(this.heading.getVisibility());
        }
        this.clear.setVisibility(active ? 0 : 8);
        this.search.setVisibility(this.clear.getVisibility());
        this.tabs.getView().setVisibility(this.heading.getVisibility());
        this.tabDivider.setVisibility(this.heading.getVisibility());
        TextView textView2 = this.albums;
        if (!active && Intrinsics.areEqual(this.state.getRequest().getQuery(), VideoQuery.Mine.INSTANCE)) {
            i = 0;
        }
        textView2.setVisibility(i);
        this.searchButton.setContentDescription(active ? "Найти" : "Поиск видео");
        if (active) {
            return;
        }
        IBinder windowToken = this.search.getWindowToken();
        if (windowToken != null && (inputMethodManagerKeyboard = keyboard()) != null) {
            inputMethodManagerKeyboard.hideSoftInputFromWindow(windowToken, 0);
        }
        this.search.clearFocus();
        this.search.setText("");
    }

    private final InputMethodManager keyboard() {
        Object systemService = this.kit.getContext().getSystemService("input_method");
        if (systemService instanceof InputMethodManager) {
            return (InputMethodManager) systemService;
        }
        return null;
    }

    private final void showSearch() {
        setSearch(true);
        updateMineBody();
        this.search.requestFocus();
        this.search.post(new Runnable() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                VideoCatalogWidgets.showSearch$lambda$25(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showSearch$lambda$25(VideoCatalogWidgets videoCatalogWidgets) {
        InputMethodManager inputMethodManagerKeyboard;
        if (!videoCatalogWidgets.searching || videoCatalogWidgets.disposed || (inputMethodManagerKeyboard = videoCatalogWidgets.keyboard()) == null) {
            return;
        }
        inputMethodManagerKeyboard.showSoftInput(videoCatalogWidgets.search, 1);
    }

    private final void submitSearch() {
        String string = StringsKt.trim((CharSequence) this.search.getText().toString()).toString();
        String str = string;
        if (str.length() != 0) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            InputMethodManager inputMethodManagerKeyboard = keyboard();
            if (inputMethodManagerKeyboard != null) {
                inputMethodManagerKeyboard.hideSoftInputFromWindow(this.search.getWindowToken(), 0);
            }
            openChild$app_release(new VideoQuery.Search(string));
            return;
        }
        this.search.setError("Введите название видео");
    }

    private final void saveAnchor() {
        int iFindFirstVisibleItemPosition;
        String strKeyAt;
        View viewFindViewByPosition;
        if (this.swipe.getVisibility() != 0 || (strKeyAt = this.adapter.keyAt((iFindFirstVisibleItemPosition = getLayout().findFirstVisibleItemPosition()))) == null || (viewFindViewByPosition = getLayout().findViewByPosition(iFindFirstVisibleItemPosition)) == null || this.list.hasPendingAdapterUpdates()) {
            return;
        }
        this.anchors.remove(this.state.getRequest().getQuery());
        this.anchors.put(this.state.getRequest().getQuery(), new Anchor(strKeyAt, iFindFirstVisibleItemPosition, getLayout().getDecoratedTop(viewFindViewByPosition) - this.list.getPaddingTop()));
        if (this.anchors.size() > 20) {
            LinkedHashMap<VideoQuery, Anchor> linkedHashMap = this.anchors;
            Set<VideoQuery> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0139  */
    public final void render(VideoCatalogState value) {
        String title;
        Object next;
        String strVideoCatalogError;
        String str;
        int iIntValue;
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.disposed) {
            return;
        }
        VideoQuery query = value.getRequest().getQuery();
        boolean zAreEqual = Intrinsics.areEqual(query, this.state.getRequest().getQuery());
        if (!zAreEqual || (value.getBusy() && !value.getLoaded() && this.state.getLoaded())) {
            saveAnchor();
            this.restore = true;
            this.requested = null;
        }
        this.state = value;
        if (value.getBusy() || value.getFailure() != null) {
            this.requested = null;
        }
        if (value.getInvalidated()) {
            this.sections = CollectionsKt.emptyList();
            this.defaultSection = null;
            this.anchors.clear();
            this.parents.clear();
            setSearch(false);
        }
        if (!value.getInvalidated() && Intrinsics.areEqual(query, new VideoQuery.Catalog(null, null, 3, null)) && value.getLoaded() && !value.getSections().isEmpty()) {
            this.defaultSection = value.getSelectedSection();
            this.sections = value.getSections();
        }
        VideoCatalogTabs videoCatalogTabs = this.tabs;
        List<VideoSection> list = this.sections;
        String str2 = this.defaultSection;
        VideoQuery videoQueryFirstOrNull = this.parents.firstOrNull();
        if (videoQueryFirstOrNull == null) {
            videoQueryFirstOrNull = query;
        }
        videoCatalogTabs.bind(list, str2, videoQueryFirstOrNull, !value.getInvalidated());
        boolean z = query instanceof VideoQuery.Search;
        if (z && (!zAreEqual || !this.searching)) {
            setSearch(true);
            this.search.setText(((VideoQuery.Search) query).getText());
            EditText editText = this.search;
            editText.setSelection(editText.length());
        }
        TextView textView = this.heading;
        if (query instanceof VideoQuery.Album) {
            title = ((VideoQuery.Album) query).getTitle();
        } else if (Intrinsics.areEqual(query, VideoQuery.Albums.INSTANCE)) {
            title = "Альбомы";
        } else if (query instanceof VideoQuery.Author) {
            title = "Видео автора";
        } else if (!(query instanceof VideoQuery.Catalog) || this.parents.isEmpty()) {
            title = "Видео";
        } else {
            Iterator<T> it = value.getSections().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((VideoSection) next).getId(), value.getSelectedSection()));
            VideoSection videoSection = (VideoSection) next;
            if (videoSection == null || (title = videoSection.getTitle()) == null) {
                title = "Видео";
            }
        }
        textView.setText(title);
        this.albums.setVisibility((this.createMine != null || this.searching || !Intrinsics.areEqual(query, VideoQuery.Mine.INSTANCE) || value.getInvalidated()) ? 8 : 0);
        this.searchButton.setEnabled(!value.getInvalidated());
        TextView textView2 = this.add;
        if (textView2 != null) {
            textView2.setEnabled(!value.getInvalidated());
        }
        List<VideoCatalogRow> rows = (!Intrinsics.areEqual(query, VideoQuery.Mine.INSTANCE) || this.createMine == null) ? value.getRows() : CollectionsKt.emptyList();
        this.adapter.submit(rows);
        if (this.restore && (!rows.isEmpty() || value.getLoaded())) {
            this.restore = false;
            Anchor anchor = this.anchors.get(query);
            if (anchor != null) {
                Iterator<VideoCatalogRow> it2 = rows.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    } else if (Intrinsics.areEqual(it2.next().getKey(), anchor.getKey())) {
                        break;
                    } else {
                        i++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i);
                Integer num = numValueOf.intValue() >= 0 ? numValueOf : null;
                iIntValue = num != null ? num.intValue() : RangesKt.coerceIn(anchor.getPosition(), 0, RangesKt.coerceAtLeast(CollectionsKt.getLastIndex(rows), 0));
            } else {
                iIntValue = 0;
            }
            getLayout().scrollToPositionWithOffset(iIntValue, anchor != null ? anchor.getOffset() : 0);
        }
        ServiceFailure failure = value.getFailure();
        TextView textView3 = this.status;
        if (!value.getInvalidated()) {
            if (failure != null) {
                strVideoCatalogError = VideoCatalogViewsKt.videoCatalogError(failure);
            } else if (!value.getBusy() || !rows.isEmpty()) {
                if (value.getLoaded()) {
                    if (!rows.isEmpty() || value.getNext() == null) {
                        if (!value.getIncomplete()) {
                            if (rows.isEmpty()) {
                                if (z) {
                                    str = "По вашему запросу ничего не найдено.";
                                } else {
                                    str = Intrinsics.areEqual(query, VideoQuery.Albums.INSTANCE) ? "У вас пока нет альбомов." : "В этом разделе пока нет видео.";
                                }
                                strVideoCatalogError = str;
                            }
                        }
                    }
                }
            }
        }
        textView3.setText(strVideoCatalogError);
        TextView textView4 = this.status;
        CharSequence text = textView4.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView4.setVisibility(text.length() == 0 ? 8 : 0);
        this.swipe.setEnabled(!value.getInvalidated());
        if (!value.getBusy()) {
            this.swipe.setRefreshing(false);
        }
        this.progress.setVisibility((!value.getBusy() || this.swipe.isRefreshing()) ? 8 : 0);
        this.retryButton.setVisibility((failure == null || value.getInvalidated()) ? 8 : 0);
        updateMineBody();
        scheduleFill();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void updateMineBody() {
        VideoMineBody videoMineBody;
        Function0<Unit> leave;
        boolean z = (this.createMine == null || !Intrinsics.areEqual(this.state.getRequest().getQuery(), VideoQuery.Mine.INSTANCE) || this.state.getInvalidated()) ? false : true;
        boolean z2 = z && !this.searching;
        if (!z2 && this.showingMine && (videoMineBody = this.mine) != null && (leave = videoMineBody.getLeave()) != null) {
            leave.invoke();
        }
        this.showingMine = z2;
        this.mineHost.setVisibility(z2 ? 0 : 8);
        this.swipe.setVisibility(z ? 8 : 0);
        if (z) {
            this.albums.setVisibility(8);
            this.progress.setVisibility(8);
            this.retryButton.setVisibility(8);
            this.status.setVisibility(8);
        }
        if (z2) {
            VideoMineBody videoMineBodyInvoke = this.mine;
            if (videoMineBodyInvoke == null) {
                Function0<VideoMineBody> function0 = this.createMine;
                if (function0 == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                videoMineBodyInvoke = function0.invoke();
                this.mine = videoMineBodyInvoke;
                this.mineHost.addView(videoMineBodyInvoke.getView(), new FrameLayout.LayoutParams(-1, -1));
            }
            Function2<VideoCatalogState, VideoSection, Unit> render = videoMineBodyInvoke.getRender();
            VideoCatalogState videoCatalogState = this.state;
            for (Object obj : this.sections) {
                if (VideoCatalogTabsKt.isMineLibrary((VideoSection) obj)) {
                    render.invoke(videoCatalogState, obj);
                }
            }
            obj = null;
            render.invoke(videoCatalogState, obj);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VideoCatalogViews.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001fJ\u0006\u0010'\u001a\u00020%R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u000fR\u0011\u0010\u0018\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0013R\u0011\u0010\u001a\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0013R\u0011\u0010\u001c\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0013R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "<init>", "(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V", "root", "Landroid/widget/LinearLayout;", "getRoot", "()Landroid/widget/LinearLayout;", "preview", "Lapp/vkcat/next/ui/VideoAspectFrame;", "getPreview", "()Lapp/vkcat/next/ui/VideoAspectFrame;", "thumb", "Landroid/widget/ImageView;", "getThumb", "()Landroid/widget/ImageView;", "play", "Landroid/widget/TextView;", "getPlay", "()Landroid/widget/TextView;", "duration", "getDuration", "avatar", "getAvatar", "title", "getTitle", "owner", "getOwner", TtmlNode.TAG_METADATA, "getMetadata", "row", "Lapp/vkcat/next/domain/video/VideoCatalogRow;", "getRow", "()Lapp/vkcat/next/domain/video/VideoCatalogRow;", "setRow", "(Lapp/vkcat/next/domain/video/VideoCatalogRow;)V", "bind", "", "item", "recycle", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Holder extends RecyclerView.ViewHolder {
        private final ImageView avatar;
        private final TextView duration;
        private final TextView metadata;
        private final TextView owner;
        private final TextView play;
        private final VideoAspectFrame preview;
        private final LinearLayout root;
        private VideoCatalogRow row;
        private final ImageView thumb;
        private final TextView title;

        public Holder() {
            super(UiKit.column$default(VideoCatalogWidgets.this.kit, 0, 1, null));
            View view = this.itemView;
            Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.LinearLayout");
            LinearLayout linearLayout = (LinearLayout) view;
            this.root = linearLayout;
            VideoAspectFrame videoAspectFrame = new VideoAspectFrame(VideoCatalogWidgets.this.kit.getContext(), false, null, 6, null);
            this.preview = videoAspectFrame;
            ImageView imageView = new ImageView(VideoCatalogWidgets.this.kit.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setBackgroundColor(VideoCatalogWidgets.this.kit.getPalette().getSurface());
            this.thumb = imageView;
            TextView textViewText$default = UiKit.text$default(VideoCatalogWidgets.this.kit, "▶", 32.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setTextColor(-1);
            textViewText$default.setShadowLayer(4.0f, 0.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
            textViewText$default.setImportantForAccessibility(2);
            this.play = textViewText$default;
            TextView textViewText$default2 = UiKit.text$default(VideoCatalogWidgets.this.kit, "", 12.0f, false, 4, null);
            textViewText$default2.setTextColor(-1);
            textViewText$default2.setBackground(VideoCatalogWidgets.this.kit.rounded(-922746880, 4));
            textViewText$default2.setPadding(VideoCatalogWidgets.this.kit.dp(5), VideoCatalogWidgets.this.kit.dp(2), VideoCatalogWidgets.this.kit.dp(5), VideoCatalogWidgets.this.kit.dp(2));
            this.duration = textViewText$default2;
            ImageView imageView2 = new ImageView(VideoCatalogWidgets.this.kit.getContext());
            imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView2.setClipToOutline(true);
            imageView2.setOutlineProvider(new ViewOutlineProvider() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$Holder$avatar$1$1
                @Override // android.view.ViewOutlineProvider
                public void getOutline(View v, Outline outline) {
                    Intrinsics.checkNotNullParameter(v, "v");
                    Intrinsics.checkNotNullParameter(outline, "outline");
                    outline.setOval(0, 0, v.getWidth(), v.getHeight());
                }
            });
            this.avatar = imageView2;
            TextView textViewText$default3 = UiKit.text$default(VideoCatalogWidgets.this.kit, "", 15.0f, false, 4, null);
            textViewText$default3.setTag("video-card-title");
            textViewText$default3.setMaxLines(2);
            textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default3.setTypeface(textViewText$default3.getTypeface(), 1);
            this.title = textViewText$default3;
            TextView textViewText = VideoCatalogWidgets.this.kit.text("", 12.0f, true);
            textViewText.setTag("video-card-owner");
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            this.owner = textViewText;
            TextView textViewText2 = VideoCatalogWidgets.this.kit.text("", 12.0f, true);
            textViewText2.setTag("video-card-meta");
            textViewText2.setMaxLines(1);
            textViewText2.setEllipsize(TextUtils.TruncateAt.END);
            this.metadata = textViewText2;
            linearLayout.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
            videoAspectFrame.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            videoAspectFrame.addView(textViewText$default, new FrameLayout.LayoutParams(VideoCatalogWidgets.this.kit.dp(48), VideoCatalogWidgets.this.kit.dp(48), 17));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388693);
            layoutParams.setMargins(VideoCatalogWidgets.this.kit.dp(8), VideoCatalogWidgets.this.kit.dp(8), VideoCatalogWidgets.this.kit.dp(8), VideoCatalogWidgets.this.kit.dp(8));
            Unit unit = Unit.INSTANCE;
            videoAspectFrame.addView(textViewText$default2, layoutParams);
            linearLayout.addView(videoAspectFrame);
            LinearLayout linearLayoutRow = VideoCatalogWidgets.this.kit.row();
            linearLayoutRow.setGravity(48);
            linearLayoutRow.setPadding(VideoCatalogWidgets.this.kit.dp(12), VideoCatalogWidgets.this.kit.dp(8), 0, VideoCatalogWidgets.this.kit.dp(16));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(VideoCatalogWidgets.this.kit.dp(40), VideoCatalogWidgets.this.kit.dp(40));
            layoutParams2.setMarginEnd(VideoCatalogWidgets.this.kit.dp(10));
            layoutParams2.topMargin = VideoCatalogWidgets.this.kit.dp(4);
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow.addView(imageView2, layoutParams2);
            LinearLayout linearLayoutColumn$default = UiKit.column$default(VideoCatalogWidgets.this.kit, 0, 1, null);
            linearLayoutColumn$default.addView(textViewText$default3);
            linearLayoutColumn$default.addView(textViewText);
            linearLayoutColumn$default.addView(textViewText2);
            linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            ImageButton imageButtonIconButton = VideoCatalogWidgets.this.kit.iconButton(UiSymbol.MORE, "Действия с видео", new Function0() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$Holder$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoCatalogWidgets.Holder._init_$lambda$10(this.f$0, videoCatalogWidgets);
                }
            });
            imageButtonIconButton.setTag("video-overflow");
            imageButtonIconButton.setPadding(VideoCatalogWidgets.this.kit.dp(12), 0, VideoCatalogWidgets.this.kit.dp(12), VideoCatalogWidgets.this.kit.dp(24));
            linearLayoutRow.addView(imageButtonIconButton, new LinearLayout.LayoutParams(VideoCatalogWidgets.this.kit.dp(48), VideoCatalogWidgets.this.kit.dp(48)));
            linearLayout.addView(linearLayoutRow);
            imageView2.setContentDescription("Видео автора");
            imageView2.setFocusable(true);
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$Holder$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    VideoCatalogWidgets.Holder._init_$lambda$13(this.f$0, videoCatalogWidgets, view2);
                }
            });
            linearLayout.setFocusable(true);
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$Holder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    VideoCatalogWidgets.Holder._init_$lambda$14(this.f$0, videoCatalogWidgets, view2);
                }
            });
        }

        public final LinearLayout getRoot() {
            return this.root;
        }

        public final VideoAspectFrame getPreview() {
            return this.preview;
        }

        public final ImageView getThumb() {
            return this.thumb;
        }

        public final TextView getPlay() {
            return this.play;
        }

        public final TextView getDuration() {
            return this.duration;
        }

        public final ImageView getAvatar() {
            return this.avatar;
        }

        public final TextView getTitle() {
            return this.title;
        }

        public final TextView getOwner() {
            return this.owner;
        }

        public final TextView getMetadata() {
            return this.metadata;
        }

        public final VideoCatalogRow getRow() {
            return this.row;
        }

        public final void setRow(VideoCatalogRow videoCatalogRow) {
            this.row = videoCatalogRow;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit _init_$lambda$10(Holder holder, VideoCatalogWidgets videoCatalogWidgets) {
            Function1 function1;
            VideoCatalogRow videoCatalogRow = holder.row;
            VideoCard videoCard = videoCatalogRow instanceof VideoCard ? (VideoCard) videoCatalogRow : null;
            if (videoCard == null) {
                return Unit.INSTANCE;
            }
            if (!videoCatalogWidgets.disposed && !videoCatalogWidgets.state.getInvalidated() && (function1 = videoCatalogWidgets.onItemActions) != null) {
                function1.invoke(videoCard);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void _init_$lambda$13(Holder holder, VideoCatalogWidgets videoCatalogWidgets, View view) {
            VideoCatalogRow videoCatalogRow = holder.row;
            VideoCard videoCard = videoCatalogRow instanceof VideoCard ? (VideoCard) videoCatalogRow : null;
            if (videoCard != null) {
                videoCatalogWidgets.openChild$app_release(new VideoQuery.Author(videoCard.getIdentity().getOwner()));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void _init_$lambda$14(Holder holder, VideoCatalogWidgets videoCatalogWidgets, View view) {
            VideoCatalogRow videoCatalogRow = holder.row;
            if (videoCatalogRow instanceof VideoCard) {
                videoCatalogWidgets.play((VideoCard) videoCatalogRow);
            } else if (videoCatalogRow instanceof VideoAlbum) {
                VideoAlbum videoAlbum = (VideoAlbum) videoCatalogRow;
                videoCatalogWidgets.openChild$app_release(new VideoQuery.Album(videoAlbum.getOwner(), videoAlbum.getId(), videoAlbum.getTitle()));
            }
        }

        public final void bind(VideoCatalogRow item) {
            String title;
            String strVideoMetadata$default;
            Intrinsics.checkNotNullParameter(item, "item");
            this.row = item;
            this.title.setText(item.getTitle());
            boolean z = item instanceof VideoCard;
            boolean z2 = z && ((VideoCard) item).getRestricted();
            this.root.findViewWithTag("video-overflow").setVisibility((!z || z2 || ((VideoCard) item).getIdentity().getClip() || VideoCatalogWidgets.this.onItemActions == null) ? 8 : 0);
            this.root.setEnabled(!z2);
            this.avatar.setEnabled(!z2);
            Function3 function3 = VideoCatalogWidgets.this.image;
            ImageView imageView = this.thumb;
            VideoUrl thumbnail = item.getThumbnail();
            if (z2) {
                thumbnail = null;
            }
            function3.invoke(imageView, thumbnail, 720);
            LinearLayout linearLayout = this.root;
            if (z2) {
                title = ((VideoCard) item).getTitle() + ". Просмотр недоступен";
            } else {
                title = item.getTitle();
            }
            linearLayout.setContentDescription(title);
            this.play.setVisibility(z2 ? 8 : 0);
            if (z) {
                TextView textView = this.duration;
                VideoCard videoCard = (VideoCard) item;
                Integer numValueOf = Integer.valueOf(videoCard.getDuration());
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                String strVideoTime = numValueOf != null ? VideoCatalogViewsKt.videoTime(numValueOf.intValue()) : null;
                if (strVideoTime == null) {
                    strVideoTime = "";
                }
                textView.setText(strVideoTime);
                this.duration.setVisibility(videoCard.getDuration() > 0 ? 0 : 8);
                this.play.setText(videoCard.getWaitingForFiles() ? "…" : "▶");
                this.owner.setText(videoCard.getOwnerName() + (videoCard.getVerified() ? " ✓" : ""));
                TextView textView2 = this.metadata;
                if (z2) {
                    strVideoMetadata$default = "Просмотр недоступен";
                } else {
                    strVideoMetadata$default = videoCard.getWaitingForFiles() ? "Видео обрабатывается" : VideoCatalogViewsKt.videoMetadata$default(videoCard, 0L, 2, null);
                }
                textView2.setText(strVideoMetadata$default);
                VideoUrl ownerPhoto = z2 ? null : videoCard.getOwnerPhoto();
                this.avatar.setVisibility(ownerPhoto == null ? 8 : 0);
                VideoCatalogWidgets.this.image.invoke(this.avatar, ownerPhoto, 96);
                return;
            }
            if (!(item instanceof VideoAlbum)) {
                throw new NoWhenBranchMatchedException();
            }
            this.duration.setVisibility(0);
            this.duration.setText(((VideoAlbum) item).getCount() + " видео");
            this.play.setText("▤");
            this.owner.setText("Альбом");
            this.metadata.setText("");
            this.avatar.setVisibility(8);
            VideoCatalogWidgets.this.image.invoke(this.avatar, null, 96);
        }

        public final void recycle() {
            this.row = null;
            VideoCatalogWidgets.this.image.invoke(this.thumb, null, 720);
            VideoCatalogWidgets.this.image.invoke(this.avatar, null, 96);
            this.thumb.setImageDrawable(null);
            this.avatar.setImageDrawable(null);
        }
    }

    /* JADX INFO: compiled from: VideoCatalogViews.kt */
    @Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0007J\b\u0010\u0014\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u001c\u0010\u0016\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010H\u0016J\u001c\u0010\u001a\u001a\u00020\u00122\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0014\u0010\u001c\u001a\u00020\u00122\n\u0010\u001b\u001a\u00060\u0002R\u00020\u0003H\u0016R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;", "Lapp/vkcat/next/ui/VideoCatalogWidgets;", "<init>", "(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V", "rows", "", "Lapp/vkcat/next/domain/video/VideoCatalogRow;", "ids", "", "", "", "nextId", "keyAt", "position", "", "submit", "", "value", "getItemCount", "getItemId", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "holder", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class Rows extends RecyclerView.Adapter<Holder> {
        private long nextId;
        private List<? extends VideoCatalogRow> rows = CollectionsKt.emptyList();
        private final Map<String, Long> ids = new LinkedHashMap();

        public Rows() {
            setHasStableIds(true);
        }

        public final String keyAt(int position) {
            VideoCatalogRow videoCatalogRow = (VideoCatalogRow) CollectionsKt.getOrNull(this.rows, position);
            if (videoCatalogRow != null) {
                return videoCatalogRow.getKey();
            }
            return null;
        }

        public final void submit(final List<? extends VideoCatalogRow> value) {
            Intrinsics.checkNotNullParameter(value, "value");
            final List<? extends VideoCatalogRow> list = this.rows;
            DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.VideoCatalogWidgets$Rows$submit$diff$1
                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public int getOldListSize() {
                    return list.size();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public int getNewListSize() {
                    return value.size();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public boolean areItemsTheSame(int a, int b) {
                    return Intrinsics.areEqual(list.get(a).getKey(), value.get(b).getKey());
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public boolean areContentsTheSame(int a, int b) {
                    return list.get(a) == value.get(b);
                }
            });
            Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
            this.rows = value;
            List<? extends VideoCatalogRow> list2 = value;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((VideoCatalogRow) it.next()).getKey());
            }
            this.ids.keySet().retainAll(CollectionsKt.toSet(arrayList));
            for (VideoCatalogRow videoCatalogRow : list2) {
                Map<String, Long> map = this.ids;
                String key = videoCatalogRow.getKey();
                if (map.get(key) == null) {
                    long j = this.nextId + 1;
                    this.nextId = j;
                    map.put(key, Long.valueOf(j));
                }
            }
            diffResultCalculateDiff.dispatchUpdatesTo(this);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.rows.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public long getItemId(int position) {
            return ((Number) MapsKt.getValue(this.ids, this.rows.get(position).getKey())).longValue();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            return VideoCatalogWidgets.this.new Holder();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(Holder holder, int position) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.bind(this.rows.get(position));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.recycle();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        Function0<Unit> dispose;
        this.disposed = true;
        this.list.removeCallbacks(this.fill);
        this.list.setAdapter(null);
        this.adapter.submit(CollectionsKt.emptyList());
        VideoMineBody videoMineBody = this.mine;
        if (videoMineBody != null && (dispose = videoMineBody.getDispose()) != null) {
            dispose.invoke();
        }
        this.mine = null;
        this.mineHost.removeAllViews();
        this.anchors.clear();
        this.parents.clear();
    }
}
