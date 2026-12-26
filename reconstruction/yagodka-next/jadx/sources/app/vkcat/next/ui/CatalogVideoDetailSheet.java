package app.vkcat.next.ui;

import android.app.Application;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.activity.ComponentDialog;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.clips.ClipsActionsController;
import app.vkcat.next.domain.clips.ClipsRights;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.video.CatalogVideoPages;
import app.vkcat.next.domain.video.CatalogVideoPerson;
import app.vkcat.next.domain.video.CatalogVideoRow;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.CatalogVideoDetailService;
import java.text.DateFormat;
import java.util.Date;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002=>Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\u00120\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\b\u00105\u001a\u00020\fH\u0002J\u0006\u00106\u001a\u00020\u0012J\b\u00107\u001a\u00020\u0012H\u0002J\b\u00108\u001a\u00020\u0012H\u0002J\u0010\u00109\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0011H\u0002J\b\u0010;\u001a\u00020\u0012H\u0002J\b\u0010<\u001a\u00020\u0012H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\u00120\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020*8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u00101\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0004\n\u0002\u00102R\u0012\u00103\u001a\u000604R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006?"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoDetailSheet;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroidx/activity/ComponentActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "info", "Lapp/vkcat/next/domain/video/VideoCard;", "likes", "", "current", "Lkotlin/Function0;", "openOwner", "Lkotlin/Function1;", "", "", "updateLike", "Lkotlin/Function2;", "", "<init>", "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCard;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "api", "Lapp/vkcat/next/network/CatalogVideoDetailService;", "sheet", "Landroidx/activity/ComponentDialog;", TtmlNode.TAG_BODY, "Landroid/widget/LinearLayout;", "title", "Landroid/widget/TextView;", "likeButton", "Landroid/widget/Button;", NotificationCompat.CATEGORY_STATUS, "more", "list", "Landroid/widget/ListView;", "closed", "rootPosition", "rootTop", "roots", "Lapp/vkcat/next/domain/video/CatalogVideoPages;", "thread", "pages", "getPages", "()Lapp/vkcat/next/domain/video/CatalogVideoPages;", "reactions", "Lapp/vkcat/next/domain/clips/ClipsActionsController;", "previousLiked", "Ljava/lang/Boolean;", "adapter", "Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;", "active", "show", "reactionChanged", "render", "replies", TtmlNode.ATTR_ID, "back", "close", "Holder", "Rows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoDetailSheet implements AutoCloseable {
    private final Rows adapter;
    private final CatalogVideoDetailService api;
    private final LinearLayout body;
    private boolean closed;
    private final Function0<Boolean> current;
    private final ComponentActivity host;
    private final VideoCard info;
    private final UiKit kit;
    private final Button likeButton;
    private final boolean likes;
    private final ListView list;
    private final Button more;
    private final Function1<Long, Unit> openOwner;
    private Boolean previousLiked;
    private ClipsActionsController reactions;
    private int rootPosition;
    private int rootTop;
    private final CatalogVideoPages roots;
    private final ComponentDialog sheet;
    private final TextView status;
    private CatalogVideoPages thread;
    private final TextView title;
    private final Function2<Integer, Boolean, Unit> updateLike;

    /* JADX WARN: Multi-variable type inference failed */
    public CatalogVideoDetailSheet(ComponentActivity host, UiKit kit, RealAccountId account, VideoCard info, boolean z, Function0<Boolean> current, Function1<? super Long, Unit> openOwner, Function2<? super Integer, ? super Boolean, Unit> updateLike) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openOwner, "openOwner");
        Intrinsics.checkNotNullParameter(updateLike, "updateLike");
        this.host = host;
        this.kit = kit;
        this.info = info;
        this.likes = z;
        this.current = current;
        this.openOwner = openOwner;
        this.updateLike = updateLike;
        Application application = host.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        this.api = new CatalogVideoDetailService(((CatApplication) application).getAuth().getSessions(), account, info.getIdentity());
        this.sheet = new ComponentDialog(host, 0, 2, null);
        this.body = kit.column(12);
        TextView textViewText$default = UiKit.text$default(kit, "", 18.0f, false, 4, null);
        textViewText$default.setTypeface(textViewText$default.getTypeface(), 1);
        this.title = textViewText$default;
        this.likeButton = kit.button("Мне нравится", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoDetailSheet.likeButton$lambda$2(this.f$0);
            }
        });
        this.status = kit.text("", 13.0f, true);
        this.more = kit.button("Загрузить ещё", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoDetailSheet.more$lambda$3(this.f$0);
            }
        });
        this.list = new ListView(host);
        this.roots = new CatalogVideoPages(new CatalogVideoDetailSheet$roots$1(this), new Function2() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatalogVideoDetailSheet.roots$lambda$4(this.f$0, ((Integer) obj).intValue(), (Function1) obj2);
            }
        }, new CatalogVideoDetailSheet$roots$3(this));
        this.adapter = new Rows();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit likeButton$lambda$2(CatalogVideoDetailSheet catalogVideoDetailSheet) {
        ClipsActionsController clipsActionsController = catalogVideoDetailSheet.reactions;
        if (clipsActionsController != null) {
            if (clipsActionsController.getRights() != null || clipsActionsController.getFailure() == null) {
                clipsActionsController.toggleLike();
            } else {
                clipsActionsController.refresh();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$3(CatalogVideoDetailSheet catalogVideoDetailSheet) {
        catalogVideoDetailSheet.getPages().more();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle roots$lambda$4(CatalogVideoDetailSheet catalogVideoDetailSheet, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        boolean z = catalogVideoDetailSheet.likes;
        CatalogVideoDetailService catalogVideoDetailService = catalogVideoDetailSheet.api;
        return z ? catalogVideoDetailService.people(i, done) : catalogVideoDetailService.comments(null, i, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final CatalogVideoPages getPages() {
        CatalogVideoPages catalogVideoPages = this.thread;
        return catalogVideoPages == null ? this.roots : catalogVideoPages;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    public final void show() {
        if (!active()) {
            close();
            return;
        }
        this.sheet.requestWindowFeature(1);
        this.body.setBackgroundColor(this.kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.addView(this.kit.iconButton(UiSymbol.BACK, "Назад", new C00621(this)));
        linearLayoutRow.addView(this.title, new LinearLayout.LayoutParams(0, -2, 1.0f));
        this.body.addView(linearLayoutRow);
        this.likeButton.setVisibility(8);
        this.body.addView(this.likeButton);
        this.list.setAdapter((ListAdapter) this.adapter);
        this.list.setDividerHeight(0);
        this.body.addView(this.list, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.body.addView(this.status);
        this.body.addView(this.more);
        this.sheet.setContentView(this.body);
        this.sheet.getOnBackPressedDispatcher().addCallback(new OnBackPressedCallback() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet.show.2
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                CatalogVideoDetailSheet.this.back();
            }
        });
        this.sheet.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f$0.close();
            }
        });
        this.sheet.show();
        Window window = this.sheet.getWindow();
        if (window != null) {
            window.setGravity(80);
            window.setBackgroundDrawable(new ColorDrawable(this.kit.getPalette().getCanvas()));
            Integer numValueOf = Integer.valueOf(this.host.getWindow().getDecorView().getHeight());
            if (numValueOf.intValue() <= 0) {
                numValueOf = null;
            }
            window.setLayout(-1, ((numValueOf != null ? numValueOf.intValue() : this.host.getResources().getDisplayMetrics().heightPixels) * 3) / 4);
        }
        if (this.likes) {
            ClipsActionsController clipsActionsController = new ClipsActionsController(this.api, new AnonymousClass5(this), new AnonymousClass6(this));
            this.reactions = clipsActionsController;
            clipsActionsController.refresh();
        }
        this.roots.more();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailSheet$show$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00621 extends FunctionReferenceImpl implements Function0<Unit> {
        C00621(Object obj) {
            super(0, obj, CatalogVideoDetailSheet.class, "back", "back()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CatalogVideoDetailSheet) this.receiver).back();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailSheet$show$5, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass5(Object obj) {
            super(0, obj, CatalogVideoDetailSheet.class, "active", "active()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((CatalogVideoDetailSheet) this.receiver).active());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailSheet$show$6, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass6 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass6(Object obj) {
            super(0, obj, CatalogVideoDetailSheet.class, "reactionChanged", "reactionChanged()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CatalogVideoDetailSheet) this.receiver).reactionChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reactionChanged() {
        ClipsActionsController clipsActionsController;
        String str;
        Integer likes;
        if (active() && (clipsActionsController = this.reactions) != null) {
            ClipsRights rights = clipsActionsController.getRights();
            boolean z = false;
            boolean z2 = rights == null && clipsActionsController.getFailure() != null;
            this.likeButton.setVisibility(((rights == null || !rights.getCanToggleLike()) && !z2) ? 8 : 0);
            this.likeButton.setEnabled(!clipsActionsController.getBusy());
            Button button = this.likeButton;
            if (z2) {
                str = "Повторить проверку отметки";
            } else {
                str = rights != null ? Intrinsics.areEqual((Object) rights.getLiked(), (Object) true) : false ? "Убрать отметку «Нравится»" : "Мне нравится";
            }
            button.setText(str);
            if (rights != null && (likes = rights.getLikes()) != null) {
                this.updateLike.invoke(Integer.valueOf(likes.intValue()), rights.getLiked());
            }
            if (this.previousLiked != null) {
                if ((rights != null ? rights.getLiked() : null) != null && !Intrinsics.areEqual(this.previousLiked, rights.getLiked())) {
                    z = true;
                }
            }
            this.previousLiked = rights != null ? rights.getLiked() : null;
            if (z) {
                this.roots.refresh();
            } else {
                render();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String str;
        String strVideoCatalogError;
        if (active()) {
            CatalogVideoPages pages = getPages();
            if (this.likes) {
                str = "Отметки «Нравится»";
            } else {
                str = this.thread != null ? "Ответы" : "Комментарии";
            }
            TextView textView = this.title;
            String[] strArr = new String[2];
            strArr[0] = str;
            Long total = pages.getTotal();
            strArr[1] = total != null ? total.toString() : null;
            textView.setText(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null));
            this.adapter.notifyDataSetChanged();
            TextView textView2 = this.status;
            if (!pages.getBusy()) {
                if (pages.getFailure() != null) {
                    ServiceFailure failure = pages.getFailure();
                    if (failure == null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    strVideoCatalogError = VideoCatalogViewsKt.videoCatalogError(failure);
                } else {
                    ClipsActionsController clipsActionsController = this.reactions;
                    if ((clipsActionsController != null ? clipsActionsController.getFailure() : null) == null) {
                        Long total2 = pages.getTotal();
                        if (total2 != null && total2.longValue() == 0) {
                            strVideoCatalogError = this.likes ? "Пока нет отметок." : "Пока нет комментариев.";
                        }
                    }
                }
            }
            textView2.setText(strVideoCatalogError);
            TextView textView3 = this.status;
            CharSequence text = textView3.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView3.setVisibility(text.length() == 0 ? 8 : 0);
            this.more.setText(pages.getFailure() != null ? "Повторить" : "Загрузить ещё");
            this.more.setVisibility((pages.getBusy() || pages.getNext() == null) ? 8 : 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void replies(final long id) {
        if (active() && this.thread == null) {
            this.rootPosition = this.list.getFirstVisiblePosition();
            View childAt = this.list.getChildAt(0);
            this.rootTop = childAt != null ? childAt.getTop() : 0;
            this.thread = new CatalogVideoPages(new AnonymousClass1(this), new Function2() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CatalogVideoDetailSheet.replies$lambda$9(this.f$0, id, ((Integer) obj).intValue(), (Function1) obj2);
                }
            }, new AnonymousClass3(this));
            this.list.setSelection(0);
            CatalogVideoPages catalogVideoPages = this.thread;
            if (catalogVideoPages != null) {
                catalogVideoPages.more();
            }
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailSheet$replies$1, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, CatalogVideoDetailSheet.class, "active", "active()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((CatalogVideoDetailSheet) this.receiver).active());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.CatalogVideoDetailSheet$replies$3, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass3(Object obj) {
            super(0, obj, CatalogVideoDetailSheet.class, "render", "render()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CatalogVideoDetailSheet) this.receiver).render();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle replies$lambda$9(CatalogVideoDetailSheet catalogVideoDetailSheet, long j, int i, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return catalogVideoDetailSheet.api.comments(Long.valueOf(j), i, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void back() {
        CatalogVideoPages catalogVideoPages = this.thread;
        if (catalogVideoPages == null) {
            this.sheet.dismiss();
            return;
        }
        if (catalogVideoPages != null) {
            catalogVideoPages.close();
        }
        this.thread = null;
        render();
        this.list.setSelectionFromTop(this.rootPosition, this.rootTop);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;", "", "<init>", "(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V", "row", "Landroid/widget/LinearLayout;", "getRow", "()Landroid/widget/LinearLayout;", "author", "getAuthor", "photo", "Landroid/widget/ImageView;", "getPhoto", "()Landroid/widget/ImageView;", "name", "Landroid/widget/TextView;", "getName", "()Landroid/widget/TextView;", "text", "getText", "meta", "getMeta", "reply", "Landroid/widget/Button;", "getReply", "()Landroid/widget/Button;", "bind", "", "value", "Lapp/vkcat/next/domain/video/CatalogVideoRow;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Holder {
        private final LinearLayout author;
        private final TextView meta;
        private final TextView name;
        private final ImageView photo;
        private final Button reply;
        private final LinearLayout row;
        private final TextView text;

        public Holder() {
            LinearLayout linearLayoutColumn = CatalogVideoDetailSheet.this.kit.column(8);
            this.row = linearLayoutColumn;
            LinearLayout linearLayoutRow = CatalogVideoDetailSheet.this.kit.row();
            this.author = linearLayoutRow;
            ImageView imageView = new ImageView(CatalogVideoDetailSheet.this.host);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setBackground(CatalogVideoDetailSheet.this.kit.rounded(CatalogVideoDetailSheet.this.kit.getPalette().getSurface(), 18));
            imageView.setClipToOutline(true);
            this.photo = imageView;
            TextView textViewText$default = UiKit.text$default(CatalogVideoDetailSheet.this.kit, "", 15.0f, false, 4, null);
            this.name = textViewText$default;
            TextView textViewText$default2 = UiKit.text$default(CatalogVideoDetailSheet.this.kit, "", 15.0f, false, 4, null);
            this.text = textViewText$default2;
            TextView textViewText = CatalogVideoDetailSheet.this.kit.text("", 12.0f, true);
            this.meta = textViewText;
            Button button = CatalogVideoDetailSheet.this.kit.button("Ответы", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            });
            this.reply = button;
            linearLayoutRow.setMinimumHeight(CatalogVideoDetailSheet.this.kit.dp(48));
            linearLayoutRow.addView(imageView, new LinearLayout.LayoutParams(CatalogVideoDetailSheet.this.kit.dp(36), CatalogVideoDetailSheet.this.kit.dp(36)));
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutColumn.addView(linearLayoutRow);
            linearLayoutColumn.addView(textViewText$default2);
            linearLayoutColumn.addView(textViewText);
            linearLayoutColumn.addView(button);
            linearLayoutColumn.setTag(this);
        }

        public final LinearLayout getRow() {
            return this.row;
        }

        public final LinearLayout getAuthor() {
            return this.author;
        }

        public final ImageView getPhoto() {
            return this.photo;
        }

        public final TextView getName() {
            return this.name;
        }

        public final TextView getText() {
            return this.text;
        }

        public final TextView getMeta() {
            return this.meta;
        }

        public final Button getReply() {
            return this.reply;
        }

        public final void bind(final CatalogVideoRow value) {
            View.OnClickListener onClickListener;
            VideoUrl photo;
            Intrinsics.checkNotNullParameter(value, "value");
            final CatalogVideoPerson person = value.getPerson();
            int i = 8;
            this.author.setVisibility(person != null ? 0 : 8);
            String str = null;
            this.name.setText(person != null ? person.getName() : null);
            Application application = CatalogVideoDetailSheet.this.host.getApplication();
            Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
            ((CatApplication) application).getImages().load(this.photo, (person == null || (photo = person.getPhoto()) == null) ? null : photo.getUrl(), CatalogVideoDetailSheet.this.kit.dp(64));
            LinearLayout linearLayout = this.author;
            if (person == null) {
                onClickListener = null;
            } else {
                final CatalogVideoDetailSheet catalogVideoDetailSheet = CatalogVideoDetailSheet.this;
                onClickListener = new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CatalogVideoDetailSheet.Holder.bind$lambda$2(catalogVideoDetailSheet, person, view);
                    }
                };
            }
            linearLayout.setOnClickListener(onClickListener);
            this.text.setText(value.getText());
            this.text.setVisibility(value.getText().length() == 0 ? 8 : 0);
            TextView textView = this.meta;
            String[] strArr = new String[2];
            Long lValueOf = Long.valueOf(value.getDate());
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            strArr[0] = lValueOf != null ? DateFormat.getDateTimeInstance(3, 3).format(new Date(lValueOf.longValue() * ((long) 1000))) : null;
            Integer likes = value.getLikes();
            if (likes != null) {
                if (likes.intValue() <= 0) {
                    likes = null;
                }
                if (likes != null) {
                    str = "♥ " + likes.intValue();
                }
            }
            strArr[1] = str;
            textView.setText(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null));
            TextView textView2 = this.meta;
            CharSequence text = textView2.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView2.setVisibility(text.length() == 0 ? 8 : 0);
            Button button = this.reply;
            if (CatalogVideoDetailSheet.this.thread == null && value.getReplies() > 0) {
                i = 0;
            }
            button.setVisibility(i);
            this.reply.setText("Ответы · " + value.getReplies());
            Button button2 = this.reply;
            final CatalogVideoDetailSheet catalogVideoDetailSheet2 = CatalogVideoDetailSheet.this;
            button2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CatalogVideoDetailSheet.Holder.bind$lambda$7(catalogVideoDetailSheet2, value, view);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void bind$lambda$2(CatalogVideoDetailSheet catalogVideoDetailSheet, CatalogVideoPerson catalogVideoPerson, View view) {
            if (catalogVideoDetailSheet.active()) {
                catalogVideoDetailSheet.sheet.dismiss();
                catalogVideoDetailSheet.openOwner.invoke(Long.valueOf(catalogVideoPerson.getId()));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void bind$lambda$7(CatalogVideoDetailSheet catalogVideoDetailSheet, CatalogVideoRow catalogVideoRow, View view) {
            catalogVideoDetailSheet.replies(catalogVideoRow.getKey());
        }
    }

    /* JADX INFO: compiled from: CatalogVideoDetailSheet.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0005H\u0016J\b\u0010\u000b\u001a\u00020\fH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\b\u001a\u00020\u00052\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;", "Landroid/widget/BaseAdapter;", "<init>", "(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V", "getCount", "", "getItem", "Lapp/vkcat/next/domain/video/CatalogVideoRow;", "position", "getItemId", "", "hasStableIds", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class Rows extends BaseAdapter {
        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public boolean hasStableIds() {
            return true;
        }

        public Rows() {
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return CatalogVideoDetailSheet.this.getPages().getRows().size();
        }

        @Override // android.widget.Adapter
        public CatalogVideoRow getItem(int position) {
            return CatalogVideoDetailSheet.this.getPages().getRows().get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return getItem(position).getKey();
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Object tag = convertView != null ? convertView.getTag() : null;
            Holder holder = tag instanceof Holder ? (Holder) tag : null;
            if (holder == null) {
                holder = CatalogVideoDetailSheet.this.new Holder();
            }
            holder.bind(getItem(position));
            return holder.getRow();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.roots.close();
        CatalogVideoPages catalogVideoPages = this.thread;
        if (catalogVideoPages != null) {
            catalogVideoPages.close();
        }
        ClipsActionsController clipsActionsController = this.reactions;
        if (clipsActionsController == null) {
            this.api.close();
        } else if (clipsActionsController != null) {
            clipsActionsController.close();
        }
        this.sheet.setOnDismissListener(null);
        if (this.sheet.isShowing()) {
            this.sheet.dismiss();
        }
    }
}
