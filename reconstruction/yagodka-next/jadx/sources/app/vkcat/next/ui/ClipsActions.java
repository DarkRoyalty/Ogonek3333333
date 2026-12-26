package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.clips.ClipsActionsController;
import app.vkcat.next.domain.clips.ClipsRights;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.ClipsActionsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\b\u0010#\u001a\u00020\u0019H\u0002J\u0010\u0010%\u001a\u00020\u00072\b\u0010&\u001a\u0004\u0018\u00010\u000bJ\u001a\u0010'\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020*0(2\u0006\u0010&\u001a\u00020\u000bJ\u0006\u0010+\u001a\u00020\u0007J\u0006\u0010,\u001a\u00020\u0007J\u0006\u0010-\u001a\u00020\u0007J\u0006\u0010.\u001a\u00020\u0007J\u0010\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u000201H\u0002J\u0006\u00102\u001a\u00020\u0007J\u0006\u00103\u001a\u00020\u0007J\u0012\u00104\u001a\u00020\u00072\n\b\u0002\u00105\u001a\u0004\u0018\u000106J\b\u00107\u001a\u00020\u0007H\u0002J\b\u00108\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0012\u0010$\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00069"}, d2 = {"Lapp/vkcat/next/ui/ClipsActions;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "changed", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "controller", "Lapp/vkcat/next/domain/clips/ClipsActionsController;", "sheet", "Lapp/vkcat/next/ui/ClipsCommentsSheet;", "popup", "Landroid/widget/PopupMenu;", "menuDialog", "Landroid/app/AlertDialog;", "closed", "", "lastFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "rights", "Lapp/vkcat/next/domain/clips/ClipsRights;", "getRights", "()Lapp/vkcat/next/domain/clips/ClipsRights;", "inaccessible", "getInaccessible", "()Z", "current", "authWatch", "bind", "value", "commands", "", "Lapp/vkcat/next/ui/ClipsAction;", "Lapp/vkcat/next/ui/ClipCommand;", "toggleLike", "toggleBookmark", "showComments", "openAuthor", "openProfile", TtmlNode.ATTR_ID, "", "share", "copyLink", "showMore", "anchor", "Landroid/view/View;", "clear", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsActions implements AutoCloseable {
    private RealAccountId account;
    private final AutoCloseable authWatch;
    private VideoCard card;
    private final Function0<Unit> changed;
    private boolean closed;
    private ClipsActionsController controller;
    private SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private ServiceFailure lastFailure;
    private AlertDialog menuDialog;
    private PopupMenu popup;
    private ClipsCommentsSheet sheet;

    public ClipsActions(MainActivity host, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.host = host;
        this.changed = changed;
        this.authWatch = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActions.authWatch$lambda$1(this.f$0, (VkAuthState) obj);
            }
        });
    }

    public /* synthetic */ ClipsActions(MainActivity mainActivity, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    public final ClipsRights getRights() {
        ClipsActionsController clipsActionsController = this.controller;
        if (clipsActionsController != null) {
            return clipsActionsController.getRights();
        }
        return null;
    }

    private final boolean getInaccessible() {
        ServiceFailure failure;
        if (getRights() == null) {
            Set of = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.AUTH_REJECTED, ServiceError.AUTH_EXPIRED});
            ClipsActionsController clipsActionsController = this.controller;
            if (CollectionsKt.contains(of, (clipsActionsController == null || (failure = clipsActionsController.getFailure()) == null) ? null : failure.getError())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        RealAccountId realAccountId;
        SessionAuthority.Epoch epoch;
        return (this.closed || this.host.isDestroyed() || this.host.isFinishing() || (realAccountId = this.account) == null || !Intrinsics.areEqual(realAccountId, this.host.getRealAccount$app_release()) || (epoch = this.epoch) == null || !this.host.getAuth$app_release().getSessions().isCurrent(epoch)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authWatch$lambda$1(ClipsActions clipsActions, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (clipsActions.card != null && !clipsActions.current()) {
            clipsActions.clear();
            clipsActions.changed.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void bind(VideoCard value) throws Exception {
        RealAccountId realAccount$app_release;
        if (this.closed) {
            return;
        }
        if (value == null || !value.getIdentity().getClip() || value.getRestricted() || this.host.getRealAccount$app_release() == null) {
            value = null;
        }
        if (value != null) {
            VideoCard videoCard = this.card;
            if (Intrinsics.areEqual(videoCard != null ? videoCard.getIdentity() : null, value.getIdentity()) && current()) {
                this.card = value;
                return;
            }
        }
        clear();
        if (value == null || (realAccount$app_release = this.host.getRealAccount$app_release()) == null) {
            return;
        }
        this.card = value;
        this.account = realAccount$app_release;
        this.epoch = this.host.getAuth$app_release().getSessions().capture();
        this.controller = new ClipsActionsController(new ClipsActionsService(this.host.getAuth$app_release().getSessions(), realAccount$app_release, value.getIdentity()), new AnonymousClass1(this), new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsActions.bind$lambda$3(this.f$0);
            }
        });
        this.sheet = new ClipsCommentsSheet(this.host, realAccount$app_release, value.getIdentity(), new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return this.f$0.getRights();
            }
        }, new AnonymousClass4(this), new AnonymousClass5(this), new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsActions.bind$lambda$5(this.f$0);
            }
        });
        ClipsActionsController clipsActionsController = this.controller;
        if (clipsActionsController != null) {
            clipsActionsController.refresh();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ClipsActions$bind$1, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, ClipsActions.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((ClipsActions) this.receiver).current());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$3(ClipsActions clipsActions) {
        if (clipsActions.getInaccessible()) {
            ClipsCommentsSheet clipsCommentsSheet = clipsActions.sheet;
            if (clipsCommentsSheet != null) {
                clipsCommentsSheet.dismiss();
            }
        } else {
            ClipsCommentsSheet clipsCommentsSheet2 = clipsActions.sheet;
            if (clipsCommentsSheet2 != null) {
                clipsCommentsSheet2.refreshPermissions();
            }
        }
        clipsActions.changed.invoke();
        ClipsActionsController clipsActionsController = clipsActions.controller;
        ServiceFailure failure = clipsActionsController != null ? clipsActionsController.getFailure() : null;
        if (failure != null && !Intrinsics.areEqual(failure, clipsActions.lastFailure) && clipsActions.current()) {
            clipsActions.host.notice$app_release(LiveConversationScreensKt.serviceText(failure));
        }
        clipsActions.lastFailure = failure;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ClipsActions$bind$4, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass4(Object obj) {
            super(0, obj, ClipsActions.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((ClipsActions) this.receiver).current());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ClipsActions$bind$5, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function1<Long, Unit> {
        AnonymousClass5(Object obj) {
            super(1, obj, ClipsActions.class, "openProfile", "openProfile(J)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Long l) throws Exception {
            invoke(l.longValue());
            return Unit.INSTANCE;
        }

        public final void invoke(long j) throws Exception {
            ((ClipsActions) this.receiver).openProfile(j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$5(ClipsActions clipsActions) {
        ClipsActionsController clipsActionsController = clipsActions.controller;
        if (clipsActionsController != null) {
            clipsActionsController.refresh();
        }
        return Unit.INSTANCE;
    }

    public final Map<ClipsAction, ClipCommand> commands(VideoCard value) {
        ClipsActions clipsActions;
        VideoCard videoCard;
        Integer comments;
        Intrinsics.checkNotNullParameter(value, "value");
        VideoCard videoCard2 = this.card;
        if (!Intrinsics.areEqual(videoCard2 != null ? videoCard2.getIdentity() : null, value.getIdentity()) || !current()) {
            return MapsKt.emptyMap();
        }
        ClipsRights rights = getRights();
        ClipsActionsController clipsActionsController = this.controller;
        boolean z = false;
        if (clipsActionsController != null && !clipsActionsController.getBusy()) {
            z = true;
        }
        SessionAuthority.Epoch epoch = this.epoch;
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        if (getInaccessible()) {
            clipsActions = this;
            videoCard = value;
        } else {
            ClipsAction clipsAction = ClipsAction.COMMENTS;
            ClipsActions$commands$1$1 clipsActions$commands$1$1 = new ClipsActions$commands$1$1(this);
            Long lValueOf = (rights == null || (comments = rights.getComments()) == null) ? null : Long.valueOf(comments.intValue());
            clipsActions = this;
            videoCard = value;
            mapCreateMapBuilder.put(clipsAction, commands$command$default(clipsActions, epoch, videoCard, clipsActions$commands$1$1, false, lValueOf, 16, null));
        }
        mapCreateMapBuilder.put(ClipsAction.AUTHOR, commands$command$default(clipsActions, epoch, videoCard, new ClipsActions$commands$1$2(this), false, null, 48, null));
        mapCreateMapBuilder.put(ClipsAction.MORE, commands$command$default(clipsActions, epoch, videoCard, new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsActions.commands$lambda$8$lambda$7(this.f$0);
            }
        }, false, null, 48, null));
        if (z && rights != null && rights.getCanToggleLike()) {
            ClipsAction clipsAction2 = ClipsAction.LIKE;
            ClipsActions$commands$1$4 clipsActions$commands$1$4 = new ClipsActions$commands$1$4(this);
            boolean zAreEqual = Intrinsics.areEqual((Object) rights.getLiked(), (Object) true);
            Integer likes = rights.getLikes();
            mapCreateMapBuilder.put(clipsAction2, commands$command(clipsActions, epoch, videoCard, clipsActions$commands$1$4, zAreEqual, likes != null ? Long.valueOf(likes.intValue()) : null));
        }
        if (z && rights != null && rights.getCanToggleFavorite()) {
            mapCreateMapBuilder.put(ClipsAction.BOOKMARK, commands$command$default(clipsActions, epoch, videoCard, new ClipsActions$commands$1$5(this), Intrinsics.areEqual((Object) rights.getFavorite(), (Object) true), null, 32, null));
        }
        if ((rights != null ? rights.getShareUrl() : null) != null) {
            mapCreateMapBuilder.put(ClipsAction.SHARE, commands$command$default(clipsActions, epoch, videoCard, new ClipsActions$commands$1$6(this), false, null, 48, null));
        }
        return MapsKt.build(mapCreateMapBuilder);
    }

    private static final ClipCommand commands$command(final ClipsActions clipsActions, final SessionAuthority.Epoch epoch, final VideoCard videoCard, final Function0<Unit> function0, boolean z, Long l) {
        return new ClipCommand(new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ClipsActions.commands$command$lambda$6(this.f$0, epoch, videoCard, function0);
            }
        }, z, l);
    }

    static /* synthetic */ ClipCommand commands$command$default(ClipsActions clipsActions, SessionAuthority.Epoch epoch, VideoCard videoCard, Function0 function0, boolean z, Long l, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 32) != 0) {
            l = null;
        }
        return commands$command(clipsActions, epoch, videoCard, function0, z2, l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit commands$command$lambda$6(ClipsActions clipsActions, SessionAuthority.Epoch epoch, VideoCard videoCard, Function0 function0) {
        if (clipsActions.current() && clipsActions.epoch == epoch) {
            VideoCard videoCard2 = clipsActions.card;
            if (Intrinsics.areEqual(videoCard2 != null ? videoCard2.getIdentity() : null, videoCard.getIdentity())) {
                function0.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit commands$lambda$8$lambda$7(ClipsActions clipsActions) {
        showMore$default(clipsActions, null, 1, null);
        return Unit.INSTANCE;
    }

    public final void toggleLike() {
        ClipsActionsController clipsActionsController;
        if (!current() || (clipsActionsController = this.controller) == null) {
            return;
        }
        clipsActionsController.toggleLike();
    }

    public final void toggleBookmark() {
        ClipsActionsController clipsActionsController;
        if (!current() || (clipsActionsController = this.controller) == null) {
            return;
        }
        clipsActionsController.toggleBookmark();
    }

    public final void showComments() {
        ClipsCommentsSheet clipsCommentsSheet;
        if (!current() || getInaccessible() || (clipsCommentsSheet = this.sheet) == null) {
            return;
        }
        clipsCommentsSheet.show();
    }

    public final void openAuthor() {
        VideoIdentity identity;
        VideoCard videoCard = this.card;
        if (videoCard == null || (identity = videoCard.getIdentity()) == null) {
            return;
        }
        openProfile(identity.getOwner());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openProfile(long id) throws Exception {
        if (!current() || id == 0 || id == Long.MIN_VALUE) {
            return;
        }
        AndroidIntegrationScreensKt.openVkLink$default(this.host, id > 0 ? new VkLink.Profile(id) : new VkLink.Community(-id), false, 2, null);
    }

    public final void share() {
        String shareUrl;
        Object objM1685constructorimpl;
        ClipsRights rights = getRights();
        if (rights == null || (shareUrl = rights.getShareUrl()) == null) {
            return;
        }
        if (!current()) {
            shareUrl = null;
        }
        if (shareUrl == null) {
            return;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            ClipsActions clipsActions = this;
            this.host.startActivity(Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", shareUrl), "Поделиться клипом"));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            this.host.notice$app_release("Не удалось открыть меню отправки.");
        }
    }

    public final void copyLink() {
        String shareUrl;
        ClipsRights rights = getRights();
        if (rights == null || (shareUrl = rights.getShareUrl()) == null) {
            return;
        }
        if (!current()) {
            shareUrl = null;
        }
        if (shareUrl == null) {
            return;
        }
        Object systemService = this.host.getSystemService("clipboard");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Клип", shareUrl));
        this.host.notice$app_release("Ссылка скопирована.");
    }

    public static /* synthetic */ void showMore$default(ClipsActions clipsActions, View view, int i, Object obj) {
        if ((i & 1) != 0) {
            view = null;
        }
        clipsActions.showMore(view);
    }

    public final void showMore(View anchor) {
        VideoCard videoCard;
        final VideoIdentity identity;
        ClipsActionsController clipsActionsController;
        if (!current() || (videoCard = this.card) == null || (identity = videoCard.getIdentity()) == null) {
            return;
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        listCreateListBuilder.add(TuplesKt.to("Открыть профиль", new ClipsActions$showMore$choices$1$1(this)));
        ClipsRights rights = getRights();
        if (rights != null) {
            Long lValueOf = Long.valueOf(rights.getAuthor());
            long jLongValue = lValueOf.longValue();
            if (jLongValue <= 0 || jLongValue == identity.getOwner()) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                final long jLongValue2 = lValueOf.longValue();
                listCreateListBuilder.add(TuplesKt.to("Профиль автора загрузки", new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ClipsActions.showMore$lambda$18$lambda$16$lambda$15(this.f$0, jLongValue2);
                    }
                }));
            }
        }
        ClipsRights rights2 = getRights();
        if ((rights2 != null ? rights2.getShareUrl() : null) != null) {
            listCreateListBuilder.add(TuplesKt.to("Поделиться", new ClipsActions$showMore$choices$1$4(this)));
            listCreateListBuilder.add(TuplesKt.to("Скопировать ссылку", new ClipsActions$showMore$choices$1$5(this)));
        }
        ClipsRights rights3 = getRights();
        if (rights3 != null && rights3.getCanToggleFavorite() && (clipsActionsController = this.controller) != null && !clipsActionsController.getBusy()) {
            ClipsRights rights4 = getRights();
            listCreateListBuilder.add(TuplesKt.to(rights4 != null ? Intrinsics.areEqual((Object) rights4.getFavorite(), (Object) true) : false ? "Убрать из закладок" : "Добавить в закладки", new ClipsActions$showMore$choices$1$6(this)));
        }
        ClipsActionsController clipsActionsController2 = this.controller;
        if (clipsActionsController2 != null && !clipsActionsController2.getBusy()) {
            listCreateListBuilder.add(TuplesKt.to("Обновить сведения", new Function0() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ClipsActions.showMore$lambda$18$lambda$17(this.f$0);
                }
            }));
        }
        final List listBuild = CollectionsKt.build(listCreateListBuilder);
        PopupMenu popupMenu = this.popup;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        AlertDialog alertDialog = this.menuDialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        if (anchor != null) {
            PopupMenu popupMenu2 = new PopupMenu(this.host, anchor);
            int i = 0;
            for (Object obj : listBuild) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                popupMenu2.getMenu().add(0, i, i, (CharSequence) ((Pair) obj).getFirst());
                i = i2;
            }
            popupMenu2.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda3
                @Override // android.widget.PopupMenu.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    return ClipsActions.showMore$lambda$21$lambda$20(this.f$0, identity, listBuild, menuItem);
                }
            });
            popupMenu2.show();
            this.popup = popupMenu2;
            return;
        }
        AlertDialog.Builder title = new AlertDialog.Builder(this.host).setTitle("Действия с клипом");
        List list = listBuild;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getFirst());
        }
        AlertDialog.Builder items = title.setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ClipsActions$$ExternalSyntheticLambda4
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                ClipsActions.showMore$select(this.f$0, identity, listBuild, i3);
            }
        });
        Intrinsics.checkNotNullExpressionValue(items, "setItems(...)");
        this.menuDialog = DialogStyleKt.showStyled(items, this.host.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMore$lambda$18$lambda$16$lambda$15(ClipsActions clipsActions, long j) throws Exception {
        clipsActions.openProfile(j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMore$lambda$18$lambda$17(ClipsActions clipsActions) {
        ClipsActionsController clipsActionsController = clipsActions.controller;
        if (clipsActionsController != null) {
            clipsActionsController.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showMore$select(ClipsActions clipsActions, VideoIdentity videoIdentity, List<? extends Pair<String, ? extends Function0<Unit>>> list, int i) {
        Pair pair;
        Function0 function0;
        if (clipsActions.current()) {
            VideoCard videoCard = clipsActions.card;
            if (!Intrinsics.areEqual(videoCard != null ? videoCard.getIdentity() : null, videoIdentity) || (pair = (Pair) CollectionsKt.getOrNull(list, i)) == null || (function0 = (Function0) pair.getSecond()) == null) {
                return;
            }
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showMore$lambda$21$lambda$20(ClipsActions clipsActions, VideoIdentity videoIdentity, List list, MenuItem menuItem) {
        showMore$select(clipsActions, videoIdentity, list, menuItem.getItemId());
        return true;
    }

    private final void clear() throws Exception {
        this.card = null;
        this.account = null;
        this.epoch = null;
        ClipsCommentsSheet clipsCommentsSheet = this.sheet;
        if (clipsCommentsSheet != null) {
            clipsCommentsSheet.close();
        }
        this.sheet = null;
        ClipsActionsController clipsActionsController = this.controller;
        if (clipsActionsController != null) {
            clipsActionsController.close();
        }
        this.controller = null;
        PopupMenu popupMenu = this.popup;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        this.popup = null;
        AlertDialog alertDialog = this.menuDialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.menuDialog = null;
        this.lastFailure = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.closed = true;
        clear();
        this.authWatch.close();
    }
}
