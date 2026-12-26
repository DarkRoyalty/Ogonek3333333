package app.vkcat.next.ui;

import android.app.Application;
import android.content.Intent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.clips.ClipsActionsController;
import app.vkcat.next.domain.clips.ClipsRights;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.video.CatalogVideoSubscription;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.network.CatalogVideoDetailService;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0006*\u0001+\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003BY\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\u000e\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020'J\b\u0010/\u001a\u00020\u0010H\u0002J\b\u00100\u001a\u00020\u0012H\u0002J\u001f\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u0002032\b\u00104\u001a\u0004\u0018\u00010\u0010H\u0002¢\u0006\u0002\u00105J\b\u00106\u001a\u00020\u0012H\u0016J\b\u00107\u001a\u00020\u0012H\u0002J\b\u00108\u001a\u00020\u0012H\u0016J\u0010\u00108\u001a\u00020\u00122\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010;\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u0010H\u0016J\u0010\u0010=\u001a\u00020\u00122\u0006\u0010>\u001a\u00020'H\u0016J\b\u0010?\u001a\u00020\u0012H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0004\n\u0002\u0010#R\u0012\u0010$\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0004\n\u0002\u0010#R\u0012\u0010%\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0004\n\u0002\u0010#R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0004\n\u0002\u0010,¨\u0006@"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoDetailActions;", "Lapp/vkcat/next/ui/CatalogVideoDetailControls;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroidx/activity/ComponentActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "info", "Lapp/vkcat/next/domain/video/VideoCard;", "current", "Lkotlin/Function0;", "", "share", "", "fullscreenSubscribe", "Landroid/widget/LinearLayout;", "<init>", "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout;)V", "closed", "panel", "Lapp/vkcat/next/ui/CatalogVideoDetailSheet;", "files", "Lapp/vkcat/next/ui/ChatVideoActions;", "watch", "Lapp/vkcat/next/ui/CatalogWatchLater;", "subscribe", "Lapp/vkcat/next/ui/CatalogVideoSubscribe;", "reaction", "Lapp/vkcat/next/domain/clips/ClipsActionsController;", "desired", "Ljava/lang/Boolean;", "liked", "allowLike", TtmlNode.TAG_BODY, "Landroid/view/View;", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "attached", "app/vkcat/next/ui/CatalogVideoDetailActions$attached$1", "Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;", "bind", "content", "active", "paintHeart", "updateLike", "count", "", "selected", "(ILjava/lang/Boolean;)V", "toggleLike", "reactionChanged", "openOwner", TtmlNode.ATTR_ID, "", "openList", "likes", "more", "anchor", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoDetailActions implements CatalogVideoDetailControls, AutoCloseable {
    private final RealAccountId account;
    private Boolean allowLike;
    private final CatalogVideoDetailActions$attached$1 attached;
    private View body;
    private boolean closed;
    private final Function0<Boolean> current;
    private Boolean desired;
    private final SessionAuthority.Epoch epoch;
    private ChatVideoActions files;
    private final LinearLayout fullscreenSubscribe;
    private final ComponentActivity host;
    private final VideoCard info;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycle;
    private Boolean liked;
    private CatalogVideoDetailSheet panel;
    private ClipsActionsController reaction;
    private final Function0<Unit> share;
    private CatalogVideoSubscribe subscribe;
    private CatalogWatchLater watch;

    /* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_PAUSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [app.vkcat.next.ui.CatalogVideoDetailActions$attached$1] */
    public CatalogVideoDetailActions(ComponentActivity host, UiKit kit, RealAccountId account, SessionAuthority.Epoch epoch, VideoCard info, Function0<Boolean> current, Function0<Unit> function0, LinearLayout linearLayout) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(current, "current");
        this.host = host;
        this.kit = kit;
        this.account = account;
        this.epoch = epoch;
        this.info = info;
        this.current = current;
        this.share = function0;
        this.fullscreenSubscribe = linearLayout;
        this.liked = info.getLiked();
        this.allowLike = info.getCanLike();
        this.lifecycle = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.CatalogVideoDetailActions$$ExternalSyntheticLambda0
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                CatalogVideoDetailActions.lifecycle$lambda$0(this.f$0, lifecycleOwner, event);
            }
        };
        this.attached = new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.CatalogVideoDetailActions$attached$1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) throws Exception {
                Intrinsics.checkNotNullParameter(v, "v");
                this.this$0.close();
            }
        };
    }

    public /* synthetic */ CatalogVideoDetailActions(ComponentActivity componentActivity, UiKit uiKit, RealAccountId realAccountId, SessionAuthority.Epoch epoch, VideoCard videoCard, Function0 function0, Function0 function1, LinearLayout linearLayout, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(componentActivity, uiKit, realAccountId, epoch, videoCard, function0, function1, (i & 128) != 0 ? null : linearLayout);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$0(CatalogVideoDetailActions catalogVideoDetailActions, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i != 1) {
            if (i != 2) {
                return;
            }
            catalogVideoDetailActions.close();
        } else {
            CatalogVideoDetailSheet catalogVideoDetailSheet = catalogVideoDetailActions.panel;
            if (catalogVideoDetailSheet != null) {
                catalogVideoDetailSheet.close();
            }
            catalogVideoDetailActions.panel = null;
        }
    }

    public final void bind(View content) {
        Intrinsics.checkNotNullParameter(content, "content");
        this.body = content;
        content.addOnAttachStateChangeListener(this.attached);
        this.host.getLifecycle().addObserver(this.lifecycle);
        paintHeart();
        CatalogVideoSubscription subscription = this.info.getSubscription();
        Button button = (Button) content.findViewWithTag("catalog-video-subscribe");
        if (button != null) {
            if (subscription == null) {
                button = null;
            }
            if (button != null) {
                ComponentActivity componentActivity = this.host;
                RealAccountId realAccountId = this.account;
                SessionAuthority.Epoch epoch = this.epoch;
                if (subscription == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                CatalogVideoSubscribe catalogVideoSubscribe = new CatalogVideoSubscribe(componentActivity, realAccountId, epoch, subscription, new CatalogVideoDetailActions$bind$2$1(this));
                catalogVideoSubscribe.bind(button, this.fullscreenSubscribe, this.kit);
                this.subscribe = catalogVideoSubscribe;
            }
        }
        View viewFindViewWithTag = content.findViewWithTag("catalog-download");
        if (viewFindViewWithTag != null) {
            ChatVideoActions chatVideoActions = new ChatVideoActions(this.host, this.account, this.epoch, this.info.getIdentity(), new CatalogVideoDetailActions$bind$3$1(this), this.share, null, 64, null);
            chatVideoActions.bindDownload(viewFindViewWithTag);
            this.files = chatVideoActions;
        }
        View viewFindViewWithTag2 = content.findViewWithTag("catalog-watch-later");
        if (viewFindViewWithTag2 == null) {
            return;
        }
        CatalogWatchLater catalogWatchLater = new CatalogWatchLater(this.host, this.account, this.epoch, this.info, new AnonymousClass4(this));
        catalogWatchLater.bind(viewFindViewWithTag2);
        this.watch = catalogWatchLater;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailActions$bind$4, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass4(Object obj) {
            super(0, obj, CatalogVideoDetailActions.class, "active", "active()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((CatalogVideoDetailActions) this.receiver).active());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return (this.closed || this.info.getRestricted() || !this.current.invoke().booleanValue()) ? false : true;
    }

    private final void paintHeart() {
        ImageView imageView;
        View view = this.body;
        if (view == null || (imageView = (ImageView) view.findViewWithTag("catalog-video-heart")) == null) {
            return;
        }
        imageView.setSelected(Intrinsics.areEqual((Object) this.liked, (Object) true));
        ClipsActionsController clipsActionsController = this.reaction;
        boolean z = false;
        if ((clipsActionsController == null || !clipsActionsController.getBusy()) && (Intrinsics.areEqual((Object) this.liked, (Object) true) || (Intrinsics.areEqual((Object) this.liked, (Object) false) && Intrinsics.areEqual((Object) this.allowLike, (Object) true)))) {
            z = true;
        }
        imageView.setEnabled(z);
        imageView.setColorFilter(Intrinsics.areEqual((Object) this.liked, (Object) true) ? -763016 : this.kit.getPalette().getSecondary());
        imageView.setContentDescription(Intrinsics.areEqual((Object) this.liked, (Object) true) ? "Убрать отметку «Нравится»" : "Мне нравится");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateLike(int count, Boolean selected) {
        this.liked = selected;
        View view = this.body;
        TextView textView = view != null ? (TextView) view.findViewWithTag("catalog-video-like-count") : null;
        if (textView != null) {
            textView.setText(String.valueOf(count));
        }
        if (textView != null) {
            textView.setContentDescription("Кто оценил видео: " + count);
        }
        paintHeart();
    }

    @Override // app.vkcat.next.ui.CatalogVideoDetailControls
    public void toggleLike() {
        if (!active() || this.liked == null) {
            return;
        }
        ClipsActionsController clipsActionsController = this.reaction;
        if (clipsActionsController == null || !clipsActionsController.getBusy()) {
            this.desired = Boolean.valueOf(Intrinsics.areEqual((Object) this.liked, (Object) false));
            ClipsActionsController clipsActionsController2 = this.reaction;
            if (clipsActionsController2 == null) {
                Application application = this.host.getApplication();
                Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
                clipsActionsController2 = new ClipsActionsController(new CatalogVideoDetailService(((CatApplication) application).getAuth().getSessions(), this.account, this.info.getIdentity()), new CatalogVideoDetailActions$toggleLike$ctl$1(this), new CatalogVideoDetailActions$toggleLike$ctl$2(this));
                this.reaction = clipsActionsController2;
            }
            clipsActionsController2.refresh();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reactionChanged() {
        ClipsRights rights;
        ClipsActionsController clipsActionsController = this.reaction;
        if (clipsActionsController != null && active()) {
            ClipsRights rights2 = clipsActionsController.getRights();
            if (rights2 != null) {
                this.allowLike = rights2.getAllowLike();
                Integer likes = rights2.getLikes();
                if (likes != null) {
                    updateLike(likes.intValue(), rights2.getLiked());
                }
            }
            paintHeart();
            if (clipsActionsController.getBusy()) {
                return;
            }
            Boolean bool = this.desired;
            this.desired = null;
            if (clipsActionsController.getFailure() != null) {
                Toast.makeText(this.host, "Не удалось подтвердить отметку", 0).show();
                return;
            }
            if (bool != null) {
                ClipsRights rights3 = clipsActionsController.getRights();
                if (Intrinsics.areEqual(rights3 != null ? rights3.getLiked() : null, bool) || (rights = clipsActionsController.getRights()) == null || !rights.getCanToggleLike()) {
                    return;
                }
                clipsActionsController.toggleLike();
            }
        }
    }

    @Override // app.vkcat.next.ui.CatalogVideoDetailControls
    public void openOwner() {
        openOwner(this.info.getIdentity().getOwner());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openOwner(long id) {
        if (!active() || id == 0 || id == Long.MIN_VALUE) {
            return;
        }
        this.host.startActivity(new Intent(this.host, (Class<?>) MainActivity.class).putExtra("incoming-link-ticket", IntegrationEntryActivity.INSTANCE.getPendingLinks().put(id > 0 ? new VkLink.Profile(id) : new VkLink.Community(-id), this.account, this.epoch)));
    }

    @Override // app.vkcat.next.ui.CatalogVideoDetailControls
    public void openList(boolean likes) {
        ClipsActionsController clipsActionsController;
        if (active()) {
            if (likes && (clipsActionsController = this.reaction) != null && clipsActionsController.getBusy()) {
                return;
            }
            CatalogVideoDetailSheet catalogVideoDetailSheet = this.panel;
            if (catalogVideoDetailSheet != null) {
                catalogVideoDetailSheet.close();
            }
            CatalogVideoDetailSheet catalogVideoDetailSheet2 = new CatalogVideoDetailSheet(this.host, this.kit, this.account, this.info, likes, new AnonymousClass1(this), new AnonymousClass2(this), new AnonymousClass3(this));
            catalogVideoDetailSheet2.show();
            this.panel = catalogVideoDetailSheet2;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailActions$openList$1, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, CatalogVideoDetailActions.class, "active", "active()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((CatalogVideoDetailActions) this.receiver).active());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailActions$openList$2, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<Long, Unit> {
        AnonymousClass2(Object obj) {
            super(1, obj, CatalogVideoDetailActions.class, "openOwner", "openOwner(J)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Long l) {
            invoke(l.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j) {
            ((CatalogVideoDetailActions) this.receiver).openOwner(j);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailActions$openList$3, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function2<Integer, Boolean, Unit> {
        AnonymousClass3(Object obj) {
            super(2, obj, CatalogVideoDetailActions.class, "updateLike", "updateLike(ILjava/lang/Boolean;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Unit invoke(Integer num, Boolean bool) {
            invoke(num.intValue(), bool);
            return Unit.INSTANCE;
        }

        public final void invoke(int i, Boolean bool) {
            ((CatalogVideoDetailActions) this.receiver).updateLike(i, bool);
        }
    }

    @Override // app.vkcat.next.ui.CatalogVideoDetailControls
    public void more(View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (active()) {
            ChatVideoActions chatVideoActions = this.files;
            if (chatVideoActions == null) {
                ChatVideoActions chatVideoActions2 = new ChatVideoActions(this.host, this.account, this.epoch, this.info.getIdentity(), new CatalogVideoDetailActions$more$commands$1(this), this.share, null, 64, null);
                this.files = chatVideoActions2;
                chatVideoActions = chatVideoActions2;
            }
            chatVideoActions.show(anchor);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        CatalogVideoDetailSheet catalogVideoDetailSheet = this.panel;
        if (catalogVideoDetailSheet != null) {
            catalogVideoDetailSheet.close();
        }
        this.panel = null;
        ChatVideoActions chatVideoActions = this.files;
        if (chatVideoActions != null) {
            chatVideoActions.close();
        }
        this.files = null;
        CatalogWatchLater catalogWatchLater = this.watch;
        if (catalogWatchLater != null) {
            catalogWatchLater.close();
        }
        this.watch = null;
        CatalogVideoSubscribe catalogVideoSubscribe = this.subscribe;
        if (catalogVideoSubscribe != null) {
            catalogVideoSubscribe.close();
        }
        this.subscribe = null;
        ClipsActionsController clipsActionsController = this.reaction;
        if (clipsActionsController != null) {
            clipsActionsController.close();
        }
        this.reaction = null;
        View view = this.body;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.attached);
        }
        this.body = null;
        this.host.getLifecycle().removeObserver(this.lifecycle);
    }
}
