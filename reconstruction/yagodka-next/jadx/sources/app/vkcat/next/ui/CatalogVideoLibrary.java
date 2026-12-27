package app.vkcat.next.ui;

import android.R;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Parcelable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.CatalogVideoLibraryAlbums;
import app.vkcat.next.domain.video.CatalogVideoLibraryLanding;
import app.vkcat.next.domain.video.CatalogVideoLibrarySection;
import app.vkcat.next.domain.video.CatalogVideoLibraryShelf;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogController;
import app.vkcat.next.domain.video.VideoCatalogRow;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoPage;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoSection;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.CatalogVideoLibraryService;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.ServiceVideoCatalog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoLibrary.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ì\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002klB\u0099\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000f\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\r0\b\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\r0\b\u0012\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\r0\b\u0012\u001a\b\u0002\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00160\u000b¢\u0006\u0004\b\u0018\u0010\u0019J\b\u0010T\u001a\u00020\tH\u0002J\b\u0010U\u001a\u00020\tH\u0002J\u001a\u0010V\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00112\n\b\u0002\u0010W\u001a\u0004\u0018\u000109J\u0010\u0010X\u001a\u00020\r2\u0006\u0010Y\u001a\u000209H\u0002J\u0010\u0010Z\u001a\u00020\r2\u0006\u0010[\u001a\u00020AH\u0002J\u0012\u0010\\\u001a\u0004\u0018\u00010\f2\u0006\u0010]\u001a\u00020IH\u0002J\b\u0010^\u001a\u00020\rH\u0002J\b\u0010_\u001a\u00020\rH\u0002J\u0018\u0010`\u001a\u00020\r2\u0006\u0010]\u001a\u00020I2\u0006\u0010a\u001a\u00020bH\u0002J\u0010\u0010c\u001a\u00020\r2\u0006\u0010d\u001a\u00020\u0011H\u0002J\b\u0010e\u001a\u00020fH\u0002J\u0010\u0010g\u001a\u00020\r2\u0006\u0010d\u001a\u00020\u0011H\u0002J\b\u0010h\u001a\u00020\rH\u0002J\u0006\u0010i\u001a\u00020\rJ\b\u0010j\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010'\u001a\u00060(R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010+\u001a\u00020,8F¢\u0006\u0006\u001a\u0004\b-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010>X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e¢\u0006\u0004\n\u0002\u0010BR*\u0010C\u001a\u001e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0Dj\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F`GX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010H\u001a\u001e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\f0Dj\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\f`GX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010>X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010M\u001a\u0004\u0018\u00010NX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010O\u001a\u0004\u0018\u00010NX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020AX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010S\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006m"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoLibrary;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "Lkotlin/Function0;", "", "openQuery", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoQuery;", "", "openVideo", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/video/VideoCard;", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "next", "retry", "refresh", "extraActions", "", "Lapp/vkcat/next/ui/VideoCatalogItemAction;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "images", "Lapp/vkcat/next/network/RemoteImages;", "header", "Landroid/widget/LinearLayout;", "footer", "state", "added", "itemMenu", "Lapp/vkcat/next/ui/VideoCatalogItemMenu;", "adapter", "Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;", "list", "Landroid/widget/ListView;", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "anchor", "Landroid/os/Parcelable;", "scope", "Lapp/vkcat/next/network/CatalogVideoLibraryService;", "downloads", "Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;", "dialog", "Landroid/app/AlertDialog;", "closed", "mineSection", "Lapp/vkcat/next/domain/video/VideoSection;", "landing", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;", "albumsBusy", "albumsFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "sectionFailure", "albumNext", "", "Ljava/lang/Integer;", "playlists", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/domain/video/VideoQuery$Album;", "Lkotlin/collections/LinkedHashMap;", "shelves", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;", "previewFor", "preview", "previewFailure", "previewRequest", "Lapp/vkcat/next/domain/service/RequestHandle;", "sectionRequest", "sectionRefreshing", "createBusy", "historyScroll", "accountObserver", "sameSession", "active", "render", "mine", "loadSection", "section", "loadAlbums", "offset", "target", "kind", "loadHistoryPreview", "draw", "shelf", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "historyStrip", "page", "thumbnail", "Landroid/widget/ImageView;", "openHistory", "createPlaylist", "leave", "close", "AddedRows", "AddedRow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibrary implements AutoCloseable {
    private final RealAccountId account;
    private final AutoCloseable accountObserver;
    private final AddedRows adapter;
    private VideoCatalogState added;
    private Integer albumNext;
    private boolean albumsBusy;
    private ServiceFailure albumsFailure;
    private Parcelable anchor;
    private boolean closed;
    private boolean createBusy;
    private final Function0<Boolean> current;
    private AlertDialog dialog;
    private CatalogVideoLibraryDownloads downloads;
    private final SessionAuthority.Epoch epoch;
    private final LinearLayout footer;
    private final LinearLayout header;
    private int historyScroll;
    private final MainActivity host;
    private final RemoteImages images;
    private final VideoCatalogItemMenu itemMenu;
    private final UiKit kit;
    private CatalogVideoLibraryLanding landing;
    private final ListView list;
    private VideoSection mineSection;
    private final Function0<Unit> next;
    private final Function1<VideoQuery, Unit> openQuery;
    private final Function2<VideoCard, VideoCatalogState, Unit> openVideo;
    private final LinkedHashMap<Long, VideoQuery.Album> playlists;
    private VideoCatalogState preview;
    private ServiceFailure previewFailure;
    private VideoQuery previewFor;
    private RequestHandle previewRequest;
    private final Function0<Unit> refresh;
    private final Function0<Unit> retry;
    private CatalogVideoLibraryService scope;
    private ServiceFailure sectionFailure;
    private boolean sectionRefreshing;
    private RequestHandle sectionRequest;
    private final LinkedHashMap<CatalogVideoLibraryShelf, VideoQuery> shelves;
    private VideoCatalogState state;

    /* JADX WARN: Multi-variable type inference failed */
    public CatalogVideoLibrary(MainActivity host, RealAccountId account, Function0<Boolean> current, Function1<? super VideoQuery, Unit> openQuery, Function2<? super VideoCard, ? super VideoCatalogState, Unit> openVideo, Function0<Unit> next, Function0<Unit> retry, Function0<Unit> refresh, Function1<? super VideoCard, ? extends List<VideoCatalogItemAction>> extraActions) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openQuery, "openQuery");
        Intrinsics.checkNotNullParameter(openVideo, "openVideo");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(retry, "retry");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(extraActions, "extraActions");
        this.host = host;
        this.account = account;
        this.current = current;
        this.openQuery = openQuery;
        this.openVideo = openVideo;
        this.next = next;
        this.retry = retry;
        this.refresh = refresh;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.images = new RemoteImages();
        LinearLayout linearLayoutColumn = kit$app_release.column(12);
        this.header = linearLayoutColumn;
        LinearLayout linearLayoutColumn2 = kit$app_release.column(12);
        this.footer = linearLayoutColumn2;
        VideoCatalogState videoCatalogState = new VideoCatalogState(null, null, null, false, false, null, false, false, false, 0L, null, null, 4095, null);
        this.state = videoCatalogState;
        this.added = videoCatalogState;
        this.itemMenu = new VideoCatalogItemMenu(host, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary.itemMenu$lambda$2(this.f$0, (String) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary.itemMenu$lambda$3(this.f$0, (VideoCard) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary.itemMenu$lambda$4(this.f$0, ((Long) obj).longValue());
            }
        }, extraActions);
        AddedRows addedRows = new AddedRows();
        this.adapter = addedRows;
        ListView listView = new ListView(host);
        listView.setTag("video-library-mine");
        listView.setContentDescription("Мои видео");
        listView.setDivider(null);
        listView.addHeaderView(linearLayoutColumn, null, false);
        listView.addFooterView(linearLayoutColumn2, null, false);
        listView.setAdapter((ListAdapter) addedRows);
        this.list = listView;
        this.playlists = new LinkedHashMap<>();
        this.shelves = new LinkedHashMap<>();
        this.accountObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary.accountObserver$lambda$6(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public /* synthetic */ CatalogVideoLibrary(MainActivity mainActivity, RealAccountId realAccountId, Function0 function0, Function1 function1, Function2 function2, Function0 function3, Function0 function4, Function0 function5, Function1 function6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, realAccountId, function0, function1, function2, function3, function4, function5, (i & 256) != 0 ? new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary._init_$lambda$0((VideoCard) obj);
            }
        } : function6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List _init_$lambda$0(VideoCard it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return CollectionsKt.emptyList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoCard itemMenu$lambda$2(CatalogVideoLibrary catalogVideoLibrary, String key) {
        Object next;
        Intrinsics.checkNotNullParameter(key, "key");
        List<VideoCatalogRow> rows = catalogVideoLibrary.added.getRows();
        ArrayList arrayList = new ArrayList();
        for (Object obj : rows) {
            if (obj instanceof VideoCard) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            next = it.next();
            VideoCard videoCard = (VideoCard) next;
            if (catalogVideoLibrary.active() && !videoCard.getRestricted() && Intrinsics.areEqual(videoCard.getKey(), key)) {
                return (VideoCard) next;
            }
        }
        next = null;
        return (VideoCard) next;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit itemMenu$lambda$3(CatalogVideoLibrary catalogVideoLibrary, VideoCard card) {
        Intrinsics.checkNotNullParameter(card, "card");
        if (catalogVideoLibrary.active()) {
            catalogVideoLibrary.openVideo.invoke(card, catalogVideoLibrary.added);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit itemMenu$lambda$4(CatalogVideoLibrary catalogVideoLibrary, long j) {
        if (catalogVideoLibrary.active()) {
            catalogVideoLibrary.openQuery.invoke(new VideoQuery.Author(j));
        }
        return Unit.INSTANCE;
    }

    public final View getView() {
        return this.list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit accountObserver$lambda$6(CatalogVideoLibrary catalogVideoLibrary, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!catalogVideoLibrary.sameSession()) {
            catalogVideoLibrary.leave();
        }
        return Unit.INSTANCE;
    }

    private final boolean sameSession() {
        return !this.closed && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return sameSession() && this.current.invoke().booleanValue();
    }

    public static /* synthetic */ void render$default(CatalogVideoLibrary catalogVideoLibrary, VideoCatalogState videoCatalogState, VideoSection videoSection, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            videoSection = null;
        }
        catalogVideoLibrary.render(videoCatalogState, videoSection);
    }

    public final void render(VideoCatalogState state, VideoSection mine) throws Exception {
        Parcelable parcelable;
        Intrinsics.checkNotNullParameter(state, "state");
        if (!active() || state.getInvalidated() || !Intrinsics.areEqual(state.getRequest().getQuery(), VideoQuery.Mine.INSTANCE)) {
            leave();
            return;
        }
        this.state = state;
        boolean z = this.scope == null;
        String id = mine != null ? mine.getId() : null;
        VideoSection videoSection = this.mineSection;
        boolean zAreEqual = Intrinsics.areEqual(id, videoSection != null ? videoSection.getId() : null);
        if (!zAreEqual) {
            RequestHandle requestHandle = this.sectionRequest;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            RequestHandle requestHandle2 = this.previewRequest;
            if (requestHandle2 != null) {
                requestHandle2.cancel();
            }
            this.landing = null;
            this.preview = null;
            this.previewFor = null;
            this.sectionFailure = null;
            this.sectionRefreshing = false;
            this.mineSection = mine;
        }
        if (z) {
            this.scope = new CatalogVideoLibraryService(this.host.getAuth$app_release().getSessions(), this.account, this.epoch);
            this.downloads = new CatalogVideoLibraryDownloads(this.host, new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(CatalogVideoLibrary.render$lambda$7(this.f$0));
                }
            });
            loadAlbums(0);
        }
        if (mine != null && (z || !zAreEqual)) {
            loadSection(mine);
        }
        draw();
        if (!z || (parcelable = this.anchor) == null) {
            return;
        }
        this.list.onRestoreInstanceState(parcelable);
        this.anchor = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean render$lambda$7(CatalogVideoLibrary catalogVideoLibrary) {
        return catalogVideoLibrary.scope != null && catalogVideoLibrary.active();
    }

    private final void loadSection(final VideoSection section) {
        final CatalogVideoLibraryService catalogVideoLibraryService = this.scope;
        if (catalogVideoLibraryService == null) {
            return;
        }
        RequestHandle requestHandle = this.sectionRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.sectionFailure = null;
        this.sectionRefreshing = true;
        this.sectionRequest = catalogVideoLibraryService.section(section, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary.loadSection$lambda$9(this.f$0, catalogVideoLibraryService, section, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadSection$lambda$9(CatalogVideoLibrary catalogVideoLibrary, CatalogVideoLibraryService catalogVideoLibraryService, VideoSection videoSection, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (catalogVideoLibrary.active() && catalogVideoLibrary.scope == catalogVideoLibraryService) {
            VideoSection videoSection2 = catalogVideoLibrary.mineSection;
            if (Intrinsics.areEqual(videoSection2 != null ? videoSection2.getId() : null, videoSection.getId())) {
                catalogVideoLibrary.sectionRefreshing = false;
                if (result instanceof ServiceResult.Value) {
                    catalogVideoLibrary.landing = (CatalogVideoLibraryLanding) ((ServiceResult.Value) result).getValue();
                } else {
                    if (!(result instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    catalogVideoLibrary.landing = null;
                    catalogVideoLibrary.sectionFailure = ((ServiceResult.Failed) result).getFailure();
                }
                catalogVideoLibrary.loadHistoryPreview();
                catalogVideoLibrary.draw();
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    private final void loadAlbums(final int offset) {
        final CatalogVideoLibraryService catalogVideoLibraryService = this.scope;
        if (catalogVideoLibraryService == null || this.albumsBusy || !active()) {
            return;
        }
        this.albumsBusy = true;
        this.albumsFailure = null;
        catalogVideoLibraryService.albums(offset, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoLibrary.loadAlbums$lambda$10(this.f$0, catalogVideoLibraryService, offset, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadAlbums$lambda$10(CatalogVideoLibrary catalogVideoLibrary, CatalogVideoLibraryService catalogVideoLibraryService, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!catalogVideoLibrary.active() || catalogVideoLibrary.scope != catalogVideoLibraryService) {
            return Unit.INSTANCE;
        }
        catalogVideoLibrary.albumsBusy = false;
        if (i == 0) {
            catalogVideoLibrary.playlists.clear();
            catalogVideoLibrary.shelves.clear();
            catalogVideoLibrary.albumNext = null;
        }
        if (result instanceof ServiceResult.Value) {
            CatalogVideoLibraryAlbums catalogVideoLibraryAlbums = (CatalogVideoLibraryAlbums) ((ServiceResult.Value) result).getValue();
            for (Map.Entry<CatalogVideoLibraryShelf, VideoQuery.Album> entry : catalogVideoLibraryAlbums.getShelves().entrySet()) {
                catalogVideoLibrary.shelves.putIfAbsent(entry.getKey(), entry.getValue());
            }
            for (VideoQuery.Album album : catalogVideoLibraryAlbums.getPlaylists()) {
                catalogVideoLibrary.playlists.putIfAbsent(Long.valueOf(album.getId()), album);
            }
            catalogVideoLibrary.albumNext = catalogVideoLibraryAlbums.getNextOffset();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            catalogVideoLibrary.albumsFailure = ((ServiceResult.Failed) result).getFailure();
        }
        catalogVideoLibrary.loadHistoryPreview();
        catalogVideoLibrary.draw();
        return Unit.INSTANCE;
    }

    private final VideoQuery target(CatalogVideoLibraryShelf kind) {
        CatalogVideoLibrarySection section;
        Map<CatalogVideoLibraryShelf, VideoQuery.Catalog> targets;
        VideoQuery.Catalog catalog;
        CatalogVideoLibraryLanding catalogVideoLibraryLanding = this.landing;
        return (catalogVideoLibraryLanding == null || (section = catalogVideoLibraryLanding.getSection()) == null || (targets = section.getTargets()) == null || (catalog = targets.get(kind)) == null) ? this.shelves.get(kind) : catalog;
    }

    private final void loadHistoryPreview() {
        VideoPageRequest request;
        VideoCatalogState history;
        List<VideoCatalogRow> rows;
        final CatalogVideoLibraryService catalogVideoLibraryService = this.scope;
        if (catalogVideoLibraryService == null) {
            return;
        }
        CatalogVideoLibraryLanding catalogVideoLibraryLanding = this.landing;
        if (catalogVideoLibraryLanding == null || (history = catalogVideoLibraryLanding.getHistory()) == null || (rows = history.getRows()) == null || !(!rows.isEmpty())) {
            final VideoQuery videoQueryTarget = target(CatalogVideoLibraryShelf.HISTORY);
            if (videoQueryTarget == null) {
                RequestHandle requestHandle = this.previewRequest;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                this.previewFor = null;
                this.preview = null;
                return;
            }
            if (Intrinsics.areEqual(videoQueryTarget, this.previewFor)) {
                return;
            }
            RequestHandle requestHandle2 = this.previewRequest;
            if (requestHandle2 != null) {
                requestHandle2.cancel();
            }
            this.previewFor = videoQueryTarget;
            VideoCatalogState videoCatalogState = this.preview;
            if (!Intrinsics.areEqual((videoCatalogState == null || (request = videoCatalogState.getRequest()) == null) ? null : request.getQuery(), videoQueryTarget)) {
                this.preview = null;
            }
            this.previewFailure = null;
            this.previewRequest = catalogVideoLibraryService.preview(videoQueryTarget, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogVideoLibrary.loadHistoryPreview$lambda$12(this.f$0, catalogVideoLibraryService, videoQueryTarget, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadHistoryPreview$lambda$12(CatalogVideoLibrary catalogVideoLibrary, CatalogVideoLibraryService catalogVideoLibraryService, VideoQuery videoQuery, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!catalogVideoLibrary.active() || catalogVideoLibrary.scope != catalogVideoLibraryService || !Intrinsics.areEqual(videoQuery, catalogVideoLibrary.previewFor)) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            catalogVideoLibrary.preview = new VideoCatalogState(new VideoPageRequest(videoQuery, 0, null, null, null, null, 62, null), ((VideoPage) value.getValue()).getRows(), ((VideoPage) value.getValue()).getNext(), false, true, null, false, false, false, ((VideoPage) value.getValue()).getTotal(), null, ((VideoPage) value.getValue()).getSelectedSection(), 1512, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            catalogVideoLibrary.preview = null;
            catalogVideoLibrary.previewFailure = ((ServiceResult.Failed) result).getFailure();
        }
        catalogVideoLibrary.draw();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0089  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b1  */
    private final void draw() {
        final VideoCatalogState history;
        List<VideoCard> listEmptyList;
        CatalogVideoLibrarySection section;
        if (this.scope == null || !active()) {
            return;
        }
        this.header.removeAllViews();
        this.footer.removeAllViews();
        CatalogVideoLibraryLanding catalogVideoLibraryLanding = this.landing;
        if (catalogVideoLibraryLanding == null || (history = catalogVideoLibraryLanding.getHistory()) == null) {
            history = this.preview;
        } else {
            if (history.getRows().isEmpty()) {
                history = null;
            }
            if (history == null) {
                history = this.preview;
            }
        }
        final VideoQuery videoQueryTarget = target(CatalogVideoLibraryShelf.HISTORY);
        if (videoQueryTarget != null) {
            LinearLayout linearLayoutRow = this.kit.row();
            linearLayoutRow.addView(this.kit.heading("История просмотра"), new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.addView(this.kit.button("Показать все", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$14(this.f$0, videoQueryTarget, history);
                }
            }));
            this.header.addView(linearLayoutRow);
            if (history != null) {
                historyStrip(history);
            }
            if (this.previewFailure != null && history == null) {
                this.header.addView(this.kit.button("Повторить загрузку истории", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda23
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CatalogVideoLibrary.draw$lambda$15(this.f$0);
                    }
                }));
            }
        } else {
            List<VideoCatalogRow> rows = history != null ? history.getRows() : null;
            if (rows != null && !rows.isEmpty()) {
                LinearLayout linearLayoutRow2 = this.kit.row();
                linearLayoutRow2.addView(this.kit.heading("История просмотра"), new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutRow2.addView(this.kit.button("Показать все", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CatalogVideoLibrary.draw$lambda$14(this.f$0, videoQueryTarget, history);
                    }
                }));
                this.header.addView(linearLayoutRow2);
                if (history != null) {
                    historyStrip(history);
                }
                if (this.previewFailure != null) {
                    this.header.addView(this.kit.button("Повторить загрузку истории", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda23
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CatalogVideoLibrary.draw$lambda$15(this.f$0);
                        }
                    }));
                }
            }
        }
        shelf(CatalogVideoLibraryShelf.LATER, UiSymbol.CLOCK);
        CatalogVideoLibraryDownloads catalogVideoLibraryDownloads = this.downloads;
        if (catalogVideoLibraryDownloads != null && catalogVideoLibraryDownloads.getSupported()) {
            this.kit.settingRow(this.header, "Скачанное", "На этом устройстве · файлы YAGODKA NEXT", UiSymbol.VIDEO, new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$16(this.f$0);
                }
            });
        }
        shelf(CatalogVideoLibraryShelf.LIKED, UiSymbol.HEART);
        shelf(CatalogVideoLibraryShelf.CALLS, UiSymbol.CHAT);
        this.header.addView(this.kit.heading("Мои плейлисты"));
        CatalogVideoLibraryLanding catalogVideoLibraryLanding2 = this.landing;
        if (catalogVideoLibraryLanding2 != null && (section = catalogVideoLibraryLanding2.getSection()) != null && section.getCanCreatePlaylist()) {
            LinearLayout linearLayout = this.header;
            Button button = this.kit.button("Создать плейлист", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$17(this.f$0);
                }
            });
            button.setEnabled((this.createBusy || this.sectionRefreshing) ? false : true);
            linearLayout.addView(button);
        }
        Collection<VideoQuery.Album> collectionValues = this.playlists.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        for (final VideoQuery.Album album : collectionValues) {
            this.kit.settingRow(this.header, album.getTitle(), "", UiSymbol.VIDEO, new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$20$lambda$19(this.f$0, album);
                }
            });
        }
        if (this.albumsFailure != null) {
            this.header.addView(this.kit.button("Повторить загрузку плейлистов", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$21(this.f$0);
                }
            }));
        } else if (this.albumNext != null) {
            LinearLayout linearLayout2 = this.header;
            Button button2 = this.kit.button("Ещё плейлисты", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$22(this.f$0);
                }
            });
            button2.setEnabled(!this.albumsBusy);
            linearLayout2.addView(button2);
        }
        if (this.sectionFailure != null) {
            this.header.addView(this.kit.button("Повторить загрузку раздела", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda29
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$25(this.f$0);
                }
            }));
        }
        this.header.addView(this.kit.heading("Добавленные"));
        if (this.state.getTrimmed()) {
            listEmptyList = CollectionsKt.emptyList();
        } else {
            CatalogVideoLibraryLanding catalogVideoLibraryLanding3 = this.landing;
            List<VideoCard> added = catalogVideoLibraryLanding3 != null ? catalogVideoLibraryLanding3.getAdded() : null;
            if (added == null) {
                listEmptyList = CollectionsKt.emptyList();
            } else {
                listEmptyList = added;
            }
        }
        List<VideoCard> list = listEmptyList;
        List<VideoCatalogRow> rows2 = this.state.getRows();
        ArrayList arrayList = new ArrayList();
        for (Object obj : rows2) {
            if (obj instanceof VideoCard) {
                arrayList.add(obj);
            }
        }
        List listPlus = CollectionsKt.plus((Collection) list, (Iterable) arrayList);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listPlus) {
            if (hashSet.add(((VideoCard) obj2).getKey())) {
                arrayList2.add(obj2);
            }
        }
        List listTakeLast = CollectionsKt.takeLast(arrayList2, 240);
        VideoCatalogState videoCatalogState = this.state;
        this.added = VideoCatalogState.copy$default(videoCatalogState, null, listTakeLast, null, false, videoCatalogState.getLoaded() || !listTakeLast.isEmpty(), null, false, false, false, 0L, null, null, 4077, null);
        this.adapter.notifyDataSetChanged();
        if (this.state.getBusy()) {
            this.footer.addView(this.kit.text("Загрузка видео…", 14.0f, true));
        } else if (this.state.getFailure() != null) {
            LinearLayout linearLayout3 = this.footer;
            UiKit uiKit = this.kit;
            ServiceFailure failure = this.state.getFailure();
            if (failure == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            linearLayout3.addView(uiKit.text(VideoCatalogViewsKt.videoCatalogError(failure), 14.0f, true));
            this.footer.addView(this.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$27(this.f$0);
                }
            }));
        } else if (this.state.getNext() != null) {
            this.footer.addView(this.kit.button("Ещё видео", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.draw$lambda$28(this.f$0);
                }
            }));
        } else if (this.state.getLoaded() && listTakeLast.isEmpty()) {
            this.footer.addView(this.kit.text("Нет добавленных видео.", 14.0f, true));
        }
        this.footer.addView(this.kit.button("Обновить", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoLibrary.draw$lambda$30(this.f$0);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$14(CatalogVideoLibrary catalogVideoLibrary, VideoQuery videoQuery, VideoCatalogState videoCatalogState) {
        if (catalogVideoLibrary.active()) {
            if (videoQuery != null) {
                catalogVideoLibrary.openQuery.invoke(videoQuery);
            } else if (videoCatalogState != null) {
                catalogVideoLibrary.openHistory(videoCatalogState);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$15(CatalogVideoLibrary catalogVideoLibrary) {
        catalogVideoLibrary.previewFor = null;
        catalogVideoLibrary.loadHistoryPreview();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$16(CatalogVideoLibrary catalogVideoLibrary) {
        CatalogVideoLibraryDownloads catalogVideoLibraryDownloads;
        if (catalogVideoLibrary.active() && (catalogVideoLibraryDownloads = catalogVideoLibrary.downloads) != null) {
            CatalogVideoLibraryDownloads.open$default(catalogVideoLibraryDownloads, 0L, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$17(CatalogVideoLibrary catalogVideoLibrary) {
        catalogVideoLibrary.createPlaylist();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$20$lambda$19(CatalogVideoLibrary catalogVideoLibrary, VideoQuery.Album album) {
        if (catalogVideoLibrary.active()) {
            Function1<VideoQuery, Unit> function1 = catalogVideoLibrary.openQuery;
            Intrinsics.checkNotNull(album);
            function1.invoke(album);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$21(CatalogVideoLibrary catalogVideoLibrary) {
        Integer num = catalogVideoLibrary.albumNext;
        catalogVideoLibrary.loadAlbums(num != null ? num.intValue() : 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$22(CatalogVideoLibrary catalogVideoLibrary) {
        Integer num = catalogVideoLibrary.albumNext;
        if (num != null) {
            catalogVideoLibrary.loadAlbums(num.intValue());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$25(CatalogVideoLibrary catalogVideoLibrary) {
        VideoSection videoSection = catalogVideoLibrary.mineSection;
        if (videoSection != null) {
            catalogVideoLibrary.loadSection(videoSection);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$27(CatalogVideoLibrary catalogVideoLibrary) {
        if (catalogVideoLibrary.active()) {
            catalogVideoLibrary.retry.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$28(CatalogVideoLibrary catalogVideoLibrary) {
        if (catalogVideoLibrary.active()) {
            catalogVideoLibrary.next.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit draw$lambda$30(CatalogVideoLibrary catalogVideoLibrary) {
        if (catalogVideoLibrary.active() && !catalogVideoLibrary.state.getBusy() && !catalogVideoLibrary.createBusy) {
            catalogVideoLibrary.previewFor = null;
            VideoSection videoSection = catalogVideoLibrary.mineSection;
            if (videoSection != null) {
                catalogVideoLibrary.loadSection(videoSection);
            }
            catalogVideoLibrary.loadAlbums(0);
            catalogVideoLibrary.refresh.invoke();
        }
        return Unit.INSTANCE;
    }

    private final void shelf(final CatalogVideoLibraryShelf kind, UiSymbol symbol) {
        final VideoQuery videoQueryTarget = target(kind);
        if (videoQueryTarget == null) {
            return;
        }
        this.kit.settingRow(this.header, kind.getTitle(), "", symbol, new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoLibrary.shelf$lambda$31(this.f$0, kind, videoQueryTarget);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit shelf$lambda$31(CatalogVideoLibrary catalogVideoLibrary, CatalogVideoLibraryShelf catalogVideoLibraryShelf, VideoQuery videoQuery) {
        if (catalogVideoLibrary.active() && Intrinsics.areEqual(catalogVideoLibrary.target(catalogVideoLibraryShelf), videoQuery)) {
            catalogVideoLibrary.openQuery.invoke(videoQuery);
        }
        return Unit.INSTANCE;
    }

    private final void historyStrip(final VideoCatalogState page) {
        LinearLayout linearLayoutRow = this.kit.row();
        List<VideoCatalogRow> rows = page.getRows();
        ArrayList arrayList = new ArrayList();
        for (Object obj : rows) {
            if (obj instanceof VideoCard) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!((VideoCard) obj2).getRestricted()) {
                arrayList2.add(obj2);
            }
        }
        for (final VideoCard videoCard : CollectionsKt.take(arrayList2, 12)) {
            LinearLayout linearLayoutColumn = this.kit.column(4);
            linearLayoutColumn.setFocusable(true);
            UiKit uiKit = this.kit;
            String url = null;
            linearLayoutColumn.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getCanvas(), 0, 2, null));
            linearLayoutColumn.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CatalogVideoLibrary.historyStrip$lambda$34$lambda$33(this.f$0, videoCard, page, view);
                }
            });
            ImageView imageViewThumbnail = thumbnail();
            RemoteImages remoteImages = this.images;
            VideoUrl thumbnail = videoCard.getThumbnail();
            if (thumbnail != null) {
                url = thumbnail.getUrl();
            }
            remoteImages.load(imageViewThumbnail, url, MessageSearchLimits.SNIPPET_LENGTH);
            linearLayoutColumn.addView(imageViewThumbnail, new LinearLayout.LayoutParams(-1, this.kit.dp(84)));
            TextView textViewText$default = UiKit.text$default(this.kit, videoCard.getTitle(), 14.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            linearLayoutColumn.addView(textViewText$default);
            linearLayoutRow.addView(linearLayoutColumn, new LinearLayout.LayoutParams(this.kit.dp(152), -2));
        }
        final HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this.host);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayoutRow);
        horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda4
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                this.f$0.historyScroll = i;
            }
        });
        this.header.addView(horizontalScrollView);
        final int i = this.historyScroll;
        horizontalScrollView.post(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                horizontalScrollView.scrollTo(i, 0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void historyStrip$lambda$34$lambda$33(CatalogVideoLibrary catalogVideoLibrary, VideoCard videoCard, VideoCatalogState videoCatalogState, View view) {
        if (catalogVideoLibrary.active()) {
            catalogVideoLibrary.openVideo.invoke(videoCard, videoCatalogState);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ImageView thumbnail() {
        ImageView imageView = new ImageView(this.host);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        UiKit uiKit = this.kit;
        imageView.setBackground(uiKit.rounded(uiKit.getPalette().getSurface(), 8));
        imageView.setClipToOutline(true);
        return imageView;
    }

    private final void openHistory(VideoCatalogState page) {
        final VideoCatalogController videoCatalogController = new VideoCatalogController(new ServiceVideoCatalog(this.host.getAuth$app_release().getSessions()), this.account, new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(CatalogVideoLibrary.openHistory$lambda$41(this.f$0));
            }
        });
        videoCatalogController.startFromPage(page);
        ArrayAdapter arrayAdapter = new ArrayAdapter(this.host, R.layout.simple_list_item_1);
        ListView listView = new ListView(this.host);
        listView.setAdapter((ListAdapter) arrayAdapter);
        LinearLayout linearLayoutColumn = this.kit.column(12);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        Button button = this.kit.button("Ещё", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoLibrary.openHistory$lambda$43(videoCatalogController);
            }
        });
        linearLayoutColumn.addView(button);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("История просмотра").setView(linearLayoutColumn).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        videoCatalogController.observe(new AnonymousClass1(videoCatalogController, arrayAdapter, button));
        openHistory$bind(videoCatalogController, arrayAdapter, button);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda20
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                CatalogVideoLibrary.openHistory$lambda$45(videoCatalogController, this, alertDialogCreate, adapterView, view, i, j);
            }
        });
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda21
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                videoCatalogController.close();
            }
        });
        this.dialog = alertDialogCreate;
        alertDialogCreate.show();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setLayout(-1, (int) (this.host.getResources().getDisplayMetrics().heightPixels * 0.78f));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openHistory$lambda$41(CatalogVideoLibrary catalogVideoLibrary) {
        return catalogVideoLibrary.active() && catalogVideoLibrary.scope != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openHistory$lambda$43(VideoCatalogController videoCatalogController) {
        if (videoCatalogController.getState().getFailure() == null) {
            videoCatalogController.next();
        } else {
            videoCatalogController.retry();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openHistory$bind(VideoCatalogController videoCatalogController, ArrayAdapter<String> arrayAdapter, Button button) {
        VideoCatalogState state = videoCatalogController.getState();
        arrayAdapter.clear();
        List<VideoCatalogRow> rows = state.getRows();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(rows, 10));
        Iterator<T> it = rows.iterator();
        while (it.hasNext()) {
            arrayList.add(((VideoCatalogRow) it.next()).getTitle());
        }
        arrayAdapter.addAll(arrayList);
        button.setVisibility((state.getNext() == null && state.getFailure() == null) ? 8 : 0);
        button.setEnabled(!state.getBusy());
        button.setText(state.getFailure() == null ? "Ещё" : "Повторить");
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoLibrary$openHistory$1, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoLibrary.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ VideoCatalogController $controller;
        final /* synthetic */ ArrayAdapter<String> $items;
        final /* synthetic */ Button $more;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(VideoCatalogController videoCatalogController, ArrayAdapter<String> arrayAdapter, Button button) {
            super(0, Intrinsics.Kotlin.class, "bind", "openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V", 0);
            this.$controller = videoCatalogController;
            this.$items = arrayAdapter;
            this.$more = button;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            CatalogVideoLibrary.openHistory$bind(this.$controller, this.$items, this.$more);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openHistory$lambda$45(VideoCatalogController videoCatalogController, CatalogVideoLibrary catalogVideoLibrary, AlertDialog alertDialog, AdapterView adapterView, View view, int i, long j) {
        VideoCatalogState state = videoCatalogController.getState();
        Object orNull = CollectionsKt.getOrNull(state.getRows(), i);
        VideoCard videoCard = orNull instanceof VideoCard ? (VideoCard) orNull : null;
        if (videoCard == null || videoCard.getRestricted() || !catalogVideoLibrary.active()) {
            return;
        }
        alertDialog.dismiss();
        catalogVideoLibrary.openVideo.invoke(videoCard, state);
    }

    private final void createPlaylist() {
        CatalogVideoLibraryLanding catalogVideoLibraryLanding;
        CatalogVideoLibrarySection section;
        final CatalogVideoLibraryService catalogVideoLibraryService = this.scope;
        if (catalogVideoLibraryService == null || !active() || this.createBusy || this.sectionRefreshing || (catalogVideoLibraryLanding = this.landing) == null || (section = catalogVideoLibraryLanding.getSection()) == null || !section.getCanCreatePlaylist()) {
            return;
        }
        final EditText editTextInput$default = UiKit.input$default(this.kit, "Название плейлиста", null, 2, null);
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(128)});
        editTextInput$default.setSaveEnabled(false);
        LinearLayout linearLayoutColumn = this.kit.column(16);
        linearLayoutColumn.addView(editTextInput$default);
        linearLayoutColumn.addView(this.kit.text("Виден только вам.", 14.0f, true));
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("Создать плейлист").setView(linearLayoutColumn).setPositiveButton("Создать", (DialogInterface.OnClickListener) null).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).create();
        this.dialog = alertDialogCreate;
        alertDialogCreate.show();
        alertDialogCreate.getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CatalogVideoLibrary.createPlaylist$lambda$51(editTextInput$default, this, catalogVideoLibraryService, alertDialogCreate, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void createPlaylist$lambda$51(EditText editText, final CatalogVideoLibrary catalogVideoLibrary, final CatalogVideoLibraryService catalogVideoLibraryService, AlertDialog alertDialog, View view) {
        CatalogVideoLibraryLanding catalogVideoLibraryLanding;
        CatalogVideoLibrarySection section;
        String string = StringsKt.trim((CharSequence) editText.getText().toString()).toString();
        String str = string;
        if (str.length() != 0) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (catalogVideoLibrary.createBusy || !catalogVideoLibrary.active() || catalogVideoLibrary.scope != catalogVideoLibraryService || catalogVideoLibrary.sectionRefreshing || (catalogVideoLibraryLanding = catalogVideoLibrary.landing) == null || (section = catalogVideoLibraryLanding.getSection()) == null || !section.getCanCreatePlaylist()) {
                alertDialog.dismiss();
                return;
            }
            catalogVideoLibrary.createBusy = true;
            alertDialog.dismiss();
            catalogVideoLibrary.draw();
            catalogVideoLibraryService.create(string, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogVideoLibrary.createPlaylist$lambda$51$lambda$50(this.f$0, catalogVideoLibraryService, (ServiceResult) obj);
                }
            });
            return;
        }
        editText.setError("Введите название");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createPlaylist$lambda$51$lambda$50(CatalogVideoLibrary catalogVideoLibrary, CatalogVideoLibraryService catalogVideoLibraryService, ServiceResult result) {
        String str;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!catalogVideoLibrary.active() || catalogVideoLibrary.scope != catalogVideoLibraryService) {
            return Unit.INSTANCE;
        }
        catalogVideoLibrary.createBusy = false;
        if (result instanceof ServiceResult.Value) {
            str = "Плейлист создан.";
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            str = "Создание не подтверждено. Проверьте список плейлистов.";
        }
        Toast.makeText(catalogVideoLibrary.host, str, 1).show();
        catalogVideoLibrary.loadAlbums(0);
        catalogVideoLibrary.draw();
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: CatalogVideoLibrary.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0005H\u0016J\"\u0010\u000b\u001a\u00020\f2\u0006\u0010\b\u001a\u00020\u00052\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;", "Landroid/widget/BaseAdapter;", "<init>", "(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V", "getCount", "", "getItem", "Lapp/vkcat/next/domain/video/VideoCard;", "position", "getItemId", "", "getView", "Landroid/view/View;", "recycled", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class AddedRows extends BaseAdapter {
        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return position;
        }

        public AddedRows() {
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return CatalogVideoLibrary.this.added.getRows().size();
        }

        @Override // android.widget.Adapter
        public VideoCard getItem(int position) {
            VideoCatalogRow videoCatalogRow = CatalogVideoLibrary.this.added.getRows().get(position);
            Intrinsics.checkNotNull(videoCatalogRow, "null cannot be cast to non-null type app.vkcat.next.domain.video.VideoCard");
            return (VideoCard) videoCatalogRow;
        }

        @Override // android.widget.Adapter
        public View getView(int position, View recycled, ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Object tag = recycled != null ? recycled.getTag() : null;
            AddedRow addedRow = tag instanceof AddedRow ? (AddedRow) tag : null;
            if (addedRow == null) {
                addedRow = CatalogVideoLibrary.this.new AddedRow();
            }
            addedRow.bind(getItem(position));
            return addedRow.getRoot();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: CatalogVideoLibrary.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;", "", "<init>", "(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V", "root", "Landroid/widget/LinearLayout;", "getRoot", "()Landroid/widget/LinearLayout;", "image", "Landroid/widget/ImageView;", "title", "Landroid/widget/TextView;", "detail", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "more", "Landroid/widget/ImageButton;", "bind", "", "value", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class AddedRow {
        private VideoCard card;
        private final TextView detail;
        private final ImageView image;
        private final ImageButton more;
        private final LinearLayout root;
        private final TextView title;

        public AddedRow() {
            LinearLayout linearLayoutRow = CatalogVideoLibrary.this.kit.row();
            this.root = linearLayoutRow;
            ImageView imageViewThumbnail = CatalogVideoLibrary.this.thumbnail();
            this.image = imageViewThumbnail;
            TextView textViewText$default = UiKit.text$default(CatalogVideoLibrary.this.kit, "", 15.0f, false, 4, null);
            textViewText$default.setMaxLines(2);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            this.title = textViewText$default;
            TextView textViewText = CatalogVideoLibrary.this.kit.text("", 12.0f, true);
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            this.detail = textViewText;
            ImageButton imageButtonIconButton = CatalogVideoLibrary.this.kit.iconButton(UiSymbol.MORE, "Действия с видео", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$AddedRow$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoLibrary.AddedRow.more$lambda$2(this.f$0, catalogVideoLibrary);
                }
            });
            this.more = imageButtonIconButton;
            linearLayoutRow.setTag(this);
            linearLayoutRow.setMinimumHeight(CatalogVideoLibrary.this.kit.dp(76));
            linearLayoutRow.setPadding(CatalogVideoLibrary.this.kit.dp(12), CatalogVideoLibrary.this.kit.dp(4), CatalogVideoLibrary.this.kit.dp(12), CatalogVideoLibrary.this.kit.dp(4));
            linearLayoutRow.setBackground(CatalogVideoLibrary.this.kit.ripple(CatalogVideoLibrary.this.kit.getPalette().getCanvas(), 0));
            linearLayoutRow.addView(imageViewThumbnail, new LinearLayout.LayoutParams(CatalogVideoLibrary.this.kit.dp(104), CatalogVideoLibrary.this.kit.dp(60)));
            LinearLayout linearLayoutColumn = CatalogVideoLibrary.this.kit.column(8);
            linearLayoutColumn.addView(textViewText$default);
            linearLayoutColumn.addView(textViewText);
            linearLayoutRow.addView(linearLayoutColumn, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.addView(imageButtonIconButton);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoLibrary$AddedRow$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CatalogVideoLibrary.AddedRow._init_$lambda$5(this.f$0, catalogVideoLibrary, view);
                }
            });
        }

        public final LinearLayout getRoot() {
            return this.root;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit more$lambda$2(AddedRow addedRow, CatalogVideoLibrary catalogVideoLibrary) throws Exception {
            VideoCard videoCard = addedRow.card;
            if (videoCard != null) {
                catalogVideoLibrary.itemMenu.open(videoCard);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void _init_$lambda$5(AddedRow addedRow, CatalogVideoLibrary catalogVideoLibrary, View view) {
            VideoCard videoCard = addedRow.card;
            if (videoCard == null) {
                return;
            }
            VideoCatalogState videoCatalogState = catalogVideoLibrary.added;
            if (videoCard.getRestricted() || !catalogVideoLibrary.active()) {
                return;
            }
            List<VideoCatalogRow> rows = videoCatalogState.getRows();
            if ((rows instanceof Collection) && rows.isEmpty()) {
                return;
            }
            Iterator<T> it = rows.iterator();
            while (it.hasNext()) {
                if (((VideoCatalogRow) it.next()) == videoCard) {
                    catalogVideoLibrary.openVideo.invoke(videoCard, videoCatalogState);
                    return;
                }
            }
        }

        public final void bind(VideoCard value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.card = value;
            this.title.setText(value.getTitle());
            this.root.setEnabled(!value.getRestricted());
            LinearLayout linearLayout = this.root;
            linearLayout.setFocusable(linearLayout.isEnabled());
            this.more.setVisibility((value.getRestricted() || value.getIdentity().getClip()) ? 8 : 0);
            TextView textView = this.detail;
            String[] strArr = new String[2];
            String ownerName = value.getOwnerName();
            if (StringsKt.isBlank(ownerName)) {
                ownerName = null;
            }
            strArr[0] = ownerName;
            String strVideoTime = VideoCatalogViewsKt.videoTime(value.getDuration());
            if (value.getDuration() <= 0) {
                strVideoTime = null;
            }
            strArr[1] = strVideoTime;
            textView.setText(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null));
            RemoteImages remoteImages = CatalogVideoLibrary.this.images;
            ImageView imageView = this.image;
            VideoUrl thumbnail = value.getThumbnail();
            remoteImages.load(imageView, thumbnail != null ? thumbnail.getUrl() : null, 240);
        }
    }

    public final void leave() throws Exception {
        if (!sameSession()) {
            this.landing = null;
            this.mineSection = null;
            this.preview = null;
            this.playlists.clear();
            this.shelves.clear();
            this.albumNext = null;
            this.anchor = null;
            this.historyScroll = 0;
        }
        if (this.scope == null) {
            return;
        }
        if (sameSession()) {
            this.anchor = this.list.onSaveInstanceState();
        }
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.dialog = null;
        this.itemMenu.close();
        CatalogVideoLibraryDownloads catalogVideoLibraryDownloads = this.downloads;
        if (catalogVideoLibraryDownloads != null) {
            catalogVideoLibraryDownloads.close();
        }
        this.downloads = null;
        CatalogVideoLibraryService catalogVideoLibraryService = this.scope;
        if (catalogVideoLibraryService != null) {
            catalogVideoLibraryService.close();
        }
        this.scope = null;
        this.previewRequest = null;
        this.sectionRequest = null;
        this.images.clear();
        VideoCatalogState videoCatalogState = new VideoCatalogState(null, null, null, false, false, null, false, false, false, 0L, null, null, 4095, null);
        this.state = videoCatalogState;
        this.added = videoCatalogState;
        this.previewFor = null;
        this.sectionRefreshing = false;
        this.albumsBusy = false;
        this.albumsFailure = null;
        this.sectionFailure = null;
        this.previewFailure = null;
        this.createBusy = false;
        this.header.removeAllViews();
        this.footer.removeAllViews();
        this.adapter.notifyDataSetChanged();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.closed = true;
        this.accountObserver.close();
        leave();
    }
}
