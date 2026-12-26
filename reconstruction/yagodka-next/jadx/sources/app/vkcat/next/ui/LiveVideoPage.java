package app.vkcat.next.ui;

import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogRow;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoSection;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.ServiceVideoCatalog;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u001a\b\u0002\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\b¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0016\u001a\u00020\u000fH\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010'\u001a\u00020\tH\u0002J\b\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020,H\u0002J\b\u0010-\u001a\u00020\u0006H\u0002J\u0010\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u000205H\u0002J\u0006\u00106\u001a\u00020\u000fJ\b\u00107\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u00020#X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0012\u0010.\u001a\u00060/j\u0002`0X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00068"}, d2 = {"Lapp/vkcat/next/ui/LiveVideoPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "onAdd", "Lkotlin/Function0;", "", "extraActions", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoCard;", "", "Lapp/vkcat/next/ui/VideoCatalogItemAction;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "closed", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "images", "Lapp/vkcat/next/network/RemoteImages;", "current", "pages", "Lapp/vkcat/next/ui/VideoCatalogPages;", "currentCard", "key", "", "itemMenu", "Lapp/vkcat/next/ui/VideoCatalogItemMenu;", "upload", "Lapp/vkcat/next/ui/CatalogVideoUpload;", "widgets", "Lapp/vkcat/next/ui/VideoCatalogWidgets;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "play", "card", "createMineBody", "Lapp/vkcat/next/ui/VideoMineBody;", "openAuthor", "owner", "", "addVideo", "authObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "lifecycleObserver", "Landroidx/lifecycle/LifecycleEventObserver;", "render", "state", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "goBack", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveVideoPage implements LivePage {
    private final RealAccountId account;
    private final AutoCloseable authObserver;
    private boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final Function1<VideoCard, List<VideoCatalogItemAction>> extraActions;
    private final MainActivity host;
    private final RemoteImages images;
    private final VideoCatalogItemMenu itemMenu;
    private final LifecycleEventObserver lifecycleObserver;
    private final Function0<Unit> onAdd;
    private final VideoCatalogPages pages;
    private CatalogVideoUpload upload;
    private final LinearLayout view;
    private final VideoCatalogWidgets widgets;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveVideoPage(MainActivity host, Function0<Unit> function0, Function1<? super VideoCard, ? extends List<VideoCatalogItemAction>> extraActions) throws Exception {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(extraActions, "extraActions");
        this.host = host;
        this.onAdd = function0;
        this.extraActions = extraActions;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        this.account = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.images = new RemoteImages();
        VideoCatalogPages videoCatalogPages = realAccount$app_release != null ? new VideoCatalogPages(realAccount$app_release, new ServiceVideoCatalog(host.getAuth$app_release().getSessions()), new LiveVideoPage$pages$1$1(this), new LiveVideoPage$pages$1$2(this)) : null;
        this.pages = videoCatalogPages;
        VideoCatalogItemMenu videoCatalogItemMenu = new VideoCatalogItemMenu(host, new LiveVideoPage$itemMenu$1(this), new LiveVideoPage$itemMenu$2(this), new LiveVideoPage$itemMenu$3(this), extraActions);
        this.itemMenu = videoCatalogItemMenu;
        VideoCatalogWidgets videoCatalogWidgets = new VideoCatalogWidgets(host.getKit$app_release(), new Function1() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveVideoPage.widgets$lambda$3(this.f$0, (VideoQuery) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveVideoPage.widgets$lambda$5(this.f$0, (VideoCard) obj);
            }
        }, new LiveVideoPage$widgets$3(host), new Function0() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveVideoPage.widgets$lambda$6(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveVideoPage.widgets$lambda$7(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveVideoPage.widgets$lambda$8(this.f$0);
            }
        }, new Function3() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LiveVideoPage.widgets$lambda$9(this.f$0, (ImageView) obj, (VideoUrl) obj2, ((Integer) obj3).intValue());
            }
        }, new LiveVideoPage$widgets$8(this), new LiveVideoPage$widgets$9(videoCatalogItemMenu), new LiveVideoPage$widgets$10(this));
        this.widgets = videoCatalogWidgets;
        this.view = videoCatalogWidgets.getView();
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveVideoPage.authObserver$lambda$17(this.f$0, (VkAuthState) obj);
            }
        });
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda12
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                LiveVideoPage.lifecycleObserver$lambda$18(this.f$0, lifecycleOwner, event);
            }
        };
        this.lifecycleObserver = lifecycleEventObserver;
        host.getLifecycle().addObserver(lifecycleEventObserver);
        if (videoCatalogPages != null) {
            videoCatalogPages.open(new VideoQuery.Catalog(null, null, 3, null));
        } else {
            render(new VideoCatalogState(null, null, null, false, false, null, false, true, false, 0L, null, null, 3967, null));
        }
    }

    public /* synthetic */ LiveVideoPage(MainActivity mainActivity, Function0 function0, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : function0, (i & 4) != 0 ? new Function1() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveVideoPage._init_$lambda$0((VideoCard) obj);
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List _init_$lambda$0(VideoCard it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return CollectionsKt.emptyList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || this.host.isDestroyed() || this.host.isFinishing() || this.account == null || !Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) || !this.host.getAuth$app_release().getSessions().isCurrent(this.epoch)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VideoCard currentCard(String key) {
        VideoCatalogState state;
        List<VideoCatalogRow> rows;
        VideoCatalogPages videoCatalogPages = this.pages;
        Object obj = null;
        if (videoCatalogPages == null || (state = videoCatalogPages.getState()) == null || (rows = state.getRows()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : rows) {
            if (obj2 instanceof VideoCard) {
                arrayList.add(obj2);
            }
        }
        for (Object obj3 : arrayList) {
            VideoCard videoCard = (VideoCard) obj3;
            if (current() && Intrinsics.areEqual(videoCard.getKey(), key) && !videoCard.getRestricted()) {
                obj = obj3;
                break;
            }
        }
        return (VideoCard) obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$3(LiveVideoPage liveVideoPage, VideoQuery it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        liveVideoPage.itemMenu.close();
        VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
        if (videoCatalogPages != null) {
            videoCatalogPages.open(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$5(LiveVideoPage liveVideoPage, VideoCard card) {
        Intrinsics.checkNotNullParameter(card, "card");
        VideoCard videoCardCurrentCard = liveVideoPage.currentCard(card.getKey());
        if (videoCardCurrentCard != null) {
            VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
            LiveVideoPageKt.openVideoSelection(videoCardCurrentCard, videoCatalogPages != null ? videoCatalogPages.getState() : null, new LiveVideoPage$widgets$2$1$1(liveVideoPage.host), new LiveVideoPage$widgets$2$1$2(liveVideoPage.host));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$6(LiveVideoPage liveVideoPage) {
        VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
        if (videoCatalogPages != null) {
            videoCatalogPages.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$7(LiveVideoPage liveVideoPage) {
        VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
        if (videoCatalogPages != null) {
            videoCatalogPages.next();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$8(LiveVideoPage liveVideoPage) {
        VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
        if (videoCatalogPages != null) {
            videoCatalogPages.retry();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$9(LiveVideoPage liveVideoPage, ImageView view, VideoUrl videoUrl, int i) {
        Intrinsics.checkNotNullParameter(view, "view");
        liveVideoPage.images.load(view, videoUrl != null ? videoUrl.getUrl() : null, i);
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void play(VideoCard card) {
        this.widgets.play(card);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean createMineBody$visible(LiveVideoPage liveVideoPage) {
        VideoCatalogState state;
        VideoPageRequest request;
        if (!liveVideoPage.current() || !liveVideoPage.widgets.getMineVisible()) {
            return false;
        }
        VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
        return Intrinsics.areEqual((videoCatalogPages == null || (state = videoCatalogPages.getState()) == null || (request = state.getRequest()) == null) ? null : request.getQuery(), VideoQuery.Mine.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VideoMineBody createMineBody() {
        MainActivity mainActivity = this.host;
        RealAccountId realAccountId = this.account;
        if (realAccountId != null) {
            CatalogVideoLibrary catalogVideoLibrary = new CatalogVideoLibrary(mainActivity, realAccountId, new LiveVideoPage$createMineBody$library$1(this), new Function1() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveVideoPage.createMineBody$lambda$10(this.f$0, (VideoQuery) obj);
                }
            }, new Function2() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveVideoPage.createMineBody$lambda$11(this.f$0, (VideoCard) obj, (VideoCatalogState) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveVideoPage.createMineBody$lambda$12(this.f$0);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveVideoPage.createMineBody$lambda$13(this.f$0);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveVideoPage.createMineBody$lambda$14(this.f$0);
                }
            }, this.extraActions);
            return new VideoMineBody(catalogVideoLibrary.getView(), new AnonymousClass1(catalogVideoLibrary), new AnonymousClass2(catalogVideoLibrary), new AnonymousClass3(catalogVideoLibrary));
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createMineBody$lambda$10(LiveVideoPage liveVideoPage, VideoQuery query) {
        Intrinsics.checkNotNullParameter(query, "query");
        if (createMineBody$visible(liveVideoPage)) {
            liveVideoPage.widgets.openChild$app_release(query);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createMineBody$lambda$11(LiveVideoPage liveVideoPage, VideoCard card, VideoCatalogState source) {
        Intrinsics.checkNotNullParameter(card, "card");
        Intrinsics.checkNotNullParameter(source, "source");
        if (createMineBody$visible(liveVideoPage)) {
            LiveVideoPageKt.openVideoSelection(card, source, new LiveVideoPage$createMineBody$library$3$1(liveVideoPage.host), new LiveVideoPage$createMineBody$library$3$2(liveVideoPage.host));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createMineBody$lambda$12(LiveVideoPage liveVideoPage) {
        VideoCatalogPages videoCatalogPages;
        if (createMineBody$visible(liveVideoPage) && (videoCatalogPages = liveVideoPage.pages) != null) {
            videoCatalogPages.next();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createMineBody$lambda$13(LiveVideoPage liveVideoPage) {
        VideoCatalogPages videoCatalogPages;
        if (createMineBody$visible(liveVideoPage) && (videoCatalogPages = liveVideoPage.pages) != null) {
            videoCatalogPages.retry();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveVideoPage$createMineBody$1, reason: invalid class name */
    /* JADX INFO: compiled from: LiveVideoPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2<VideoCatalogState, VideoSection, Unit> {
        AnonymousClass1(Object obj) {
            super(2, obj, CatalogVideoLibrary.class, "render", "render(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoSection;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(VideoCatalogState videoCatalogState, VideoSection videoSection) throws Exception {
            invoke2(videoCatalogState, videoSection);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(VideoCatalogState p0, VideoSection videoSection) throws Exception {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((CatalogVideoLibrary) this.receiver).render(p0, videoSection);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveVideoPage$createMineBody$2, reason: invalid class name */
    /* JADX INFO: compiled from: LiveVideoPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, CatalogVideoLibrary.class, "leave", "leave()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((CatalogVideoLibrary) this.receiver).leave();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveVideoPage$createMineBody$3, reason: invalid class name */
    /* JADX INFO: compiled from: LiveVideoPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, CatalogVideoLibrary.class, "close", "close()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((CatalogVideoLibrary) this.receiver).close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit createMineBody$lambda$14(LiveVideoPage liveVideoPage) {
        VideoCatalogPages videoCatalogPages;
        if (createMineBody$visible(liveVideoPage) && (videoCatalogPages = liveVideoPage.pages) != null) {
            videoCatalogPages.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openAuthor(long owner) {
        this.widgets.openChild$app_release(new VideoQuery.Author(owner));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addVideo() {
        if (current()) {
            Function0<Unit> function0 = this.onAdd;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            CatalogVideoUpload catalogVideoUpload = this.upload;
            if (catalogVideoUpload == null) {
                catalogVideoUpload = new CatalogVideoUpload(this.host, new Function1() { // from class: app.vkcat.next.ui.LiveVideoPage$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveVideoPage.addVideo$lambda$15(this.f$0, (VideoIdentity) obj);
                    }
                });
                this.upload = catalogVideoUpload;
            }
            catalogVideoUpload.open();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit addVideo$lambda$15(LiveVideoPage liveVideoPage, VideoIdentity it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (liveVideoPage.current()) {
            VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
            if (videoCatalogPages != null) {
                videoCatalogPages.forget(VideoQuery.Mine.INSTANCE);
            }
            liveVideoPage.widgets.openTab$app_release(VideoQuery.Mine.INSTANCE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$17(LiveVideoPage liveVideoPage, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!liveVideoPage.current()) {
            VideoCatalogPages videoCatalogPages = liveVideoPage.pages;
            if (videoCatalogPages != null) {
                videoCatalogPages.validate();
            }
            liveVideoPage.images.clear();
            liveVideoPage.itemMenu.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycleObserver$lambda$18(LiveVideoPage liveVideoPage, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        VideoCatalogPages videoCatalogPages;
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_RESUME && (videoCatalogPages = liveVideoPage.pages) != null) {
            videoCatalogPages.validate();
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            liveVideoPage.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render(VideoCatalogState state) {
        if (this.closed) {
            return;
        }
        this.widgets.render(state);
    }

    public final boolean goBack() {
        return this.widgets.goBack();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.authObserver.close();
        CatalogVideoUpload catalogVideoUpload = this.upload;
        if (catalogVideoUpload != null) {
            catalogVideoUpload.close();
        }
        this.upload = null;
        this.itemMenu.close();
        VideoCatalogPages videoCatalogPages = this.pages;
        if (videoCatalogPages != null) {
            videoCatalogPages.close();
        }
        this.widgets.close();
        this.images.clear();
        this.host.getLifecycle().removeObserver(this.lifecycleObserver);
    }
}
