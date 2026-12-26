package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.View;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveMessagesController;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: FeedPostShare.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a2\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00010\u0006H\u0000\u001a\u0014\u0010\t\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000¨\u0006\n"}, d2 = {"sharePostInChat", "", "Lapp/vkcat/next/ui/MainActivity;", "entry", "Lapp/vkcat/next/domain/service/FeedEntry;", "sourceCurrent", "Lkotlin/Function0;", "", "beforeOpen", "sharePostViaAndroid", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class FeedPostShareKt {
    public static /* synthetic */ void sharePostInChat$default(MainActivity mainActivity, FeedEntry feedEntry, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = new Function0() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        sharePostInChat(mainActivity, feedEntry, function0, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r12v3, types: [T, android.app.AlertDialog] */
    public static final void sharePostInChat(final MainActivity mainActivity, final FeedEntry entry, final Function0<Boolean> sourceCurrent, final Function0<Unit> beforeOpen) {
        AlertDialog alertDialog;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(entry, "entry");
        Intrinsics.checkNotNullParameter(sourceCurrent, "sourceCurrent");
        Intrinsics.checkNotNullParameter(beforeOpen, "beforeOpen");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        final LiveMessagesController.ForwardScope forwardScope = mainActivity.getLive$app_release().forwardScope();
        final FeedPostShareDraft feedPostShareDraftForPost = FeedPostShareDraft.INSTANCE.forPost(entry, realAccount$app_release, new FeedPostShareKt$sharePostInChat$draft$1(mainActivity, realAccount$app_release, forwardScope, sourceCurrent));
        if (feedPostShareDraftForPost == null) {
            return;
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final ForwardRecipientChooser forwardRecipientChooser = new ForwardRecipientChooser(mainActivity.getKit$app_release(), new Function1() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedPostShareKt.sharePostInChat$lambda$1(mainActivity, (ForwardRecipient) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedPostShareKt.sharePostInChat$lambda$6(objectRef, mainActivity, realAccount$app_release, feedPostShareDraftForPost, beforeOpen, forwardScope, sourceCurrent, ((Long) obj).longValue());
            }
        });
        AlertDialog alertDialog2 = null;
        objectRef.element = new AlertDialog.Builder(mainActivity).setCustomTitle(ForwardingUiKt.forwardSheetTitle(mainActivity.getKit$app_release(), "Поделиться в чате VK")).setView(forwardRecipientChooser).setNeutralButton("Через другое приложение…", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda3
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                FeedPostShareKt.sharePostInChat$lambda$7(feedPostShareDraftForPost, mainActivity, entry, realAccount$app_release, forwardScope, sourceCurrent, dialogInterface, i);
            }
        }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).create();
        sharePostInChat$render(objectRef, forwardRecipientChooser, feedPostShareDraftForPost, mainActivity, realAccount$app_release, forwardScope, sourceCurrent);
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        } else {
            alertDialog = (AlertDialog) objectRef.element;
        }
        ForwardingUiKt.showForwardSheet(alertDialog, mainActivity.getKit$app_release());
        final AutoCloseable autoCloseableObserve = mainActivity.getLive$app_release().observe(new FeedPostShareKt$sharePostInChat$observer$1(objectRef, forwardRecipientChooser, feedPostShareDraftForPost, mainActivity, realAccount$app_release, forwardScope, sourceCurrent));
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
        } else {
            alertDialog2 = (AlertDialog) objectRef.element;
        }
        alertDialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda4
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                FeedPostShareKt.sharePostInChat$lambda$8(feedPostShareDraftForPost, forwardRecipientChooser, autoCloseableObserve, objectRef2, dialogInterface);
            }
        });
        objectRef2.element = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FeedPostShareKt.sharePostInChat$lambda$9(objectRef, forwardRecipientChooser, feedPostShareDraftForPost, mainActivity, realAccount$app_release, forwardScope, sourceCurrent, (VkAuthState) obj);
            }
        });
        if (!sharePostInChat$current(mainActivity, realAccount$app_release, forwardScope, sourceCurrent) || mainActivity.getLive$app_release().getListLoaded() || mainActivity.getLive$app_release().getListBusy() || mainActivity.getLive$app_release().getListFailure() != null) {
            return;
        }
        mainActivity.getLive$app_release().refresh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sharePostInChat$current(MainActivity mainActivity, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, Function0<Boolean> function0) {
        return !mainActivity.isFinishing() && !mainActivity.isDestroyed() && !mainActivity.getApplyingVisual() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && Intrinsics.areEqual(mainActivity.getLive$app_release().getAccount(), realAccountId) && mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope) && function0.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View sharePostInChat$lambda$1(MainActivity mainActivity, ForwardRecipient it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return LiveChatViewsKt.remoteAvatar(mainActivity.getKit$app_release(), it.getTitle(), mainActivity.getLive$app_release().photo(it.getPeerId()), 40, Long.valueOf(it.getPeerId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit sharePostInChat$lambda$6(Ref.ObjectRef objectRef, final MainActivity mainActivity, RealAccountId realAccountId, FeedPostShareDraft feedPostShareDraft, Function0 function0, LiveMessagesController.ForwardScope forwardScope, Function0 function1, final long j) throws Exception {
        String key;
        AttachmentChoice choice;
        AlertDialog alertDialog = null;
        if (!sharePostInChat$current(mainActivity, realAccountId, forwardScope, function1)) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
            } else {
                alertDialog = (AlertDialog) objectRef.element;
            }
            alertDialog.dismiss();
            return Unit.INSTANCE;
        }
        List<ComposerAttachmentSelections.Item> listItems = mainActivity.getAttachmentSheetState$app_release().getCompose().items(new AttachmentScope(realAccountId, j));
        List<Pair<String, String>> listAttachments = mainActivity.getLive$app_release().attachments(Long.valueOf(j));
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listAttachments, 10));
        Iterator<T> it = listAttachments.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getFirst());
        }
        ArrayList arrayList2 = arrayList;
        List<ComposerAttachmentSelections.Item> list = listItems;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (ComposerAttachmentSelections.Item item : list) {
            Selected selection = item.getSelection();
            Selected.Remote remote = selection instanceof Selected.Remote ? (Selected.Remote) selection : null;
            if (remote == null || (choice = remote.getChoice()) == null || (key = choice.getReference()) == null) {
                key = item.getKey();
            }
            arrayList3.add(key);
        }
        List<String> listPlus = CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList3);
        if (!mainActivity.getLive$app_release().canEditAttachments(Long.valueOf(j)) || mainActivity.getLive$app_release().getPendingMessage() != null || !feedPostShareDraft.choose(mainActivity.getLive$app_release().getAccount(), j, mainActivity.getLive$app_release().ordered(), listPlus, new Function2() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(FeedPostShareKt.sharePostInChat$lambda$6$lambda$4(mainActivity, (AttachmentScope) obj, (String) obj2));
            }
        })) {
            mainActivity.notice$app_release("Не удалось добавить запись. Проверьте доступ к чату и вложения черновика.");
            return Unit.INSTANCE;
        }
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
        } else {
            alertDialog = (AlertDialog) objectRef.element;
        }
        alertDialog.dismiss();
        if (sharePostInChat$current(mainActivity, realAccountId, forwardScope, function1)) {
            function0.invoke();
            if (Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getLive$app_release().isForwardScopeCurrent(forwardScope)) {
                VkLinkNavigationKt.navigateFromLink(mainActivity, "live_conversation", false, new Function0() { // from class: app.vkcat.next.ui.FeedPostShareKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return FeedPostShareKt.sharePostInChat$lambda$6$lambda$5(mainActivity, j);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sharePostInChat$lambda$6$lambda$4(MainActivity mainActivity, AttachmentScope target, String reference) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(reference, "reference");
        return LiveMessagesController.attach$default(mainActivity.getLive$app_release(), target.getPeer(), reference, "Запись на стене", null, null, 24, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sharePostInChat$lambda$6$lambda$5(MainActivity mainActivity, long j) throws Exception {
        mainActivity.getLive$app_release().open(j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sharePostInChat$lambda$7(FeedPostShareDraft feedPostShareDraft, MainActivity mainActivity, FeedEntry feedEntry, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, Function0 function0, DialogInterface dialogInterface, int i) {
        feedPostShareDraft.cancel();
        if (sharePostInChat$current(mainActivity, realAccountId, forwardScope, function0)) {
            sharePostViaAndroid(mainActivity, feedEntry);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sharePostInChat$render(Ref.ObjectRef<AlertDialog> objectRef, ForwardRecipientChooser forwardRecipientChooser, FeedPostShareDraft feedPostShareDraft, MainActivity mainActivity, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, Function0<Boolean> function0) {
        AlertDialog alertDialog;
        if (sharePostInChat$current(mainActivity, realAccountId, forwardScope, function0)) {
            forwardRecipientChooser.update(ChatShareRecipientsKt.chatShareRecipients$default(feedPostShareDraft.getSelf(), mainActivity.getLive$app_release().ordered(), new FeedPostShareKt$sharePostInChat$render$1(mainActivity.getLive$app_release()), null, 8, null));
            ChatShareRecipientsKt.updateRecipientPages(mainActivity, forwardRecipientChooser, new FeedPostShareKt$sharePostInChat$render$2(mainActivity, realAccountId, forwardScope, function0));
            return;
        }
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        } else {
            alertDialog = objectRef.element;
        }
        alertDialog.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sharePostInChat$lambda$8(FeedPostShareDraft feedPostShareDraft, ForwardRecipientChooser forwardRecipientChooser, AutoCloseable autoCloseable, Ref.ObjectRef objectRef, DialogInterface dialogInterface) throws Exception {
        feedPostShareDraft.cancel();
        forwardRecipientChooser.close();
        autoCloseable.close();
        AutoCloseable autoCloseable2 = (AutoCloseable) objectRef.element;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sharePostInChat$lambda$9(Ref.ObjectRef objectRef, ForwardRecipientChooser forwardRecipientChooser, FeedPostShareDraft feedPostShareDraft, MainActivity mainActivity, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, Function0 function0, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        sharePostInChat$render(objectRef, forwardRecipientChooser, feedPostShareDraft, mainActivity, realAccountId, forwardScope, function0);
        return Unit.INSTANCE;
    }

    public static final void sharePostViaAndroid(MainActivity mainActivity, FeedEntry entry) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(entry, "entry");
        String postUrl = entry.getPostUrl();
        if (postUrl == null) {
            return;
        }
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", postUrl);
        Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        try {
            Result.Companion companion = Result.INSTANCE;
            mainActivity.startActivity(Intent.createChooser(intentPutExtra, "Поделиться записью"));
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            mainActivity.notice$app_release("Не найдено приложение для отправки ссылки.");
        }
    }
}
