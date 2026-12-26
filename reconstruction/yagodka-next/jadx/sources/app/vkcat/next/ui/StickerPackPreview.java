package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.stickers.ReceivedStickerPack;
import app.vkcat.next.domain.stickers.StickerPackPreviewLookup;
import app.vkcat.next.domain.stickers.StickerPackPreviewState;
import app.vkcat.next.domain.stickers.StickerProductLookup;
import app.vkcat.next.domain.stickers.StickerProductPage;
import app.vkcat.next.domain.stickers.StickerStoreBrowse;
import app.vkcat.next.network.ReceivedStickerImages;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.StickerStoreReader;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerPackPreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t*\u00019\b\u0000\u0018\u0000 H2\u00060\u0001j\u0002`\u0002:\u0001HB=\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\r\u0010\u000eJ\u0006\u0010;\u001a\u00020<J\b\u0010=\u001a\u00020\u000bH\u0002J\u0010\u0010>\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\b\u0010A\u001a\u00020<H\u0002J\b\u0010B\u001a\u00020<H\u0002J\b\u0010C\u001a\u00020<H\u0002J\u0010\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020'H\u0002J\b\u0010F\u001a\u00020<H\u0016J\b\u0010G\u001a\u00020<H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u00103\u001a\n 5*\u0004\u0018\u00010404X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00108\u001a\u000209X\u0082\u0004¢\u0006\u0004\n\u0002\u0010:¨\u0006I"}, d2 = {"Lapp/vkcat/next/ui/StickerPackPreview;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "anchor", "Landroid/view/View;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "current", "Lkotlin/Function0;", "", "openOwned", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "Ljava/lang/Long;", "menuStore", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "target", "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;", "closed", "shown", "lookup", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;", "authObserver", "liveObserver", "imageObserver", "product", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "browser", "Lapp/vkcat/next/ui/StickerStorePanel;", "loadedImage", "", "image", "Landroid/widget/ImageView;", "title", "Landroid/widget/TextView;", NotificationCompat.CATEGORY_STATUS, "store", "Landroid/widget/Button;", TtmlNode.TAG_BODY, "Landroid/widget/LinearLayout;", "content", "Landroid/widget/FrameLayout;", "dialog", "Landroid/app/AlertDialog;", "kotlin.jvm.PlatformType", "lifecycleObserver", "Landroidx/lifecycle/LifecycleEventObserver;", "detachObserver", "app/vkcat/next/ui/StickerPackPreview$detachObserver$1", "Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;", "show", "", "valid", "render", "state", "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;", "renderImage", "openProduct", "showStore", "openOfficialPage", "url", "close", "mainOnly", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerPackPreview implements AutoCloseable {
    private static WeakReference<StickerPackPreview> active;
    private final RealAccountId account;
    private final View anchor;
    private AutoCloseable authObserver;
    private final LinearLayout body;
    private StickerStorePanel browser;
    private boolean closed;
    private final FrameLayout content;
    private final Function0<Boolean> current;
    private final StickerPackPreview$detachObserver$1 detachObserver;
    private final AlertDialog dialog;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final ImageView image;
    private AutoCloseable imageObserver;
    private final VkAttachment item;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycleObserver;
    private AutoCloseable liveObserver;
    private String loadedImage;
    private StickerPackPreviewLookup lookup;
    private final boolean menuStore;
    private final Function0<Boolean> openOwned;
    private final Long peer;
    private StickerProductPage product;
    private boolean shown;
    private final TextView status;
    private final Button store;
    private final ReceivedStickerPack target;
    private final TextView title;

    /* JADX WARN: Type inference failed for: r8v6, types: [app.vkcat.next.ui.StickerPackPreview$detachObserver$1] */
    public StickerPackPreview(MainActivity host, View anchor, VkAttachment vkAttachment, Function0<Boolean> current, Function0<Boolean> openOwned) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openOwned, "openOwned");
        this.host = host;
        this.anchor = anchor;
        this.item = vkAttachment;
        this.current = current;
        this.openOwned = openOwned;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        this.account = host.getRealAccount$app_release();
        this.peer = host.getLive$app_release().getPeerId();
        this.menuStore = vkAttachment == null && Intrinsics.areEqual(host.getRoute(), "menu");
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.target = vkAttachment != null ? ReceivedStickerPack.INSTANCE.from(vkAttachment) : null;
        ImageView imageViewChatStickerImage = ChatStickerViewKt.chatStickerImage(kit$app_release);
        this.image = imageViewChatStickerImage;
        TextView textViewText = kit$app_release.text("Набор стикеров", 18.0f, true);
        this.title = textViewText;
        TextView textViewText$default = UiKit.text$default(kit$app_release, "Загрузка набора…", 14.0f, false, 4, null);
        this.status = textViewText$default;
        Button button = kit$app_release.button("Открыть набор в VK", new Function0() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerPackPreview.store$lambda$0(this.f$0);
            }
        });
        button.setTag("sticker-pack-store");
        button.setVisibility(8);
        this.store = button;
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        linearLayoutColumn.setTag("sticker-pack-preview");
        linearLayoutColumn.addView(textViewText);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit$app_release.dp(160), kit$app_release.dp(160));
        layoutParams.gravity = 1;
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn.addView(imageViewChatStickerImage, layoutParams);
        linearLayoutColumn.addView(textViewText$default);
        linearLayoutColumn.addView(button);
        Button button2 = kit$app_release.button("Магазин стикеров VK", new Function0() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerPackPreview.body$lambda$5$lambda$3(this.f$0);
            }
        });
        button2.setTag("sticker-pack-browse");
        linearLayoutColumn.addView(button2);
        this.body = linearLayoutColumn;
        FrameLayout frameLayout = new FrameLayout(host);
        this.content = frameLayout;
        this.dialog = new AlertDialog.Builder(host).setView(frameLayout).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        this.lifecycleObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda2
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                StickerPackPreview.lifecycleObserver$lambda$6(this.f$0, lifecycleOwner, event);
            }
        };
        this.detachObserver = new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.StickerPackPreview$detachObserver$1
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit store$lambda$0(StickerPackPreview stickerPackPreview) throws Exception {
        stickerPackPreview.openProduct();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit body$lambda$5$lambda$3(StickerPackPreview stickerPackPreview) throws Exception {
        stickerPackPreview.showStore();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycleObserver$lambda$6(StickerPackPreview stickerPackPreview, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_PAUSE || event == Lifecycle.Event.ON_STOP || event == Lifecycle.Event.ON_DESTROY) {
            stickerPackPreview.close();
        }
    }

    public final void show() throws Exception {
        StickerPackPreview stickerPackPreview;
        mainOnly();
        if (this.shown || this.closed) {
            return;
        }
        if (!valid()) {
            close();
            return;
        }
        this.shown = true;
        WeakReference<StickerPackPreview> weakReference = active;
        if (weakReference != null && (stickerPackPreview = weakReference.get()) != null) {
            stickerPackPreview.close();
        }
        active = new WeakReference<>(this);
        this.dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda3
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                this.f$0.close();
            }
        });
        this.anchor.addOnAttachStateChangeListener(this.detachObserver);
        this.host.getLifecycle().addObserver(this.lifecycleObserver);
        this.liveObserver = this.host.getLive$app_release().observe(new Function0() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerPackPreview.show$lambda$8(this.f$0);
            }
        });
        AutoCloseable autoCloseableObserve = this.host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerPackPreview.show$lambda$9(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
            return;
        }
        this.authObserver = autoCloseableObserve;
        if (this.item == null) {
            showStore();
        } else {
            FrameLayout frameLayout = this.content;
            ScrollView scrollView = new ScrollView(this.host);
            scrollView.addView(this.body);
            frameLayout.addView(scrollView);
            this.imageObserver = this.host.getCatApplication$app_release().getReceivedStickerImages().observe(new AnonymousClass4(this));
            renderImage();
            if (this.closed) {
                return;
            }
            if (this.target == null) {
                render(StickerPackPreviewState.Unavailable.INSTANCE);
            } else {
                SessionAuthority sessions = this.host.getAuth$app_release().getSessions();
                RealAccountId realAccountId = this.account;
                if (realAccountId == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                StickerPackPreviewLookup stickerPackPreviewLookup = new StickerPackPreviewLookup(this.target, this.host.getCatApplication$app_release().getStickers(), new StickerStoreReader(sessions, realAccountId, this.epoch), new Function0() { // from class: app.vkcat.next.ui.StickerPackPreview$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(StickerPackPreview.show$lambda$11(this.f$0));
                    }
                }, new AnonymousClass6(this));
                this.lookup = stickerPackPreviewLookup;
                stickerPackPreviewLookup.start();
            }
        }
        if (this.closed) {
            return;
        }
        this.dialog.show();
        AlertDialog dialog = this.dialog;
        Intrinsics.checkNotNullExpressionValue(dialog, "dialog");
        DialogStyleKt.applyStyle(dialog, this.kit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$8(StickerPackPreview stickerPackPreview) throws Exception {
        if (!stickerPackPreview.valid()) {
            stickerPackPreview.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$9(StickerPackPreview stickerPackPreview, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!stickerPackPreview.valid()) {
            stickerPackPreview.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.StickerPackPreview$show$4, reason: invalid class name */
    /* JADX INFO: compiled from: StickerPackPreview.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass4(Object obj) {
            super(0, obj, StickerPackPreview.class, "renderImage", "renderImage()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((StickerPackPreview) this.receiver).renderImage();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.StickerPackPreview$show$6, reason: invalid class name */
    /* JADX INFO: compiled from: StickerPackPreview.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass6 extends FunctionReferenceImpl implements Function1<StickerPackPreviewState, Unit> {
        AnonymousClass6(Object obj) {
            super(1, obj, StickerPackPreview.class, "render", "render(Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(StickerPackPreviewState stickerPackPreviewState) throws Exception {
            invoke2(stickerPackPreviewState);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(StickerPackPreviewState p0) throws Exception {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((StickerPackPreview) this.receiver).render(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$11(StickerPackPreview stickerPackPreview) throws Exception {
        if (stickerPackPreview.valid()) {
            return true;
        }
        stickerPackPreview.close();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean valid() {
        boolean zAreEqual;
        if (!this.closed && !this.host.isFinishing() && !this.host.isDestroyed() && this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED) && this.anchor.isAttachedToWindow() && this.current.invoke().booleanValue() && this.account != null && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch)) {
            if (this.menuStore) {
                zAreEqual = Intrinsics.areEqual(this.host.getRoute(), "menu");
            } else {
                zAreEqual = Intrinsics.areEqual(this.host.getRoute(), "live_conversation") && this.peer != null && Intrinsics.areEqual(this.host.getLive$app_release().getAccount(), this.account) && Intrinsics.areEqual(this.host.getLive$app_release().getPeerId(), this.peer);
            }
            if (zAreEqual) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    public final void render(StickerPackPreviewState state) throws Exception {
        boolean z;
        if (!valid()) {
            close();
            return;
        }
        this.product = null;
        this.store.setVisibility(8);
        if (Intrinsics.areEqual(state, StickerPackPreviewState.Loading.INSTANCE)) {
            this.status.setText("Загрузка набора…");
        } else if (state instanceof StickerPackPreviewState.Available) {
            if (this.openOwned.invoke().booleanValue()) {
                close();
                return;
            }
            this.status.setText("Не удалось открыть набор. Откройте панель стикеров ещё раз.");
        } else if (state instanceof StickerPackPreviewState.Product) {
            StickerPackPreviewState.Product product = (StickerPackPreviewState.Product) state;
            this.title.setText(product.getPage().getTitle());
            this.product = product.getPage();
            String url = product.getPage().getUrl();
            if (url != null) {
                z = StickerProductLookup.INSTANCE.acceptsProductUrl(url);
            }
            this.status.setText(z ? "Этот набор недоступен в текущем каталоге. Его страницу можно открыть в VK." : "VK не предоставил ссылку на этот набор. Открытие набора недоступно.");
            this.store.setVisibility(z ? 0 : 8);
        } else {
            if (!Intrinsics.areEqual(state, StickerPackPreviewState.Unavailable.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
            this.status.setText("Набор недоступен. VK не предоставил доступный набор или подтверждённую ссылку на его страницу.");
        }
        renderImage();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void renderImage() throws Exception {
        if (!valid()) {
            close();
            return;
        }
        ReceivedStickerImages receivedStickerImages = this.host.getCatApplication$app_release().getReceivedStickerImages();
        VkAttachment vkAttachment = this.item;
        if (vkAttachment == null) {
            return;
        }
        String strPreview = receivedStickerImages.preview(vkAttachment, this.kit.getAppearance().getBase() != Theme.LIGHT);
        if (Intrinsics.areEqual(strPreview, this.loadedImage)) {
            return;
        }
        this.loadedImage = strPreview;
        this.host.getCatApplication$app_release().getImages().load(this.image, strPreview, this.kit.dp(160) * 2);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0027  */
    private final void openProduct() throws Exception {
        String url;
        if (!valid()) {
            close();
            return;
        }
        StickerProductPage stickerProductPage = this.product;
        if (stickerProductPage != null) {
            ReceivedStickerPack receivedStickerPack = this.target;
            if (receivedStickerPack != null) {
                long productId = stickerProductPage.getProductId();
                Long productId2 = receivedStickerPack.getProductId();
                if (productId2 == null || productId != productId2.longValue()) {
                    stickerProductPage = null;
                }
            } else {
                stickerProductPage = null;
            }
            if (stickerProductPage == null || (url = stickerProductPage.getUrl()) == null) {
                return;
            }
            String str = StickerProductLookup.INSTANCE.acceptsProductUrl(url) ? url : null;
            if (str == null) {
                return;
            }
            openOfficialPage(str);
        }
    }

    private final void showStore() throws Exception {
        if (!valid()) {
            close();
            return;
        }
        if (this.browser != null) {
            return;
        }
        StickerPackPreviewLookup stickerPackPreviewLookup = this.lookup;
        if (stickerPackPreviewLookup != null) {
            stickerPackPreviewLookup.close();
        }
        this.lookup = null;
        AutoCloseable autoCloseable = this.imageObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.imageObserver = null;
        this.product = null;
        this.content.removeAllViews();
        UiKit uiKit = this.kit;
        RemoteImages images = this.host.getCatApplication$app_release().getImages();
        SessionAuthority sessions = this.host.getAuth$app_release().getSessions();
        RealAccountId realAccountId = this.account;
        if (realAccountId != null) {
            StickerStorePanel stickerStorePanel = new StickerStorePanel(uiKit, images, new StickerStoreReader(sessions, realAccountId, this.epoch), new StickerPackPreview$showStore$panel$1(this), new StickerPackPreview$showStore$panel$2(this));
            this.browser = stickerStorePanel;
            this.content.addView(stickerStorePanel.getView());
            stickerStorePanel.load();
            return;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openOfficialPage(String url) throws Exception {
        Object objM1685constructorimpl;
        if (!valid()) {
            close();
            return;
        }
        if (Intrinsics.areEqual(url, StickerStoreBrowse.OFFICIAL_STORE) || StickerProductLookup.INSTANCE.acceptsProductUrl(url)) {
            close();
            try {
                Result.Companion companion = Result.INSTANCE;
                StickerPackPreview stickerPackPreview = this;
                this.host.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(url)));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                this.host.notice$app_release("Не найдено приложение для открытия страницы VK.");
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.closed = true;
        WeakReference<StickerPackPreview> weakReference = active;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            active = null;
        }
        StickerPackPreviewLookup stickerPackPreviewLookup = this.lookup;
        if (stickerPackPreviewLookup != null) {
            stickerPackPreviewLookup.close();
        }
        this.lookup = null;
        StickerStorePanel stickerStorePanel = this.browser;
        if (stickerStorePanel != null) {
            stickerStorePanel.close();
        }
        this.browser = null;
        AutoCloseable autoCloseable = this.authObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.authObserver = null;
        AutoCloseable autoCloseable2 = this.liveObserver;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.liveObserver = null;
        AutoCloseable autoCloseable3 = this.imageObserver;
        if (autoCloseable3 != null) {
            autoCloseable3.close();
        }
        this.imageObserver = null;
        this.host.getLifecycle().removeObserver(this.lifecycleObserver);
        this.anchor.removeOnAttachStateChangeListener(this.detachObserver);
        this.product = null;
        this.loadedImage = null;
        RemoteImages.load$default(this.host.getCatApplication$app_release().getImages(), this.image, null, 0, 4, null);
        this.image.setImageDrawable(null);
        this.dialog.dismiss();
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
