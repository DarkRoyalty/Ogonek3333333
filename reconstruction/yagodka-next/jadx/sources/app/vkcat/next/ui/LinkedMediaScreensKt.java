package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.text.method.LinkMovementMethod;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.LinkedPhotoKt;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.CommentReadback;
import app.vkcat.next.domain.social.PostComment;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.LivePostInteractions;
import app.vkcat.next.network.SessionJsonApi;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LinkedMediaScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0006H\u0000\u001a\"\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\b2\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0006H\u0000¨\u0006\t"}, d2 = {"openLinkedPhoto", "", "Lapp/vkcat/next/ui/MainActivity;", "link", "Lapp/vkcat/next/domain/service/VkLink$Photo;", "closed", "Lkotlin/Function0;", "openLinkedComment", "Lapp/vkcat/next/domain/service/VkLink$Comment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LinkedMediaScreensKt {
    public static final void openLinkedPhoto(final MainActivity mainActivity, final VkLink.Photo link, final Function0<Unit> closed) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(closed, "closed");
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        final SessionJsonApi sessionJsonApi = new SessionJsonApi(mainActivity.getAuth$app_release().getSessions(), null, 2, null);
        mainActivity.getLinkReads().request(new Function1() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LinkedMediaScreensKt.openLinkedPhoto$lambda$1(sessionJsonApi, link, epochCapture, (RequestCancellation) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LinkedMediaScreensKt.openLinkedPhoto$lambda$2(mainActivity, epochCapture, closed, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object openLinkedPhoto$lambda$1(SessionJsonApi sessionJsonApi, VkLink.Photo photo, SessionAuthority.Epoch epoch, RequestCancellation token) {
        Intrinsics.checkNotNullParameter(token, "token");
        Object objRequest = sessionJsonApi.request(VkMethod.PHOTO_BY_ID, MapsKt.mapOf(TuplesKt.to("photos", photo.getOwner() + "_" + photo.getId()), TuplesKt.to("photo_sizes", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)), epoch, token);
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        VkAttachment vkAttachmentAttachment = LinkedPhotoKt.attachment(photo, androidApiJsonReader.read(objRequest.toString()), androidApiJsonReader);
        if (vkAttachmentAttachment == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        if (PhotoViewerStateKt.photoViewerUrl(vkAttachmentAttachment) != null) {
            return vkAttachmentAttachment;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openLinkedPhoto$lambda$2(MainActivity mainActivity, SessionAuthority.Epoch epoch, Function0 function0, Result result) throws Exception {
        if (!mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) || mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            return Unit.INSTANCE;
        }
        Object value = result.getValue();
        if (Result.m1691isFailureimpl(value)) {
            value = null;
        }
        VkAttachment vkAttachment = value instanceof VkAttachment ? (VkAttachment) value : null;
        if (vkAttachment != null && mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) {
            PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, CollectionsKt.listOf(vkAttachment), 0, null, function0, null, 20, null);
        } else {
            mainActivity.notice$app_release("Фотография недоступна.");
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final void openLinkedComment(final MainActivity mainActivity, final VkLink.Comment link, final Function0<Unit> closed) {
        LivePostInteractions livePostInteractions;
        String str;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(closed, "closed");
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        PostScope postScope = new PostScope(realAccount$app_release, new PostRef(link.getPost().getOwner(), link.getPost().getId()));
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        LivePostInteractions livePostInteractions2 = new LivePostInteractions(mainActivity.getAuth$app_release().getSessions());
        final LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(12);
        linearLayoutColumn.addView(mainActivity.getKit$app_release().text("Загрузка комментария…", 14.0f, true));
        long owner = link.getPost().getOwner();
        long id = link.getPost().getId();
        long reply = link.getReply();
        Long thread = link.getThread();
        if (thread != null) {
            livePostInteractions = livePostInteractions2;
            str = "&thread=" + thread.longValue();
            if (str == null) {
            }
            final String str2 = "https://vk.com/wall" + owner + "_" + id + "?reply=" + reply + str;
            MainActivity mainActivity2 = mainActivity;
            AlertDialog.Builder title = new AlertDialog.Builder(mainActivity2).setTitle("Комментарий к записи");
            ScrollView scrollView = new ScrollView(mainActivity2);
            scrollView.addView(linearLayoutColumn);
            AlertDialog.Builder neutralButton = title.setView(scrollView).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).setNeutralButton("Открыть в VK", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda2
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    LinkedMediaScreensKt.openLinkedComment$lambda$5(mainActivity, str2, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(neutralButton, "setNeutralButton(...)");
            final AlertDialog alertDialogShowStyled = DialogStyleKt.showStyled(neutralButton, mainActivity.getKit$app_release());
            final AutoCloseable autoCloseableObserve = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LinkedMediaScreensKt.openLinkedComment$lambda$6(mainActivity, epochCapture, alertDialogShowStyled, (VkAuthState) obj);
                }
            });
            final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda4
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    LinkedMediaScreensKt.openLinkedComment$lambda$7(alertDialogShowStyled, lifecycleOwner, event);
                }
            };
            mainActivity.getLifecycle().addObserver(lifecycleEventObserver);
            final LivePostInteractions livePostInteractions3 = livePostInteractions;
            alertDialogShowStyled.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda5
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    LinkedMediaScreensKt.openLinkedComment$lambda$8(mainActivity, lifecycleEventObserver, autoCloseableObserve, livePostInteractions3, closed, dialogInterface);
                }
            });
            livePostInteractions3.linkedComment(postScope, link.getReply(), new Function1() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LinkedMediaScreensKt.openLinkedComment$lambda$14(alertDialogShowStyled, mainActivity, epochCapture, linearLayoutColumn, link, (ServiceResult) obj);
                }
            });
        }
        livePostInteractions = livePostInteractions2;
        str = "";
        final String str3 = "https://vk.com/wall" + owner + "_" + id + "?reply=" + reply + str;
        MainActivity mainActivity3 = mainActivity;
        AlertDialog.Builder title2 = new AlertDialog.Builder(mainActivity3).setTitle("Комментарий к записи");
        ScrollView scrollView2 = new ScrollView(mainActivity3);
        scrollView2.addView(linearLayoutColumn);
        AlertDialog.Builder neutralButton2 = title2.setView(scrollView2).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).setNeutralButton("Открыть в VK", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                LinkedMediaScreensKt.openLinkedComment$lambda$5(mainActivity, str3, dialogInterface, i);
            }
        });
        Intrinsics.checkNotNullExpressionValue(neutralButton2, "setNeutralButton(...)");
        final AlertDialog alertDialogShowStyled2 = DialogStyleKt.showStyled(neutralButton2, mainActivity.getKit$app_release());
        final AutoCloseable autoCloseableObserve2 = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LinkedMediaScreensKt.openLinkedComment$lambda$6(mainActivity, epochCapture, alertDialogShowStyled2, (VkAuthState) obj);
            }
        });
        final LifecycleEventObserver lifecycleEventObserver2 = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda4
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                LinkedMediaScreensKt.openLinkedComment$lambda$7(alertDialogShowStyled2, lifecycleOwner, event);
            }
        };
        mainActivity.getLifecycle().addObserver(lifecycleEventObserver2);
        final LivePostInteractions livePostInteractions4 = livePostInteractions;
        alertDialogShowStyled2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                LinkedMediaScreensKt.openLinkedComment$lambda$8(mainActivity, lifecycleEventObserver2, autoCloseableObserve2, livePostInteractions4, closed, dialogInterface);
            }
        });
        livePostInteractions4.linkedComment(postScope, link.getReply(), new Function1() { // from class: app.vkcat.next.ui.LinkedMediaScreensKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LinkedMediaScreensKt.openLinkedComment$lambda$14(alertDialogShowStyled2, mainActivity, epochCapture, linearLayoutColumn, link, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openLinkedComment$lambda$5(MainActivity mainActivity, String str, DialogInterface dialogInterface, int i) {
        BrowserLauncher.INSTANCE.open(mainActivity, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openLinkedComment$lambda$6(MainActivity mainActivity, SessionAuthority.Epoch epoch, AlertDialog alertDialog, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openLinkedComment$lambda$7(AlertDialog alertDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openLinkedComment$lambda$8(MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, AutoCloseable autoCloseable, LivePostInteractions livePostInteractions, Function0 function0, DialogInterface dialogInterface) throws Exception {
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        autoCloseable.close();
        livePostInteractions.close();
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f6 A[PHI: r13
      0x00f6: PHI (r13v5 java.lang.String) = (r13v4 java.lang.String), (r13v10 java.lang.String) binds: [B:34:0x0093, B:46:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.areEqual(r13.getThread(), kotlin.collections.CollectionsKt.firstOrNull((java.util.List) r14.getParents())) == false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit openLinkedComment$lambda$14(AlertDialog alertDialog, MainActivity mainActivity, SessionAuthority.Epoch epoch, LinearLayout linearLayout, VkLink.Comment comment, ServiceResult result) {
        String name;
        MainActivity mainActivity2;
        Object next;
        Object next2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!alertDialog.isShowing() || !mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        linearLayout.removeAllViews();
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        CommentReadback commentReadback = value != null ? (CommentReadback) value.getValue() : null;
        PostComment comment2 = commentReadback != null ? commentReadback.getComment() : null;
        if (comment2 != null) {
            if (comment.getThread() != null) {
                Long thread = comment.getThread();
                long id = comment2.getId();
                if (thread != null) {
                    if (thread.longValue() != id) {
                    }
                }
            }
            if (comment2.getDeleted()) {
                linearLayout.addView(mainActivity.getKit$app_release().text("Комментарий удалён.", 14.0f, true));
                return Unit.INSTANCE;
            }
            String strAlias = mainActivity.getLive$app_release().getLocal().alias(comment2.getAuthor());
            if (strAlias == null) {
                Iterator<T> it = commentReadback.getProfiles().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((VkUser) next).getId() != comment2.getAuthor());
                VkUser vkUser = (VkUser) next;
                strAlias = vkUser != null ? vkUser.getDisplayName() : null;
                if (strAlias == null) {
                    Iterator<T> it2 = commentReadback.getGroups().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while ((-((VkGroup) next2).getId()) != comment2.getAuthor());
                    VkGroup vkGroup = (VkGroup) next2;
                    name = vkGroup != null ? vkGroup.getName() : null;
                } else {
                    name = strAlias;
                }
            } else {
                name = strAlias;
            }
            if (name != null) {
                linearLayout.addView(UiKit.text$default(mainActivity.getKit$app_release(), name, 15.0f, false, 4, null));
            }
            if (comment2.getText().length() > 0) {
                TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), "", 16.0f, false, 4, null);
                mainActivity2 = mainActivity;
                textViewText$default.setText(VkMessageTextKt.linkedMessageText$default(mainActivity2, comment2.getText(), mainActivity.getKit$app_release().getPalette().getCanvas(), null, 4, null));
                textViewText$default.setMovementMethod(LinkMovementMethod.getInstance());
                linearLayout.addView(textViewText$default);
            } else {
                mainActivity2 = mainActivity;
            }
            Iterator<T> it3 = comment2.getAttachments().iterator();
            while (it3.hasNext()) {
                LiveMediaViewsKt.renderAttachment$default(mainActivity2, mainActivity2.getKit$app_release(), linearLayout, (VkAttachment) it3.next(), null, null, null, 112, null);
            }
            return Unit.INSTANCE;
        }
        linearLayout.addView(mainActivity.getKit$app_release().text("Комментарий недоступен.", 14.0f, true));
        return Unit.INSTANCE;
    }
}
