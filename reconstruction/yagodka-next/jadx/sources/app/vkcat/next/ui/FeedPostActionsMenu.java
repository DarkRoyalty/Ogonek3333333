package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import androidx.core.app.NotificationCompat;
import androidx.core.location.LocationRequestCompat;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.feedactions.FeedActionBusy;
import app.vkcat.next.domain.feedactions.FeedActionService;
import app.vkcat.next.domain.feedactions.FeedActionState;
import app.vkcat.next.domain.feedactions.FeedActionsController;
import app.vkcat.next.domain.feedactions.FeedBookmarkSnapshot;
import app.vkcat.next.domain.feedactions.PostReportOutcome;
import app.vkcat.next.domain.feedactions.PostReportReason;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.FeedPostActionsMemory;
import app.vkcat.next.network.FeedPostActionsService;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: FeedPostActionsMenu.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BU\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\u001a\b\u0002\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\b\u0010#\u001a\u00020\tH\u0002J\u000e\u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u0010J\u000e\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0010J\n\u0010'\u001a\u0004\u0018\u00010\u001aH\u0002J$\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\f2\u0006\u0010*\u001a\u00020+2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\t0\bJ&\u0010-\u001a\u00020\r2\u0006\u0010'\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00102\f\u0010.\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0002J\u0010\u0010/\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0010H\u0002J\b\u00100\u001a\u00020\rH\u0002J\b\u00101\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00062"}, d2 = {"Lapp/vkcat/next/ui/FeedPostActionsMenu;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "feedOwner", "", "current", "Lkotlin/Function0;", "", "shareInChat", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/FeedEntry;", "", "hideChanged", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/social/PostRef;", "Lapp/vkcat/next/domain/feedactions/FeedActionState;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "closed", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "controller", "Lapp/vkcat/next/domain/feedactions/FeedActionsController;", "popup", "Landroid/widget/PopupMenu;", NotificationCompat.CATEGORY_STATUS, "Landroid/app/AlertDialog;", "render", "observed", "", "authObserver", "valid", "undoState", "post", "restore", "data", "show", "entry", "anchor", "Landroid/view/View;", "fromFeed", "chooseReportReason", "allowed", "changed", "invalidate", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPostActionsMenu implements AutoCloseable {
    private RealAccountId account;
    private final AutoCloseable authObserver;
    private boolean closed;
    private FeedActionsController controller;
    private final Function0<Boolean> current;
    private SessionAuthority.Epoch epoch;
    private final Object feedOwner;
    private final Function2<PostRef, FeedActionState, Unit> hideChanged;
    private final MainActivity host;
    private final Map<PostRef, FeedActionState> observed;
    private PopupMenu popup;
    private Function0<Unit> render;
    private final Function1<FeedEntry, Unit> shareInChat;
    private AlertDialog status;

    /* JADX INFO: compiled from: FeedPostActionsMenu.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[FeedPostMenuAction.values().length];
            try {
                iArr[FeedPostMenuAction.ADD_BOOKMARK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FeedPostMenuAction.REMOVE_BOOKMARK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FeedPostMenuAction.READ_BOOKMARK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FeedPostMenuAction.HIDE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[FeedPostMenuAction.RESTORE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[FeedPostMenuAction.REPORT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[FeedPostMenuAction.STATUS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PostReportOutcome.values().length];
            try {
                iArr2[PostReportOutcome.ACCEPTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[PostReportOutcome.UNCONFIRMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[PostReportOutcome.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[FeedActionBusy.values().length];
            try {
                iArr3[FeedActionBusy.HIDE.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[FeedActionBusy.RESTORE.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[FeedActionBusy.REPORT.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[FeedActionBusy.READ.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedPostActionsMenu(MainActivity host, Object feedOwner, Function0<Boolean> current, Function1<? super FeedEntry, Unit> shareInChat, Function2<? super PostRef, ? super FeedActionState, Unit> hideChanged) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(feedOwner, "feedOwner");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(shareInChat, "shareInChat");
        Intrinsics.checkNotNullParameter(hideChanged, "hideChanged");
        this.host = host;
        this.feedOwner = feedOwner;
        this.current = current;
        this.shareInChat = shareInChat;
        this.hideChanged = hideChanged;
        this.observed = new LinkedHashMap();
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedPostActionsMenu.authObserver$lambda$1(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public /* synthetic */ FeedPostActionsMenu(MainActivity mainActivity, Object obj, Function0 function0, Function1 function1, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, obj, function0, function1, (i & 16) != 0 ? new Function2() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj2, Object obj3) {
                return FeedPostActionsMenu._init_$lambda$0((PostRef) obj2, (FeedActionState) obj3);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(PostRef postRef, FeedActionState feedActionState) {
        Intrinsics.checkNotNullParameter(postRef, "<unused var>");
        Intrinsics.checkNotNullParameter(feedActionState, "<unused var>");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$1(FeedPostActionsMenu feedPostActionsMenu, VkAuthState it) {
        RealAccountId realAccountId;
        Intrinsics.checkNotNullParameter(it, "it");
        SessionAuthority.Epoch epoch = feedPostActionsMenu.epoch;
        if ((epoch != null && !feedPostActionsMenu.host.getAuth$app_release().getSessions().isCurrent(epoch)) || ((realAccountId = feedPostActionsMenu.account) != null && !Intrinsics.areEqual(realAccountId, feedPostActionsMenu.host.getRealAccount$app_release()))) {
            feedPostActionsMenu.invalidate();
            FeedPostActionsMemory.INSTANCE.forget(feedPostActionsMenu.feedOwner);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean valid() {
        SessionAuthority.Epoch epoch;
        return !this.closed && this.current.invoke().booleanValue() && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && (epoch = this.epoch) != null && this.host.getAuth$app_release().getSessions().isCurrent(epoch);
    }

    public final FeedActionState undoState(PostRef post) {
        FeedActionState feedActionStateState;
        Intrinsics.checkNotNullParameter(post, "post");
        FeedActionsController feedActionsControllerData = data();
        return (feedActionsControllerData == null || (feedActionStateState = feedActionsControllerData.state(post)) == null) ? new FeedActionState(null, false, null, false, null, null, null, null, 255, null) : feedActionStateState;
    }

    public final void restore(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        FeedActionsController feedActionsControllerData = data();
        if (feedActionsControllerData != null) {
            feedActionsControllerData.restoreFromUser(post);
        }
    }

    private final FeedActionsController data() {
        SessionAuthority.Epoch epoch;
        RealAccountId realAccount$app_release = this.host.getRealAccount$app_release();
        if (realAccount$app_release == null || this.closed || !this.current.invoke().booleanValue() || this.host.isFinishing() || this.host.isDestroyed()) {
            return null;
        }
        if (!Intrinsics.areEqual(this.account, realAccount$app_release) || (epoch = this.epoch) == null || !this.host.getAuth$app_release().getSessions().isCurrent(epoch)) {
            invalidate();
            this.account = realAccount$app_release;
            this.epoch = this.host.getAuth$app_release().getSessions().capture();
            this.controller = new FeedActionsController(realAccount$app_release, new Function0() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return FeedPostActionsMenu.data$lambda$4(this.f$0);
                }
            }, new AnonymousClass3(this), FeedPostActionsMemory.INSTANCE.forFeed(this.feedOwner, realAccount$app_release, this.host.getAuth$app_release().getSessions()), new AnonymousClass4(this));
        }
        return this.controller;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.FeedPostActionsMenu$data$3, reason: invalid class name */
    /* JADX INFO: compiled from: FeedPostActionsMenu.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass3(Object obj) {
            super(0, obj, FeedPostActionsMenu.class, "valid", "valid()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((FeedPostActionsMenu) this.receiver).valid());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.FeedPostActionsMenu$data$4, reason: invalid class name */
    /* JADX INFO: compiled from: FeedPostActionsMenu.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function1<PostRef, Unit> {
        AnonymousClass4(Object obj) {
            super(1, obj, FeedPostActionsMenu.class, "changed", "changed(Lapp/vkcat/next/domain/social/PostRef;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(PostRef postRef) {
            invoke2(postRef);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(PostRef p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((FeedPostActionsMenu) this.receiver).changed(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedActionService data$lambda$4(FeedPostActionsMenu feedPostActionsMenu) {
        return new FeedPostActionsService(feedPostActionsMenu.host.getAuth$app_release().getSessions());
    }

    public final void show(final FeedEntry entry, View anchor, final Function0<Boolean> fromFeed) {
        final FeedActionsController feedActionsControllerData;
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(fromFeed, "fromFeed");
        final String postUrl = entry.getPostUrl();
        if (postUrl == null || entry.getSourceId() == Long.MIN_VALUE || entry.getPostId() > 2147483647L || (feedActionsControllerData = data()) == null) {
            return;
        }
        final PostRef postRef = new PostRef(entry.getSourceId(), entry.getPostId());
        final SessionAuthority.Epoch epoch = this.epoch;
        if (epoch == null) {
            return;
        }
        PopupMenu popupMenu = this.popup;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        final PopupMenu popupMenu2 = new PopupMenu(this.host, anchor);
        this.popup = popupMenu2;
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.render = new Function0() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return FeedPostActionsMenu.show$lambda$6(this.f$0, popupMenu2, linkedHashMap, feedActionsControllerData, postRef, fromFeed, epoch);
            }
        };
        popupMenu2.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda4
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return FeedPostActionsMenu.show$lambda$8(booleanRef, linkedHashMap, feedActionsControllerData, postRef, fromFeed, this, postUrl, entry, epoch, menuItem);
            }
        });
        popupMenu2.setOnDismissListener(new PopupMenu.OnDismissListener() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda5
            @Override // android.widget.PopupMenu.OnDismissListener
            public final void onDismiss(PopupMenu popupMenu3) {
                FeedPostActionsMenu.show$lambda$9(this.f$0, popupMenu2, popupMenu3);
            }
        });
        Function0<Unit> function0 = this.render;
        if (function0 != null) {
            function0.invoke();
        }
        popupMenu2.show();
        this.observed.put(postRef, feedActionsControllerData.state(postRef));
        if (!feedActionsControllerData.canStart(postRef) && feedActionsControllerData.state(postRef).getBusy() == FeedActionBusy.NONE) {
            this.host.notice$app_release("Сначала нужно проверить результаты предыдущих действий.");
        }
        feedActionsControllerData.inspectFromUser(postRef);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$allowed(FeedPostActionsMenu feedPostActionsMenu, SessionAuthority.Epoch epoch, FeedActionsController feedActionsController) {
        return feedPostActionsMenu.valid() && feedPostActionsMenu.host.getAuth$app_release().getSessions().isCurrent(epoch) && feedPostActionsMenu.controller == feedActionsController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$6(FeedPostActionsMenu feedPostActionsMenu, PopupMenu popupMenu, Map map, FeedActionsController feedActionsController, PostRef postRef, Function0 function0, SessionAuthority.Epoch epoch) {
        if (show$allowed(feedPostActionsMenu, epoch, feedActionsController) && feedPostActionsMenu.popup == popupMenu) {
            popupMenu.getMenu().clear();
            map.clear();
            int i = 0;
            for (Object obj : feedActionsController.canStart(postRef) ? FeedPostActionsPresentationKt.feedPostMenuItems(feedActionsController.state(postRef), ((Boolean) function0.invoke()).booleanValue()) : CollectionsKt.emptyList()) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                FeedPostMenuItem feedPostMenuItem = (FeedPostMenuItem) obj;
                int iOrdinal = feedPostMenuItem.getAction().ordinal() + 100;
                map.put(Integer.valueOf(iOrdinal), feedPostMenuItem.getAction());
                if (feedPostMenuItem.getAction() == FeedPostMenuAction.REPORT) {
                    SpannableString spannableString = new SpannableString(feedPostMenuItem.getLabel());
                    if (feedPostMenuItem.getEnabled()) {
                        Palette palette = feedPostActionsMenu.host.getKit$app_release().getPalette();
                        spannableString.setSpan(new ForegroundColorSpan(palette.readableOn(-1750963, palette.getSurface())), 0, spannableString.length(), 33);
                    }
                    popupMenu.getMenu().add(1, iOrdinal, 104, spannableString).setEnabled(feedPostMenuItem.getEnabled());
                } else {
                    popupMenu.getMenu().add(0, iOrdinal, i, feedPostMenuItem.getLabel());
                }
                i = i2;
            }
            popupMenu.getMenu().add(0, 1, 100, "Скопировать ссылку");
            popupMenu.getMenu().add(0, 2, VKApiCodes.CODE_INVALID_APP_IDENTIFIER, "Поделиться в чате VK");
            popupMenu.getMenu().add(0, 4, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY, "Поделиться через…");
            popupMenu.getMenu().add(0, 3, 103, "Открыть запись");
            popupMenu.getMenu().setGroupDividerEnabled(true);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$lambda$8(Ref.BooleanRef booleanRef, Map map, FeedActionsController feedActionsController, PostRef postRef, Function0 function0, FeedPostActionsMenu feedPostActionsMenu, String str, FeedEntry feedEntry, SessionAuthority.Epoch epoch, MenuItem menuItem) throws Throwable {
        if (show$allowed(feedPostActionsMenu, epoch, feedActionsController) && !booleanRef.element) {
            booleanRef.element = true;
            FeedPostMenuAction feedPostMenuAction = (FeedPostMenuAction) map.get(Integer.valueOf(menuItem.getItemId()));
            switch (feedPostMenuAction == null ? -1 : WhenMappings.$EnumSwitchMapping$0[feedPostMenuAction.ordinal()]) {
                case -1:
                    int itemId = menuItem.getItemId();
                    if (itemId == 1) {
                        Object systemService = feedPostActionsMenu.host.getSystemService("clipboard");
                        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Запись VK", str));
                        feedPostActionsMenu.host.notice$app_release("Ссылка скопирована");
                    } else if (itemId == 2) {
                        feedPostActionsMenu.shareInChat.invoke(feedEntry);
                    } else if (itemId == 3) {
                        SharedPostViewerKt.openFeedPost(feedPostActionsMenu.host, feedEntry);
                    } else if (itemId == 4) {
                        FeedPostShareKt.sharePostViaAndroid(feedPostActionsMenu.host, feedEntry);
                    }
                    break;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                    feedActionsController.bookmarkFromUser(postRef, true);
                    break;
                case 2:
                    feedActionsController.bookmarkFromUser(postRef, false);
                    break;
                case 3:
                    feedActionsController.inspectFromUser(postRef);
                    break;
                case 4:
                    feedActionsController.hideFromUser(postRef, ((Boolean) function0.invoke()).booleanValue());
                    break;
                case 5:
                    feedActionsController.restoreFromUser(postRef);
                    break;
                case 6:
                    feedPostActionsMenu.chooseReportReason(feedActionsController, postRef, new FeedPostActionsMenu$show$2$1(feedPostActionsMenu, epoch, feedActionsController));
                    break;
                case 7:
                    AlertDialog alertDialog = feedPostActionsMenu.status;
                    if (alertDialog != null) {
                        alertDialog.dismiss();
                    }
                    AlertDialog alertDialogCreate = new AlertDialog.Builder(feedPostActionsMenu.host).setTitle("Скрытие записи").setMessage(FeedPostActionsPresentationKt.feedHideStatus(feedActionsController.state(postRef).getHide())).setPositiveButton("Понятно", (DialogInterface.OnClickListener) null).create();
                    alertDialogCreate.show();
                    Intrinsics.checkNotNull(alertDialogCreate);
                    DialogStyleKt.applyStyle(alertDialogCreate, feedPostActionsMenu.host.getKit$app_release());
                    feedPostActionsMenu.status = alertDialogCreate;
                    break;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$9(FeedPostActionsMenu feedPostActionsMenu, PopupMenu popupMenu, PopupMenu popupMenu2) {
        if (feedPostActionsMenu.popup == popupMenu) {
            feedPostActionsMenu.popup = null;
            feedPostActionsMenu.render = null;
        }
    }

    private final void chooseReportReason(final FeedActionsController data, final PostRef post, final Function0<Boolean> allowed) {
        final boolean z = data.state(post).getReport() == PostReportOutcome.UNCONFIRMED;
        final EnumEntries<PostReportReason> entries = PostReportReason.getEntries();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        AlertDialog alertDialog = this.status;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog.Builder title = new AlertDialog.Builder(this.host).setTitle(z ? "Повторить жалобу на пост?" : "Причина жалобы на пост");
        EnumEntries<PostReportReason> enumEntries = entries;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(enumEntries, 10));
        Iterator<PostReportReason> it = enumEntries.iterator();
        while (it.hasNext()) {
            arrayList.add(FeedPostActionsPresentationKt.label(it.next()));
        }
        AlertDialog alertDialogCreate = title.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), -1, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                FeedPostActionsMenu.chooseReportReason$lambda$11(objectRef, entries, dialogInterface, i);
            }
        }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton(z ? "Отправить ещё раз" : "Отправить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.FeedPostActionsMenu$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                FeedPostActionsMenu.chooseReportReason$lambda$13(allowed, objectRef, data, post, z, dialogInterface, i);
            }
        }).create();
        this.status = alertDialogCreate;
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, this.host.getKit$app_release());
        alertDialogCreate.getButton(-1).setEnabled(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.lang.Object] */
    public static final void chooseReportReason$lambda$11(Ref.ObjectRef objectRef, EnumEntries enumEntries, DialogInterface dialogInterface, int i) {
        objectRef.element = enumEntries.get(i);
        Intrinsics.checkNotNull(dialogInterface, "null cannot be cast to non-null type android.app.AlertDialog");
        ((AlertDialog) dialogInterface).getButton(-1).setEnabled(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void chooseReportReason$lambda$13(Function0 function0, Ref.ObjectRef objectRef, FeedActionsController feedActionsController, PostRef postRef, boolean z, DialogInterface dialogInterface, int i) {
        PostReportReason postReportReason;
        if (!((Boolean) function0.invoke()).booleanValue() || (postReportReason = (PostReportReason) objectRef.element) == null) {
            return;
        }
        feedActionsController.reportFromUser(postRef, postReportReason, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void changed(PostRef post) {
        FeedActionsController feedActionsController;
        FeedActionState feedActionStateState;
        String strPostInteractionError;
        Object next;
        if (!valid() || (feedActionsController = this.controller) == null || (feedActionStateState = feedActionsController.state(post)) == null) {
            return;
        }
        FeedActionState feedActionStatePut = this.observed.put(post, feedActionStateState);
        if (this.observed.size() > 256) {
            Iterator<T> it = this.observed.keySet().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (Intrinsics.areEqual((PostRef) next, post));
            PostRef postRef = (PostRef) next;
            if (postRef != null) {
                this.observed.remove(postRef);
            }
        }
        Function0<Unit> function0 = this.render;
        if (function0 != null) {
            function0.invoke();
        }
        this.hideChanged.invoke(post, feedActionStateState);
        if ((feedActionStatePut != null ? feedActionStatePut.getBusy() : null) == null || feedActionStatePut.getBusy() == FeedActionBusy.NONE || feedActionStateState.getBusy() != FeedActionBusy.NONE) {
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$2[feedActionStatePut.getBusy().ordinal()];
        if (i == 1 || i == 2) {
            this.host.notice$app_release(FeedPostActionsPresentationKt.feedHideStatus(feedActionStateState.getHide()));
            return;
        }
        if (i != 3) {
            if (i == 4) {
                if (this.popup != null && feedActionStateState.getFailure() == null) {
                    FeedBookmarkSnapshot bookmark = feedActionStateState.getBookmark();
                    if ((bookmark != null ? bookmark.getFavorite() : null) != null && !feedActionStateState.getBookmarkNeedsReadback()) {
                        return;
                    }
                }
                this.host.notice$app_release(FeedPostActionsPresentationKt.feedBookmarkStatus(feedActionStateState));
                return;
            }
            this.host.notice$app_release(FeedPostActionsPresentationKt.feedBookmarkStatus(feedActionStateState));
            return;
        }
        MainActivity mainActivity = this.host;
        int i2 = WhenMappings.$EnumSwitchMapping$1[feedActionStateState.getReport().ordinal()];
        if (i2 == 1) {
            strPostInteractionError = "VK принял жалобу на пост.";
        } else if (i2 == 2) {
            strPostInteractionError = "Получение жалобы не подтверждено.";
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceFailure failure = feedActionStateState.getFailure();
            if (failure == null || (strPostInteractionError = PostCommentsPageKt.postInteractionError(failure)) == null) {
                strPostInteractionError = "Не удалось отправить жалобу.";
            }
        }
        mainActivity.notice$app_release(strPostInteractionError);
    }

    private final void invalidate() {
        PopupMenu popupMenu = this.popup;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        this.popup = null;
        this.render = null;
        AlertDialog alertDialog = this.status;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.status = null;
        FeedActionsController feedActionsController = this.controller;
        if (feedActionsController != null) {
            feedActionsController.close();
        }
        this.controller = null;
        this.account = null;
        this.epoch = null;
        this.observed.clear();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.authObserver.close();
        invalidate();
    }
}
