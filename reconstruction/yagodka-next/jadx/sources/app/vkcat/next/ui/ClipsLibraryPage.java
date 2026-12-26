package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.PopupMenu;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.clips.ClipsFeedMode;
import app.vkcat.next.domain.clips.ClipsFeedPage;
import app.vkcat.next.domain.clips.ClipsFeedSource;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogRow;
import app.vkcat.next.domain.video.VideoPage;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.ServiceClipsFeed;
import app.vkcat.next.network.ServiceVideoCatalog;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ClipsLibraryPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0003*\u00013\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010:\u001a\u00020\u0005H\u0002J\b\u0010;\u001a\u00020<H\u0002J\b\u0010=\u001a\u00020<H\u0002J\b\u0010>\u001a\u00020<H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\b\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\b\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010/\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00130100X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00102\u001a\u000203X\u0082\u0004¢\u0006\u0004\n\u0002\u00104R\u000e\u00105\u001a\u000206X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00107\u001a\u00020.X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b8\u00109¨\u0006?"}, d2 = {"Lapp/vkcat/next/ui/ClipsLibraryPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "searchPage", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Z)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "cards", "", "Lapp/vkcat/next/domain/video/VideoCard;", "keys", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", MimeTypes.BASE_TYPE_VIDEO, "Lapp/vkcat/next/network/ServiceVideoCatalog;", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "source", "Lapp/vkcat/next/domain/clips/ClipsFeedSource;", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "nextVideo", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "cursor", "cursors", TtmlNode.END, "serial", "", "busy", "failed", "closed", "text", "emptyPages", "hint", "Landroid/widget/TextView;", "grid", "Landroid/widget/GridView;", "tabs", "Landroid/widget/LinearLayout;", "sections", "", "Lkotlin/Pair;", "adapter", "app/vkcat/next/ui/ClipsLibraryPage$adapter$1", "Lapp/vkcat/next/ui/ClipsLibraryPage$adapter$1;", "searchDelay", "Ljava/lang/Runnable;", "view", "getView", "()Landroid/widget/LinearLayout;", "active", "reset", "", "load", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsLibraryPage implements LivePage {
    private final RealAccountId account;
    private final ClipsLibraryPage$adapter$1 adapter;
    private boolean busy;
    private final List<VideoCard> cards;
    private boolean closed;
    private String cursor;
    private final HashSet<String> cursors;
    private int emptyPages;
    private boolean end;
    private final SessionAuthority.Epoch epoch;
    private boolean failed;
    private final GridView grid;
    private RequestHandle handle;
    private final TextView hint;
    private final MainActivity host;
    private final HashSet<String> keys;
    private final UiKit kit;
    private ClipsFeedMode mode;
    private VideoPageRequest nextVideo;
    private final Runnable searchDelay;
    private final boolean searchPage;
    private final List<Pair<ClipsFeedMode, String>> sections;
    private int serial;
    private ClipsFeedSource source;
    private final LinearLayout tabs;
    private String text;
    private final ServiceVideoCatalog video;
    private final LinearLayout view;

    /* JADX WARN: Type inference failed for: r5v6, types: [app.vkcat.next.ui.ClipsLibraryPage$adapter$1] */
    public ClipsLibraryPage(MainActivity host, boolean z) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        int i;
        LinearLayout linearLayout3;
        String displayName;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        this.searchPage = z;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.account = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.cards = new ArrayList();
        this.keys = new HashSet<>();
        this.video = new ServiceVideoCatalog(host.getAuth$app_release().getSessions());
        this.mode = z ? ClipsFeedMode.RECOMMENDATIONS : ClipsFeedMode.OWN;
        this.cursors = new HashSet<>();
        this.text = "";
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setGravity(17);
        textViewText.setMinimumHeight(kit$app_release.dp(44));
        textViewText.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ClipsLibraryPage.hint$lambda$1$lambda$0(this.f$0, view);
            }
        });
        this.hint = textViewText;
        GridView gridView = new GridView(host);
        gridView.setNumColumns(z ? 2 : 3);
        gridView.setVerticalSpacing(kit$app_release.dp(3));
        gridView.setHorizontalSpacing(kit$app_release.dp(3));
        gridView.setStretchMode(2);
        this.grid = gridView;
        LinearLayout linearLayoutRow = kit$app_release.row();
        this.tabs = linearLayoutRow;
        List<Pair<ClipsFeedMode, String>> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(ClipsFeedMode.OWN, "Загруженные"), TuplesKt.to(ClipsFeedMode.BOOKMARKED, "Закладки"), TuplesKt.to(ClipsFeedMode.LIKED, "Понравившиеся")});
        this.sections = listListOf;
        this.adapter = new BaseAdapter() { // from class: app.vkcat.next.ui.ClipsLibraryPage$adapter$1
            @Override // android.widget.Adapter
            public long getItemId(int i2) {
                return i2;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return this.this$0.cards.size();
            }

            @Override // android.widget.Adapter
            public VideoCard getItem(int i2) {
                return (VideoCard) this.this$0.cards.get(i2);
            }

            @Override // android.widget.Adapter
            public View getView(int i2, View convert, ViewGroup parent) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                FrameLayout frameLayout = convert instanceof FrameLayout ? (FrameLayout) convert : null;
                if (frameLayout == null) {
                    frameLayout = new FrameLayout(this.this$0.host);
                    ClipsLibraryPage clipsLibraryPage = this.this$0;
                    frameLayout.setBackground(clipsLibraryPage.kit.rounded(clipsLibraryPage.kit.getPalette().getSurface(), 6));
                    frameLayout.setClipToOutline(true);
                    ImageView imageView = new ImageView(clipsLibraryPage.host);
                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    TextView textViewText$default = UiKit.text$default(clipsLibraryPage.kit, "", 13.0f, false, 4, null);
                    textViewText$default.setTextColor(-1);
                    textViewText$default.setShadowLayer(3.0f, 0.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
                    textViewText$default.setMaxLines(2);
                    textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
                    textViewText$default.setPadding(clipsLibraryPage.kit.dp(8), 0, clipsLibraryPage.kit.dp(8), clipsLibraryPage.kit.dp(6));
                    frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(-1, -2, 80));
                }
                Integer numValueOf = Integer.valueOf(this.this$0.grid.getWidth());
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                int iIntValue = ((numValueOf != null ? numValueOf.intValue() : this.this$0.host.getResources().getDisplayMetrics().widthPixels) - this.this$0.kit.dp(6)) / this.this$0.grid.getNumColumns();
                frameLayout.setLayoutParams(new AbsListView.LayoutParams(-1, (iIntValue * 4) / 3));
                VideoCard item = getItem(i2);
                RemoteImages images = this.this$0.host.getCatApplication$app_release().getImages();
                View childAt = frameLayout.getChildAt(0);
                Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.widget.ImageView");
                ImageView imageView2 = (ImageView) childAt;
                VideoUrl thumbnail = item.getThumbnail();
                images.load(imageView2, thumbnail != null ? thumbnail.getUrl() : null, iIntValue);
                View childAt2 = frameLayout.getChildAt(1);
                Intrinsics.checkNotNull(childAt2, "null cannot be cast to non-null type android.widget.TextView");
                TextView textView = (TextView) childAt2;
                String title = item.getTitle();
                if (StringsKt.isBlank(title)) {
                    title = item.getOwnerName();
                }
                textView.setText(title);
                String title2 = item.getTitle();
                if (StringsKt.isBlank(title2)) {
                    title2 = item.getOwnerName();
                }
                frameLayout.setContentDescription("Смотреть клип: " + ((Object) title2));
                return frameLayout;
            }
        };
        this.searchDelay = new Runnable() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                ClipsLibraryPage.searchDelay$lambda$3(this.f$0);
            }
        };
        String str = null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        LinearLayout linearLayoutRow2 = kit$app_release.row();
        linearLayoutRow2.setGravity(16);
        linearLayoutRow2.addView(kit$app_release.iconButton(UiSymbol.BACK, "Назад", new Function0() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsLibraryPage.view$lambda$19$lambda$12$lambda$4(this.f$0);
            }
        }));
        if (z) {
            EditText editTextInput$default = UiKit.input$default(kit$app_release, "Что ищем?", null, 2, null);
            editTextInput$default.setSingleLine(true);
            ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsLibraryPage.view$lambda$19$lambda$12$lambda$6$lambda$5(this.f$0, (String) obj);
                }
            });
            linearLayoutRow2.addView(editTextInput$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout = linearLayoutColumn$default;
            linearLayout2 = linearLayoutRow2;
        } else {
            linearLayout = linearLayoutColumn$default;
            TextView textViewText$default = UiKit.text$default(kit$app_release, "Мои клипы", 21.0f, false, 4, null);
            textViewText$default.setTypeface(kit$app_release.getFont(), 1);
            textViewText$default.setFocusable(true);
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ClipsLibraryPage.view$lambda$19$lambda$12$lambda$10$lambda$9(this.f$0, view);
                }
            });
            linearLayout2 = linearLayoutRow2;
            linearLayout2.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout2.addView(kit$app_release.iconButton(UiSymbol.SEARCH, "Поиск клипов", new Function0() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ClipsLibraryPage.view$lambda$19$lambda$12$lambda$11(this.f$0);
                }
            }));
        }
        linearLayout.addView(linearLayout2);
        if (z) {
            i = -1;
            linearLayout3 = linearLayout;
        } else {
            VkUser profile = host.getLive$app_release().getProfile();
            LinearLayout linearLayoutColumn = kit$app_release.column(12);
            linearLayoutColumn.setGravity(17);
            linearLayoutColumn.setBackground(kit$app_release.rounded(kit$app_release.getPalette().getSurface(), 14));
            String displayName2 = profile != null ? profile.getDisplayName() : str;
            i = -1;
            linearLayout3 = linearLayout;
            linearLayoutColumn.addView(LiveChatViewsKt.remoteAvatar$default(kit$app_release, displayName2 != null ? displayName2 : "", profile != null ? profile.getPhoto() : null, 64, null, 8, null));
            if (profile != null && (displayName = profile.getDisplayName()) != null) {
                linearLayoutColumn.addView(UiKit.text$default(kit$app_release, displayName, 18.0f, false, 4, null));
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(kit$app_release.dp(12), 0, kit$app_release.dp(12), kit$app_release.dp(8));
            Unit unit = Unit.INSTANCE;
            linearLayout3.addView(linearLayoutColumn, layoutParams);
            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(host);
            horizontalScrollView.setHorizontalScrollBarEnabled(false);
            horizontalScrollView.addView(linearLayoutRow);
            linearLayout3.addView(horizontalScrollView);
            for (Pair<ClipsFeedMode, String> pair : listListOf) {
                final ClipsFeedMode clipsFeedModeComponent1 = pair.component1();
                String strComponent2 = pair.component2();
                LinearLayout linearLayout4 = this.tabs;
                TextView textViewText$default2 = UiKit.text$default(this.kit, strComponent2, 14.0f, false, 4, null);
                textViewText$default2.setGravity(17);
                textViewText$default2.setMinimumHeight(this.kit.dp(44));
                textViewText$default2.setPadding(this.kit.dp(14), 0, this.kit.dp(14), 0);
                textViewText$default2.setFocusable(true);
                textViewText$default2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ClipsLibraryPage.view$lambda$19$lambda$18$lambda$17(this.f$0, clipsFeedModeComponent1, view);
                    }
                });
                linearLayout4.addView(textViewText$default2);
            }
        }
        linearLayout3.addView(this.hint);
        linearLayout3.addView(this.grid, new LinearLayout.LayoutParams(i, 0, 1.0f));
        this.view = linearLayout3;
        this.grid.setAdapter((ListAdapter) this.adapter);
        this.grid.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda2
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i2, long j) throws Exception {
                ClipsLibraryPage._init_$lambda$21(this.f$0, adapterView, view, i2, j);
            }
        });
        this.grid.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: app.vkcat.next.ui.ClipsLibraryPage.2
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView v, int state) {
                Intrinsics.checkNotNullParameter(v, "v");
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView v, int first, int count, int total) {
                Intrinsics.checkNotNullParameter(v, "v");
                if (total <= 0 || first + count < total - 3 || ClipsLibraryPage.this.failed) {
                    return;
                }
                ClipsLibraryPage.this.load();
            }
        });
        reset();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void hint$lambda$1$lambda$0(ClipsLibraryPage clipsLibraryPage, View view) {
        if (clipsLibraryPage.failed || clipsLibraryPage.emptyPages >= 2) {
            clipsLibraryPage.emptyPages = 0;
            clipsLibraryPage.load();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void searchDelay$lambda$3(ClipsLibraryPage clipsLibraryPage) {
        if (clipsLibraryPage.active()) {
            clipsLibraryPage.reset();
        }
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$19$lambda$12$lambda$4(ClipsLibraryPage clipsLibraryPage) throws Exception {
        MainActivity.navigate$app_release$default(clipsLibraryPage.host, MenuNavigationKt.CLIPS_ROUTE, null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$19$lambda$12$lambda$10$lambda$9(final ClipsLibraryPage clipsLibraryPage, View view) {
        PopupMenu popupMenu = new PopupMenu(clipsLibraryPage.host, view);
        popupMenu.getMenu().add("Клипы");
        popupMenu.getMenu().add("Подписки");
        popupMenu.getMenu().add("Мои клипы");
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda4
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return ClipsLibraryPage.view$lambda$19$lambda$12$lambda$10$lambda$9$lambda$8$lambda$7(this.f$0, menuItem);
            }
        });
        popupMenu.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean view$lambda$19$lambda$12$lambda$10$lambda$9$lambda$8$lambda$7(ClipsLibraryPage clipsLibraryPage, MenuItem menuItem) throws Exception {
        String strValueOf = String.valueOf(menuItem.getTitle());
        if (Intrinsics.areEqual(strValueOf, "Клипы")) {
            MainActivity.navigate$app_release$default(clipsLibraryPage.host, MenuNavigationKt.CLIPS_ROUTE, null, false, 6, null);
            return true;
        }
        if (!Intrinsics.areEqual(strValueOf, "Подписки")) {
            return true;
        }
        MainActivity.navigate$app_release$default(clipsLibraryPage.host, ClipsLibraryPageKt.CLIPS_FOLLOWING, null, false, 6, null);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$19$lambda$12$lambda$11(ClipsLibraryPage clipsLibraryPage) throws Exception {
        MainActivity.navigate$app_release$default(clipsLibraryPage.host, ClipsLibraryPageKt.CLIPS_SEARCH, null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$19$lambda$18$lambda$17(ClipsLibraryPage clipsLibraryPage, ClipsFeedMode clipsFeedMode, View view) {
        if (clipsLibraryPage.mode != clipsFeedMode) {
            clipsLibraryPage.mode = clipsFeedMode;
            clipsLibraryPage.reset();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$21(ClipsLibraryPage clipsLibraryPage, AdapterView adapterView, View view, int i, long j) throws Exception {
        VideoCard videoCard = (VideoCard) CollectionsKt.getOrNull(clipsLibraryPage.cards, i);
        if (videoCard == null || !clipsLibraryPage.active()) {
            return;
        }
        ClipsViewerLaunchKt.openClipsViewer(clipsLibraryPage.host, videoCard, new GridClipsSource(CollectionsKt.drop(clipsLibraryPage.cards, i + 1)), ClipsLibraryPageKt.clipSectionActions(clipsLibraryPage.host));
    }

    private final boolean active() {
        return !this.closed && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    private final void reset() {
        this.serial++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        ClipsFeedSource clipsFeedSource = this.source;
        if (clipsFeedSource != null) {
            clipsFeedSource.close();
        }
        this.source = null;
        this.busy = false;
        this.end = false;
        this.failed = false;
        this.cursor = null;
        this.nextVideo = null;
        this.emptyPages = 0;
        this.cursors.clear();
        this.keys.clear();
        this.cards.clear();
        notifyDataSetChanged();
        Iterator<T> it = this.sections.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Pair pair = (Pair) it.next();
            View childAt = this.tabs.getChildAt(i);
            TextView textView = childAt instanceof TextView ? (TextView) childAt : null;
            if (textView != null) {
                textView.setSelected(this.mode == pair.getFirst());
                textView.setTextColor(textView.isSelected() ? this.kit.getPalette().getText() : this.kit.getPalette().getSecondary());
            }
            i = i2;
        }
        if (!this.searchPage || StringsKt.isBlank(this.text)) {
            this.source = new ServiceClipsFeed(this.host.getAuth$app_release().getSessions(), this.account, this.mode, null, 8, null);
        } else {
            this.nextVideo = new VideoPageRequest(new VideoQuery.Search(this.text), 0, null, null, null, null, 62, null);
        }
        load();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void load() {
        if (this.busy || this.end || !active()) {
            return;
        }
        final int i = this.serial + 1;
        this.serial = i;
        this.busy = true;
        this.failed = false;
        this.hint.setText("Загрузка…");
        this.hint.setVisibility(this.cards.isEmpty() ? 0 : 8);
        final VideoPageRequest videoPageRequest = this.nextVideo;
        if (videoPageRequest != null) {
            this.handle = this.video.read(this.account, videoPageRequest, new Function1() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsLibraryPage.load$lambda$25(this.f$0, i, videoPageRequest, (ServiceResult) obj);
                }
            });
        } else {
            ClipsFeedSource clipsFeedSource = this.source;
            this.handle = clipsFeedSource != null ? clipsFeedSource.read(this.cursor, new Function1() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsLibraryPage.load$lambda$27(this.f$0, i, (ServiceResult) obj);
                }
            }) : null;
        }
    }

    private static final void load$error(ClipsLibraryPage clipsLibraryPage) {
        clipsLibraryPage.busy = false;
        clipsLibraryPage.failed = true;
        clipsLibraryPage.hint.setVisibility(0);
        clipsLibraryPage.hint.setText("Не удалось загрузить клипы. Повторить");
    }

    private static final void load$append(final ClipsLibraryPage clipsLibraryPage, final int i, List<VideoCard> list) {
        String str;
        clipsLibraryPage.busy = false;
        List<VideoCard> list2 = clipsLibraryPage.cards;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            VideoCard videoCard = (VideoCard) obj;
            if (videoCard.getIdentity().getClip() && !videoCard.getRestricted() && clipsLibraryPage.keys.add(videoCard.getKey())) {
                arrayList.add(obj);
            }
        }
        CollectionsKt.addAll(list2, arrayList);
        clipsLibraryPage.adapter.notifyDataSetChanged();
        TextView textView = clipsLibraryPage.hint;
        if (!clipsLibraryPage.cards.isEmpty() || !clipsLibraryPage.end) {
            str = "Загрузка…";
        } else if (clipsLibraryPage.searchPage && !StringsKt.isBlank(clipsLibraryPage.text)) {
            str = "Клипы по запросу не найдены";
        } else if (clipsLibraryPage.mode == ClipsFeedMode.OWN) {
            str = "Нет загруженных клипов";
        } else {
            str = clipsLibraryPage.mode == ClipsFeedMode.BOOKMARKED ? "В закладках нет клипов" : "Нет клипов";
        }
        textView.setText(str);
        clipsLibraryPage.hint.setVisibility(clipsLibraryPage.cards.isEmpty() ? 0 : 8);
        if (!clipsLibraryPage.cards.isEmpty() || clipsLibraryPage.end) {
            return;
        }
        int i2 = clipsLibraryPage.emptyPages + 1;
        clipsLibraryPage.emptyPages = i2;
        if (i2 < 2) {
            clipsLibraryPage.grid.post(new Runnable() { // from class: app.vkcat.next.ui.ClipsLibraryPage$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    ClipsLibraryPage.load$append$lambda$24(this.f$0, i);
                }
            });
        } else {
            clipsLibraryPage.hint.setText("Искать дальше");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$append$lambda$24(ClipsLibraryPage clipsLibraryPage, int i) {
        if (clipsLibraryPage.active() && i == clipsLibraryPage.serial) {
            clipsLibraryPage.load();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$25(ClipsLibraryPage clipsLibraryPage, int i, VideoPageRequest videoPageRequest, ServiceResult r) {
        Intrinsics.checkNotNullParameter(r, "r");
        if (clipsLibraryPage.active() && i == clipsLibraryPage.serial) {
            if (r instanceof ServiceResult.Failed) {
                load$error(clipsLibraryPage);
            } else {
                if (!(r instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Value value = (ServiceResult.Value) r;
                VideoPageRequest next = ((VideoPage) value.getValue()).getNext();
                boolean z = next == null || Intrinsics.areEqual(next, videoPageRequest);
                clipsLibraryPage.end = z;
                if (z) {
                    next = null;
                }
                clipsLibraryPage.nextVideo = next;
                List<VideoCatalogRow> rows = ((VideoPage) value.getValue()).getRows();
                ArrayList arrayList = new ArrayList();
                for (Object obj : rows) {
                    if (obj instanceof VideoCard) {
                        arrayList.add(obj);
                    }
                }
                load$append(clipsLibraryPage, i, arrayList);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$27(ClipsLibraryPage clipsLibraryPage, int i, ServiceResult r) {
        Intrinsics.checkNotNullParameter(r, "r");
        if (clipsLibraryPage.active() && i == clipsLibraryPage.serial) {
            if (r instanceof ServiceResult.Failed) {
                load$error(clipsLibraryPage);
            } else {
                if (!(r instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Value value = (ServiceResult.Value) r;
                String nextCursor = ((ClipsFeedPage) value.getValue()).getNextCursor();
                clipsLibraryPage.cursor = nextCursor;
                clipsLibraryPage.end = nextCursor != null ? true ^ clipsLibraryPage.cursors.add(nextCursor) : true;
                load$append(clipsLibraryPage, i, ((ClipsFeedPage) value.getValue()).getItems());
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        this.grid.removeCallbacks(this.searchDelay);
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        ClipsFeedSource clipsFeedSource = this.source;
        if (clipsFeedSource != null) {
            clipsFeedSource.close();
        }
        this.video.close();
        this.grid.setAdapter((ListAdapter) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$19$lambda$12$lambda$6$lambda$5(ClipsLibraryPage clipsLibraryPage, String q) throws IOException {
        Intrinsics.checkNotNullParameter(q, "q");
        String str = q;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        clipsLibraryPage.text = StringsKt.trim((CharSequence) StringsKt.take(sb.toString(), 256)).toString();
        clipsLibraryPage.serial++;
        clipsLibraryPage.busy = false;
        clipsLibraryPage.end = true;
        RequestHandle requestHandle = clipsLibraryPage.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        clipsLibraryPage.grid.removeCallbacks(clipsLibraryPage.searchDelay);
        clipsLibraryPage.grid.postDelayed(clipsLibraryPage.searchDelay, 280L);
        return Unit.INSTANCE;
    }
}
