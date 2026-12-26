package app.vkcat.next.ui;

import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.activity.ComponentDialog;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.profile.ProfileAlbumPhoto;
import app.vkcat.next.domain.profile.ProfilePhotoAlbum;
import app.vkcat.next.domain.profile.ProfilePhotoPage;
import app.vkcat.next.domain.profile.ProfilePhotoPages;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkLink;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfilePhotosSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001:\u0003ABCB\u009d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u00120\u0010\t\u001a,\u0012\u0004\u0012\u00020\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0012\u0004\u0012\u00020\u00100\f\u0012\u0004\u0012\u00020\u00110\n\u00126\u0010\u0012\u001a2\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u000e0\r\u0012\u0004\u0012\u00020\u00100\f\u0012\u0004\u0012\u00020\u00110\u0013\u0012\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\u0004\b\u0017\u0010\u0018J\b\u0010&\u001a\u00020\bH\u0002J\u0006\u00109\u001a\u00020\u0010J\u0018\u0010:\u001a\u00020\u00102\u0006\u0010;\u001a\u00020\u00142\u0006\u0010<\u001a\u00020=H\u0002J\b\u0010>\u001a\u00020\u0010H\u0002J\b\u0010?\u001a\u00020\bH\u0002J\b\u0010@\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R>\u0010\u0012\u001a2\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u000e0\r\u0012\u0004\u0012\u00020\u00100\f\u0012\u0004\u0012\u00020\u00110\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0018\u00010\"j\u0004\u0018\u0001`#X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010'\u001a\b\u0012\u0004\u0012\u00020\u000f0(X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010)\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0004\n\u0002\u0010*R\u0016\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000R\u0018\u0010,\u001a\u0006\u0012\u0002\b\u00030(8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b-\u0010.R\u000e\u0010/\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006D"}, d2 = {"Lapp/vkcat/next/ui/ProfilePhotosSheet;", "", "host", "Lapp/vkcat/next/ui/MainActivity;", "link", "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;", "sessionCurrent", "Lkotlin/Function0;", "", "loadAlbums", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;", "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "loadPhotos", "Lkotlin/Function3;", "", "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;", "onClosed", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V", "owner", "kit", "Lapp/vkcat/next/ui/UiKit;", "sheet", "Landroidx/activity/ComponentDialog;", "getSheet", "()Landroidx/activity/ComponentDialog;", "closed", "authObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "lifecycleObserver", "Landroidx/lifecycle/LifecycleEventObserver;", "current", "albums", "Lapp/vkcat/next/domain/profile/ProfilePhotoPages;", "albumId", "Ljava/lang/Long;", "photos", "active", "getActive", "()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;", "firstAlbum", "albumTop", "title", "Landroid/widget/TextView;", "grid", "Landroid/widget/GridView;", NotificationCompat.CATEGORY_STATUS, "more", "Landroid/widget/Button;", "web", "show", "openAlbum", TtmlNode.ATTR_ID, "name", "", "back", "unavailable", "render", "AlbumTile", "AlbumRows", "PhotoRows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePhotosSheet {
    private Long albumId;
    private int albumTop;
    private final ProfilePhotoPages<ProfilePhotoAlbum> albums;
    private AutoCloseable authObserver;
    private boolean closed;
    private int firstAlbum;
    private final GridView grid;
    private final MainActivity host;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycleObserver;
    private final VkLink.PhotoAlbum link;
    private final Function3<Long, Integer, Function1<? super ServiceResult<ProfilePhotoPage<ProfileAlbumPhoto>>, Unit>, RequestHandle> loadPhotos;
    private final Button more;
    private final Function0<Unit> onClosed;
    private final long owner;
    private ProfilePhotoPages<ProfileAlbumPhoto> photos;
    private final Function0<Boolean> sessionCurrent;
    private final ComponentDialog sheet;
    private final TextView status;
    private final TextView title;
    private final Button web;

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePhotosSheet(MainActivity host, VkLink.PhotoAlbum link, Function0<Boolean> sessionCurrent, Function2<? super Integer, ? super Function1<? super ServiceResult<ProfilePhotoPage<ProfilePhotoAlbum>>, Unit>, ? extends RequestHandle> loadAlbums, Function3<? super Long, ? super Integer, ? super Function1<? super ServiceResult<ProfilePhotoPage<ProfileAlbumPhoto>>, Unit>, ? extends RequestHandle> loadPhotos, Function0<Unit> onClosed) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(sessionCurrent, "sessionCurrent");
        Intrinsics.checkNotNullParameter(loadAlbums, "loadAlbums");
        Intrinsics.checkNotNullParameter(loadPhotos, "loadPhotos");
        Intrinsics.checkNotNullParameter(onClosed, "onClosed");
        this.host = host;
        this.link = link;
        this.sessionCurrent = sessionCurrent;
        this.loadPhotos = loadPhotos;
        this.onClosed = onClosed;
        this.owner = link.getOwner();
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        this.sheet = new ComponentDialog(host, 0, 2, null);
        this.lifecycleObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda6
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ProfilePhotosSheet.lifecycleObserver$lambda$0(this.f$0, lifecycleOwner, event);
            }
        };
        this.albums = new ProfilePhotoPages<>(new PropertyReference1Impl() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$albums$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Long.valueOf(((ProfilePhotoAlbum) obj).getId());
            }
        }, loadAlbums, new ProfilePhotosSheet$albums$2(this), new ProfilePhotosSheet$albums$3(this));
        TextView textViewText$default = UiKit.text$default(kit$app_release, "Фотоальбомы", 19.0f, false, 4, null);
        textViewText$default.setTypeface(textViewText$default.getTypeface(), 1);
        textViewText$default.setSingleLine();
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setAccessibilityHeading(true);
        this.title = textViewText$default;
        GridView gridView = new GridView(host);
        gridView.setNumColumns(2);
        gridView.setStretchMode(2);
        gridView.setHorizontalSpacing(kit$app_release.dp(6));
        gridView.setVerticalSpacing(kit$app_release.dp(6));
        gridView.setPadding(kit$app_release.dp(8), kit$app_release.dp(6), kit$app_release.dp(8), kit$app_release.dp(6));
        gridView.setClipToPadding(false);
        this.grid = gridView;
        TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setGravity(17);
        textViewText.setAccessibilityLiveRegion(1);
        this.status = textViewText;
        this.more = kit$app_release.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfilePhotosSheet.more$lambda$4(this.f$0);
            }
        });
        this.web = kit$app_release.button("Открыть в VK", new Function0() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfilePhotosSheet.web$lambda$6(this.f$0);
            }
        });
    }

    public final ComponentDialog getSheet() {
        return this.sheet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycleObserver$lambda$0(ProfilePhotosSheet profilePhotosSheet, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            profilePhotosSheet.sheet.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || this.host.isDestroyed() || this.host.isFinishing() || !this.sessionCurrent.invoke().booleanValue()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ProfilePhotoPages<?> getActive() {
        ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages = this.photos;
        return profilePhotoPages == null ? this.albums : profilePhotoPages;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$4(ProfilePhotosSheet profilePhotosSheet) {
        if (profilePhotosSheet.current()) {
            profilePhotosSheet.getActive().more();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x0041  */
    public static final Unit web$lambda$6(ProfilePhotosSheet profilePhotosSheet) {
        String url;
        if (profilePhotosSheet.current()) {
            ServiceFailure failure = profilePhotosSheet.getActive().getFailure();
            if ((failure != null ? failure.getError() : null) == ServiceError.METHOD_UNAVAILABLE) {
                Long l = profilePhotosSheet.albumId;
                if (l != null) {
                    url = "https://vk.com/album" + profilePhotosSheet.owner + "_" + l.longValue();
                    if (url == null) {
                        url = profilePhotosSheet.link.getUrl();
                    }
                } else {
                    url = profilePhotosSheet.link.getUrl();
                }
                BrowserLauncher.INSTANCE.open(profilePhotosSheet.host, url);
            }
        }
        return Unit.INSTANCE;
    }

    public final void show() throws Exception {
        String str;
        this.sheet.requestWindowFeature(1);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(this.kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.addView(this.kit.iconButton(UiSymbol.BACK, "Назад", new ProfilePhotosSheet$show$body$1$1$1(this)));
        linearLayoutRow.addView(this.title, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(this.grid, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(this.status);
        linearLayoutColumn$default.addView(this.more);
        linearLayoutColumn$default.addView(this.web);
        this.sheet.setContentView(linearLayoutColumn$default);
        this.grid.setAdapter((ListAdapter) new AlbumRows());
        this.grid.setOnScrollListener(new AnonymousClass1());
        this.grid.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda1
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) throws Exception {
                ProfilePhotosSheet.show$lambda$11(this.f$0, adapterView, view, i, j);
            }
        });
        this.sheet.getOnBackPressedDispatcher().addCallback(new OnBackPressedCallback() { // from class: app.vkcat.next.ui.ProfilePhotosSheet.show.3
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                ProfilePhotosSheet.this.back();
            }
        });
        this.sheet.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                ProfilePhotosSheet.show$lambda$12(this.f$0, dialogInterface);
            }
        });
        this.sheet.show();
        Window window = this.sheet.getWindow();
        if (window != null) {
            window.setGravity(80);
            window.setBackgroundDrawable(new ColorDrawable(this.kit.getPalette().getCanvas()));
            Integer numValueOf = Integer.valueOf(this.host.getWindow().getDecorView().getHeight());
            Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
            window.setLayout(-1, ((num != null ? num.intValue() : this.host.getResources().getDisplayMetrics().heightPixels) * 4) / 5);
        }
        this.host.getLifecycle().addObserver(this.lifecycleObserver);
        AutoCloseable autoCloseableObserve = this.host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePhotosSheet.show$lambda$15(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
        } else {
            this.authObserver = autoCloseableObserve;
        }
        if (current()) {
            Long id = this.link.getId();
            if (id == null) {
                this.albums.more();
                return;
            }
            long jLongValue = id.longValue();
            if (id.longValue() == -6) {
                str = "Фотографии профиля";
            } else if (id.longValue() == -7) {
                str = "Фотографии со стены";
            } else {
                str = id.longValue() == -15 ? "Сохранённые фотографии" : "Фотоальбом";
            }
            openAlbum(jLongValue, str);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ProfilePhotosSheet$show$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfilePhotosSheet.kt */
    @Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\b\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016¨\u0006\f"}, d2 = {"app/vkcat/next/ui/ProfilePhotosSheet$show$1", "Landroid/widget/AbsListView$OnScrollListener;", "onScrollStateChanged", "", "view", "Landroid/widget/AbsListView;", "state", "", "onScroll", "first", "visible", "total", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1 implements AbsListView.OnScrollListener {
        @Override // android.widget.AbsListView.OnScrollListener
        public void onScrollStateChanged(AbsListView view, int state) {
        }

        AnonymousClass1() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScroll(AbsListView view, int first, int visible, int total) {
            final ProfilePhotoPages active = ProfilePhotosSheet.this.getActive();
            if (total == 0 || visible == 0 || first + visible < total - 6 || !active.getAutoLoad()) {
                return;
            }
            GridView gridView = ProfilePhotosSheet.this.grid;
            final ProfilePhotosSheet profilePhotosSheet = ProfilePhotosSheet.this;
            gridView.post(new Runnable() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ProfilePhotosSheet.AnonymousClass1.onScroll$lambda$0(profilePhotosSheet, active);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onScroll$lambda$0(ProfilePhotosSheet profilePhotosSheet, ProfilePhotoPages profilePhotoPages) {
            if (profilePhotosSheet.current() && profilePhotoPages == profilePhotosSheet.getActive() && profilePhotoPages.getAutoLoad() && profilePhotosSheet.grid.getLastVisiblePosition() >= profilePhotoPages.getRows().size() - 7) {
                profilePhotoPages.more();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$11(final ProfilePhotosSheet profilePhotosSheet, AdapterView adapterView, View view, int i, long j) throws Exception {
        if (profilePhotosSheet.current()) {
            final ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages = profilePhotosSheet.photos;
            if (profilePhotoPages == null) {
                ProfilePhotoAlbum profilePhotoAlbum = (ProfilePhotoAlbum) CollectionsKt.getOrNull(profilePhotosSheet.albums.getRows(), i);
                if (profilePhotoAlbum != null) {
                    profilePhotosSheet.openAlbum(profilePhotoAlbum.getId(), profilePhotoAlbum.getTitle());
                    return;
                }
                return;
            }
            if (i < 0 || i >= profilePhotoPages.getRows().size()) {
                return;
            }
            MainActivity mainActivity = profilePhotosSheet.host;
            Intrinsics.checkNotNull(view);
            PhotoViewerDialogKt.openPagedAlbumViewer(mainActivity, profilePhotoPages, i, view, new Function1() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfilePhotosSheet.show$lambda$11$lambda$10(this.f$0, profilePhotoPages, ((Integer) obj).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$11$lambda$10(ProfilePhotosSheet profilePhotosSheet, ProfilePhotoPages profilePhotoPages, int i) {
        if (profilePhotosSheet.current() && profilePhotoPages == profilePhotosSheet.photos && i >= 0 && i < profilePhotoPages.getRows().size()) {
            int firstVisiblePosition = profilePhotosSheet.grid.getFirstVisiblePosition();
            if (i > profilePhotosSheet.grid.getLastVisiblePosition() || firstVisiblePosition > i) {
                profilePhotosSheet.grid.setSelection(i);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$12(ProfilePhotosSheet profilePhotosSheet, DialogInterface dialogInterface) throws Exception {
        profilePhotosSheet.closed = true;
        profilePhotosSheet.host.getLifecycle().removeObserver(profilePhotosSheet.lifecycleObserver);
        AutoCloseable autoCloseable = profilePhotosSheet.authObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages = profilePhotosSheet.photos;
        if (profilePhotoPages != null) {
            profilePhotoPages.close();
        }
        profilePhotosSheet.albums.close();
        profilePhotosSheet.grid.setAdapter((ListAdapter) null);
        profilePhotosSheet.onClosed.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$15(ProfilePhotosSheet profilePhotosSheet, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!profilePhotosSheet.current()) {
            profilePhotosSheet.sheet.dismiss();
        }
        return Unit.INSTANCE;
    }

    private final void openAlbum(final long id, String name) {
        this.firstAlbum = this.grid.getFirstVisiblePosition();
        View childAt = this.grid.getChildAt(0);
        this.albumTop = (childAt != null ? childAt.getTop() : this.grid.getPaddingTop()) - this.grid.getPaddingTop();
        this.albumId = Long.valueOf(id);
        this.title.setText(name);
        ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages = new ProfilePhotoPages<>(new PropertyReference1Impl() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$openAlbum$page$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Long.valueOf(((ProfileAlbumPhoto) obj).getId());
            }
        }, new Function2() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfilePhotosSheet.openAlbum$lambda$16(this.f$0, id, ((Integer) obj).intValue(), (Function1) obj2);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ProfilePhotosSheet$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ProfilePhotosSheet.openAlbum$lambda$17(this.f$0, id));
            }
        }, new ProfilePhotosSheet$openAlbum$page$4(this));
        this.photos = profilePhotoPages;
        this.grid.setNumColumns(3);
        this.grid.setAdapter((ListAdapter) new PhotoRows(this, profilePhotoPages));
        this.grid.setSelection(0);
        profilePhotoPages.more();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle openAlbum$lambda$16(ProfilePhotosSheet profilePhotosSheet, long j, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return profilePhotosSheet.loadPhotos.invoke(Long.valueOf(j), Integer.valueOf(i), done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openAlbum$lambda$17(ProfilePhotosSheet profilePhotosSheet, long j) {
        Long l;
        return profilePhotosSheet.current() && (l = profilePhotosSheet.albumId) != null && l.longValue() == j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void back() {
        ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages = this.photos;
        if (profilePhotoPages == null || this.link.getId() != null || !current()) {
            this.sheet.dismiss();
            return;
        }
        profilePhotoPages.close();
        this.photos = null;
        this.albumId = null;
        this.title.setText("Фотоальбомы");
        this.grid.setNumColumns(2);
        this.grid.setAdapter((ListAdapter) new AlbumRows());
        render();
        this.grid.setSelectionFromTop(this.firstAlbum, this.albumTop);
    }

    private final boolean unavailable() {
        Set of = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.PERMISSION_DENIED, ServiceError.METHOD_UNAVAILABLE});
        ServiceFailure failure = getActive().getFailure();
        return CollectionsKt.contains(of, failure != null ? failure.getError() : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String strProfileSearchError;
        String str;
        if (current()) {
            ProfilePhotoPages<?> active = getActive();
            ServiceFailure failure = active.getFailure();
            boolean z = this.photos == null;
            TextView textView = this.status;
            if (active.getBusy()) {
                strProfileSearchError = z ? "Загрузка альбомов…" : "Загрузка фотографий…";
            } else {
                if ((failure != null ? failure.getError() : null) == ServiceError.PERMISSION_DENIED) {
                    strProfileSearchError = z ? "Доступ к альбомам закрыт." : "Доступ к альбому закрыт.";
                } else if (unavailable()) {
                    strProfileSearchError = z ? "Альбомы недоступны." : "Альбом удалён или недоступен.";
                } else if (failure != null) {
                    strProfileSearchError = UserProfilePageKt.profileSearchError(failure);
                } else {
                    if (active.getPartial() && active.getRows().isEmpty()) {
                        strProfileSearchError = z ? "Нет доступных альбомов." : "Фотографии недоступны.";
                    } else if (active.getPartial()) {
                        strProfileSearchError = z ? "Часть альбомов недоступна." : "Часть фотографий недоступна.";
                    } else if (active.getRows().isEmpty() && active.getNext() == null) {
                        strProfileSearchError = z ? "Нет доступных альбомов." : "В альбоме нет фотографий.";
                    }
                }
            }
            textView.setText(strProfileSearchError);
            TextView textView2 = this.status;
            CharSequence text = textView2.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView2.setVisibility(StringsKt.isBlank(text) ? 8 : 0);
            this.web.setVisibility((failure != null ? failure.getError() : null) == ServiceError.METHOD_UNAVAILABLE ? 0 : 8);
            Button button = this.more;
            if (failure != null) {
                str = "Повторить";
            } else {
                str = z ? "Ещё альбомы" : "Ещё фотографии";
            }
            button.setText(str);
            this.more.setVisibility((active.getBusy() || active.getNext() == null || unavailable()) ? 8 : 0);
            ListAdapter adapter = this.grid.getAdapter();
            BaseAdapter baseAdapter = adapter instanceof BaseAdapter ? (BaseAdapter) adapter : null;
            if (baseAdapter != null) {
                baseAdapter.notifyDataSetChanged();
            }
        }
    }

    /* JADX INFO: compiled from: ProfilePhotosSheet.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;", "Landroid/widget/LinearLayout;", "<init>", "(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V", "cover", "Landroid/widget/ImageView;", "getCover", "()Landroid/widget/ImageView;", "name", "Landroid/widget/TextView;", "getName", "()Landroid/widget/TextView;", "count", "getCount", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class AlbumTile extends LinearLayout {
        private final TextView count;
        private final ImageView cover;
        private final TextView name;

        public AlbumTile() {
            super(ProfilePhotosSheet.this.host);
            ImageView imageView = new ImageView(ProfilePhotosSheet.this.host);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setBackgroundColor(ProfilePhotosSheet.this.kit.getPalette().getSurface());
            this.cover = imageView;
            TextView textViewText$default = UiKit.text$default(ProfilePhotosSheet.this.kit, "", 15.0f, false, 4, null);
            textViewText$default.setSingleLine();
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            this.name = textViewText$default;
            TextView textViewText = ProfilePhotosSheet.this.kit.text("", 13.0f, true);
            this.count = textViewText;
            setOrientation(1);
            addView(imageView, new LinearLayout.LayoutParams(-1, ProfilePhotosSheet.this.kit.dp(92)));
            addView(textViewText$default);
            addView(textViewText);
        }

        public final ImageView getCover() {
            return this.cover;
        }

        public final TextView getName() {
            return this.name;
        }

        public final TextView getCount() {
            return this.count;
        }
    }

    /* JADX INFO: compiled from: ProfilePhotosSheet.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0005H\u0016J\"\u0010\u000b\u001a\u00020\f2\u0006\u0010\b\u001a\u00020\u00052\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;", "Landroid/widget/BaseAdapter;", "<init>", "(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V", "getCount", "", "getItem", "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;", "position", "getItemId", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class AlbumRows extends BaseAdapter {
        public AlbumRows() {
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return ProfilePhotosSheet.this.albums.getRows().size();
        }

        @Override // android.widget.Adapter
        public ProfilePhotoAlbum getItem(int position) {
            return (ProfilePhotoAlbum) ProfilePhotosSheet.this.albums.getRows().get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return getItem(position).getId();
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            ProfilePhotoAlbum item = getItem(position);
            AlbumTile albumTile = convertView instanceof AlbumTile ? (AlbumTile) convertView : null;
            if (albumTile == null) {
                albumTile = ProfilePhotosSheet.this.new AlbumTile();
            }
            ProfilePhotosSheet profilePhotosSheet = ProfilePhotosSheet.this;
            albumTile.getName().setText(item.getTitle());
            albumTile.getCount().setText("Фото: " + item.getCount());
            profilePhotosSheet.host.getCatApplication$app_release().getImages().load(albumTile.getCover(), item.getCover(), profilePhotosSheet.kit.dp(180));
            albumTile.getCover().setVisibility(item.getCover() == null ? 8 : 0);
            albumTile.setContentDescription(item.getTitle() + ", фотографий: " + item.getCount());
            return albumTile;
        }
    }

    /* JADX INFO: compiled from: ProfilePhotosSheet.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\u0007\u001a\u00020\bH\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\bH\u0016J\u0010\u0010\u000b\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\bH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;", "Landroid/widget/BaseAdapter;", "page", "Lapp/vkcat/next/domain/profile/ProfilePhotoPages;", "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;", "<init>", "(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V", "getCount", "", "getItem", "position", "getItemId", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class PhotoRows extends BaseAdapter {
        private final ProfilePhotoPages<ProfileAlbumPhoto> page;
        final /* synthetic */ ProfilePhotosSheet this$0;

        public PhotoRows(ProfilePhotosSheet profilePhotosSheet, ProfilePhotoPages<ProfileAlbumPhoto> page) {
            Intrinsics.checkNotNullParameter(page, "page");
            this.this$0 = profilePhotosSheet;
            this.page = page;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.page.getRows().size();
        }

        @Override // android.widget.Adapter
        public ProfileAlbumPhoto getItem(int position) {
            return this.page.getRows().get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return getItem(position).getId();
        }

        /* JADX WARN: Type inference failed for: r0v5, types: [app.vkcat.next.ui.ProfilePhotosSheet$PhotoRows$getView$tile$1] */
        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            VkAttachment attachment = getItem(position).getAttachment();
            ImageView imageView = convertView instanceof ImageView ? (ImageView) convertView : null;
            if (imageView == null) {
                final MainActivity mainActivity = this.this$0.host;
                ?? r0 = new ImageView(mainActivity) { // from class: app.vkcat.next.ui.ProfilePhotosSheet$PhotoRows$getView$tile$1
                    {
                        super(mainActivity);
                    }

                    @Override // android.widget.ImageView, android.view.View
                    protected void onMeasure(int width, int height) {
                        int size = View.MeasureSpec.getSize(width);
                        setMeasuredDimension(size, size);
                    }
                };
                ProfilePhotosSheet profilePhotosSheet = this.this$0;
                r0.setScaleType(ImageView.ScaleType.CENTER_CROP);
                r0.setBackgroundColor(profilePhotosSheet.kit.getPalette().getSurface());
                imageView = (ImageView) r0;
            }
            ProfilePhotosSheet profilePhotosSheet2 = this.this$0;
            imageView.setContentDescription("Фотография " + (position + 1));
            ImageView imageView2 = imageView;
            PhotoReturnAnchorKt.bindPhotoReturn(imageView2, attachment);
            profilePhotosSheet2.host.getCatApplication$app_release().getImages().load(imageView, attachment.getPreview(), profilePhotosSheet2.kit.dp(160));
            return imageView2;
        }
    }
}
