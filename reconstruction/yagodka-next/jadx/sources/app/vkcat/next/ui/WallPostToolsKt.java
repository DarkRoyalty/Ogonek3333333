package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: WallPostTools.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000\u001aC\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012H\u0000¢\u0006\u0002\u0010\u0014\u001aH\u0010\u0015\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00192\u000e\b\u0002\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00010\u00192\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00010\u0012H\u0000\u001a3\u0010\u001d\u001a\u00020\u0017*\u00020\u001e2\b\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001cH\u0000¢\u0006\u0002\u0010 ¨\u0006!"}, d2 = {"syncWallSummary", "", "Lapp/vkcat/next/ui/MainActivity;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "post", "Lapp/vkcat/next/domain/social/PostRef;", "summary", "Lapp/vkcat/next/domain/social/PostSummary;", "wallChoices", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "allowed", "", "shared", "busy", "choose", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/WallChoice;", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;", "shareWallPost", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "current", "Lkotlin/Function0;", "beforeOpenChat", "acknowledged", "Lapp/vkcat/next/domain/social/RepostReceipt;", "shareEntry", "Lapp/vkcat/next/domain/social/PostScope;", "publication", "(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Boolean;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/service/FeedEntry;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class WallPostToolsKt {

    /* JADX INFO: compiled from: WallPostTools.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WallChoice.values().length];
            try {
                iArr[WallChoice.CHAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WallChoice.COPY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WallChoice.SYSTEM.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[WallChoice.WALL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void syncWallSummary(MainActivity mainActivity, RealAccountId account, PostRef post, PostSummary summary) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(summary, "summary");
        if (!Intrinsics.areEqual(account, mainActivity.getRealAccount$app_release()) || mainActivity.isDestroyed()) {
            return;
        }
        mainActivity.getCatApplication$app_release().getFeed().applySummary(account, post, summary);
        mainActivity.getCatApplication$app_release().getUserProfiles().applyPostSummary(account, post.getOwner(), post, summary);
        mainActivity.getCatApplication$app_release().getCommunities().applySummary(account, post, summary);
    }

    static /* synthetic */ void wallChoices$lambda$2$item$default(LinearLayout linearLayout, UiKit uiKit, Function1 function1, WallChoice wallChoice, String str, boolean z, int i, Object obj) {
        if ((i & 32) != 0) {
            z = true;
        }
        wallChoices$lambda$2$item(linearLayout, uiKit, function1, wallChoice, str, z);
    }

    private static final void wallChoices$lambda$2$item(LinearLayout linearLayout, UiKit uiKit, final Function1<? super WallChoice, Unit> function1, final WallChoice wallChoice, String str, boolean z) {
        TextView textViewText$default = UiKit.text$default(uiKit, str, 16.0f, false, 4, null);
        String lowerCase = wallChoice.name().toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        textViewText$default.setTag("post-share-" + lowerCase);
        textViewText$default.setPadding(uiKit.dp(22), uiKit.dp(12), uiKit.dp(22), uiKit.dp(12));
        textViewText$default.setMinimumHeight(uiKit.dp(52));
        textViewText$default.setGravity(16);
        Palette palette = uiKit.getPalette();
        textViewText$default.setTextColor(z ? palette.getSurfaceText() : palette.secondaryOn(uiKit.getPalette().getSurface()));
        textViewText$default.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 12));
        textViewText$default.setEnabled(z);
        if (z) {
            textViewText$default.setFocusable(true);
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.WallPostToolsKt$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    function1.invoke(wallChoice);
                }
            });
        }
        linearLayout.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
    }

    public static final LinearLayout wallChoices(UiKit kit, Boolean bool, boolean z, boolean z2, Function1<? super WallChoice, Unit> choose) {
        String str;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(choose, "choose");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        wallChoices$lambda$2$item$default(linearLayoutColumn$default, kit, choose, WallChoice.CHAT, "Отправить в чат", false, 32, null);
        WallChoice wallChoice = WallChoice.WALL;
        if (z2) {
            str = "Публикуем запись…";
        } else if (z) {
            str = "Уже на вашей стене";
        } else {
            str = Intrinsics.areEqual((Object) bool, (Object) false) ? "Репост этой записи недоступен" : "На свою стену";
        }
        wallChoices$lambda$2$item(linearLayoutColumn$default, kit, choose, wallChoice, str, (z2 || z || Intrinsics.areEqual((Object) bool, (Object) false)) ? false : true);
        wallChoices$lambda$2$item$default(linearLayoutColumn$default, kit, choose, WallChoice.COPY, "Скопировать ссылку", false, 32, null);
        wallChoices$lambda$2$item$default(linearLayoutColumn$default, kit, choose, WallChoice.SYSTEM, "Через другое приложение…", false, 32, null);
        return linearLayoutColumn$default;
    }

    public static /* synthetic */ void shareWallPost$default(MainActivity mainActivity, FeedEntry feedEntry, Function0 function0, Function0 function1, Function1 function2, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = new Function0() { // from class: app.vkcat.next.ui.WallPostToolsKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        if ((i & 8) != 0) {
            function2 = new Function1() { // from class: app.vkcat.next.ui.WallPostToolsKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return WallPostToolsKt.shareWallPost$lambda$4((RepostReceipt) obj2);
                }
            };
        }
        shareWallPost(mainActivity, feedEntry, function0, function1, function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit shareWallPost$lambda$4(RepostReceipt it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r15v2, types: [T, android.app.AlertDialog] */
    public static final void shareWallPost(final MainActivity mainActivity, final FeedEntry entry, final Function0<Boolean> current, final Function0<Unit> beforeOpenChat, final Function1<? super RepostReceipt, Unit> acknowledged) {
        final String postUrl;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(beforeOpenChat, "beforeOpenChat");
        Intrinsics.checkNotNullParameter(acknowledged, "acknowledged");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null || (postUrl = entry.getPostUrl()) == null || !current.invoke().booleanValue() || mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            return;
        }
        final PostScope postScope = new PostScope(realAccount$app_release, new PostRef(entry.getSourceId(), entry.getPostId()));
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(mainActivity).setTitle("Поделиться").setView(wallChoices(mainActivity.getKit$app_release(), entry.getCanRepost(), Intrinsics.areEqual((Object) entry.getUserReposted(), (Object) true), mainActivity.getWallTools$app_release().busy(postScope), new Function1() { // from class: app.vkcat.next.ui.WallPostToolsKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallPostToolsKt.shareWallPost$lambda$7(objectRef, mainActivity, entry, beforeOpenChat, postUrl, realAccount$app_release, epochCapture, current, postScope, acknowledged, (WallChoice) obj);
            }
        })).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(negativeButton, "setNegativeButton(...)");
        objectRef.element = DialogStyleKt.showStyled(negativeButton, mainActivity.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean shareWallPost$valid(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0<Boolean> function0) {
        return !mainActivity.isFinishing() && !mainActivity.isDestroyed() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && function0.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit shareWallPost$lambda$7(Ref.ObjectRef objectRef, final MainActivity mainActivity, final FeedEntry feedEntry, Function0 function0, String str, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, final Function0 function1, final PostScope postScope, final Function1 function2, WallChoice choice) {
        AlertDialog alertDialog;
        Intrinsics.checkNotNullParameter(choice, "choice");
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("menu");
            alertDialog = null;
        } else {
            alertDialog = (AlertDialog) objectRef.element;
        }
        alertDialog.dismiss();
        if (shareWallPost$valid(mainActivity, realAccountId, epoch, function1)) {
            int i = WhenMappings.$EnumSwitchMapping$0[choice.ordinal()];
            if (i == 1) {
                FeedPostShareKt.sharePostInChat(mainActivity, feedEntry, new WallPostToolsKt$shareWallPost$choices$1$1(mainActivity, realAccountId, epoch, function1), function0);
            } else if (i == 2) {
                Object systemService = mainActivity.getSystemService("clipboard");
                Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Ссылка на запись", str));
                mainActivity.notice$app_release("Ссылка скопирована");
            } else if (i == 3) {
                FeedPostShareKt.sharePostViaAndroid(mainActivity, feedEntry);
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                AlertDialog.Builder positiveButton = new AlertDialog.Builder(mainActivity).setTitle("Опубликовать на своей стене?").setMessage("Запись появится на вашей странице.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Опубликовать", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.WallPostToolsKt$$ExternalSyntheticLambda0
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        WallPostToolsKt.shareWallPost$lambda$7$lambda$6(mainActivity, postScope, feedEntry, realAccountId, epoch, function1, function2, dialogInterface, i2);
                    }
                });
                Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
                DialogStyleKt.showStyled(positiveButton, mainActivity.getKit$app_release());
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void shareWallPost$lambda$7$lambda$6(final MainActivity mainActivity, PostScope postScope, FeedEntry feedEntry, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, final Function0 function0, final Function1 function1, DialogInterface dialogInterface, int i) {
        if (shareWallPost$valid(mainActivity, realAccountId, epoch, function0)) {
            mainActivity.getWallTools$app_release().repost(postScope, feedEntry, new Function1() { // from class: app.vkcat.next.ui.WallPostToolsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return WallPostToolsKt.shareWallPost$lambda$7$lambda$6$lambda$5(function1, mainActivity, realAccountId, epoch, function0, (RepostReceipt) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit shareWallPost$lambda$7$lambda$6$lambda$5(Function1 function1, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0 function0, RepostReceipt it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (shareWallPost$valid(mainActivity, realAccountId, epoch, function0)) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ FeedEntry shareEntry$default(PostScope postScope, PostSummary postSummary, Boolean bool, RepostReceipt repostReceipt, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            repostReceipt = null;
        }
        return shareEntry(postScope, postSummary, bool, repostReceipt);
    }

    public static final FeedEntry shareEntry(PostScope postScope, PostSummary postSummary, Boolean bool, RepostReceipt repostReceipt) {
        PostReaction reaction;
        PostReaction reaction2;
        PostReaction reaction3;
        Intrinsics.checkNotNullParameter(postScope, "<this>");
        String str = "post:" + postScope.getPost().getOwner() + ":" + postScope.getPost().getId();
        long owner = postScope.getPost().getOwner();
        long id = postScope.getPost().getId();
        List listEmptyList = CollectionsKt.emptyList();
        List listEmptyList2 = CollectionsKt.emptyList();
        int iIntValue = 0;
        boolean canRepost = false;
        int count = (postSummary == null || (reaction3 = postSummary.getReaction()) == null) ? 0 : reaction3.getCount();
        int comments = postSummary != null ? postSummary.getComments() : 0;
        Boolean userReposted = null;
        if (repostReceipt != null) {
            iIntValue = repostReceipt.getReposts();
        } else {
            Integer reposts = postSummary != null ? postSummary.getReposts() : null;
            if (reposts != null) {
                iIntValue = reposts.intValue();
            }
        }
        int i = iIntValue;
        Boolean boolValueOf = (postSummary == null || (reaction2 = postSummary.getReaction()) == null) ? null : Boolean.valueOf(reaction2.getLiked());
        Boolean boolValueOf2 = (postSummary == null || (reaction = postSummary.getReaction()) == null) ? null : Boolean.valueOf(reaction.getCanLike());
        Boolean bool2 = (!Intrinsics.areEqual((Object) bool, (Object) false) && (postSummary == null || (canRepost = postSummary.getCanRepost()) == null)) ? bool : canRepost;
        if (repostReceipt != null) {
            userReposted = true;
        } else if (postSummary != null) {
            userReposted = postSummary.getUserReposted();
        }
        return new FeedEntry(str, "post", owner, id, 0L, "", listEmptyList, listEmptyList2, count, comments, i, null, boolValueOf, boolValueOf2, null, null, null, bool2, userReposted, 116736, null);
    }
}
