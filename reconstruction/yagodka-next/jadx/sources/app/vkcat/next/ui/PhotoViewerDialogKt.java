package app.vkcat.next.ui;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.activity.ComponentDialog;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.ts.PsExtractor;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.profile.ProfileAlbumPhoto;
import app.vkcat.next.domain.profile.ProfilePhotoPages;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PhotoActionsService;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: PhotoViewerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aT\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0000\u001a>\u0010\u0010\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\rH\u0000\u001a$\u0010\u0015\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0000\u001a\u0080\u0001\u0010\u0018\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\u0016\u001a\u0004\u0018\u00010\u00172\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u0010\b\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0014\b\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\rH\u0002¨\u0006\u001b"}, d2 = {"openPhotoViewer", "", "Lapp/vkcat/next/ui/MainActivity;", "items", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "index", "", "source", "Landroid/view/View;", "onClosed", "Lkotlin/Function0;", "actionContext", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/PhotoActionTarget;", "Lapp/vkcat/next/ui/PhotoActionsContext;", "openPagedAlbumViewer", "page", "Lapp/vkcat/next/domain/profile/ProfilePhotoPages;", "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;", "onReturn", "openFeedEventPhotoViewer", NotificationCompat.CATEGORY_EVENT, "Lapp/vkcat/next/domain/service/FeedEntry;", "showPhotoViewer", "album", "onAlbumReturn", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerDialogKt {

    /* JADX INFO: compiled from: PhotoViewerDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PhotoAction.values().length];
            try {
                iArr[PhotoAction.TAG_PRODUCT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PhotoAction.TAG_SERVICE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PhotoAction.SET_PROFILE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PhotoAction.DELETE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PhotoAction.SAVE_TO_ALBUM.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PhotoAction.REPORT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PhotoAction.LIKE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[PhotoAction.DOWNLOAD.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[PhotoAction.SHARE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[PhotoAction.REPLY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[PhotoAction.FORWARD.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[PhotoAction.COPY_LINK.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[PhotoAction.ALBUM.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[PhotoAction.COMMENTS.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ void openPhotoViewer$default(MainActivity mainActivity, List list, int i, View view, Function0 function0, Function1 function1, int i2, Object obj) throws Exception {
        if ((i2 & 4) != 0) {
            view = null;
        }
        View view2 = view;
        if ((i2 & 8) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        Function0 function2 = function0;
        if ((i2 & 16) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return PhotoViewerDialogKt.openPhotoViewer$lambda$1((PhotoActionTarget) obj2);
                }
            };
        }
        openPhotoViewer(mainActivity, list, i, view2, function2, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext openPhotoViewer$lambda$1(PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new PhotoActionsContext(null, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131071, null);
    }

    public static final void openPhotoViewer(MainActivity mainActivity, List<VkAttachment> items, int i, View view, Function0<Unit> onClosed, Function1<? super PhotoActionTarget, PhotoActionsContext> actionContext) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(onClosed, "onClosed");
        Intrinsics.checkNotNullParameter(actionContext, "actionContext");
        showPhotoViewer$default(mainActivity, items, i, view, null, onClosed, actionContext, null, null, PsExtractor.AUDIO_STREAM, null);
    }

    public static final void openPagedAlbumViewer(MainActivity mainActivity, ProfilePhotoPages<ProfileAlbumPhoto> page, int i, View source, Function1<? super Integer, Unit> onReturn) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(onReturn, "onReturn");
        List<ProfileAlbumPhoto> rows = page.getRows();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(rows, 10));
        Iterator<T> it = rows.iterator();
        while (it.hasNext()) {
            arrayList.add(((ProfileAlbumPhoto) it.next()).getAttachment());
        }
        showPhotoViewer(mainActivity, arrayList, i, source, null, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.openPagedAlbumViewer$lambda$4((PhotoActionTarget) obj);
            }
        }, page, onReturn);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext openPagedAlbumViewer$lambda$4(PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new PhotoActionsContext(null, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131071, null);
    }

    public static final void openFeedEventPhotoViewer(MainActivity mainActivity, FeedEntry event, int i, View source) throws Exception {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(event, "event");
        Intrinsics.checkNotNullParameter(source, "source");
        List<VkAttachment> attachments = event.getAttachments();
        ArrayList arrayList = new ArrayList();
        for (Object obj : attachments) {
            if (Intrinsics.areEqual(((VkAttachment) obj).getType(), "photo")) {
                arrayList.add(obj);
            }
        }
        showPhotoViewer$default(mainActivity, arrayList, i, source, event, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return PhotoViewerDialogKt.openFeedEventPhotoViewer$lambda$7((PhotoActionTarget) obj2);
            }
        }, null, null, PsExtractor.AUDIO_STREAM, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext openFeedEventPhotoViewer$lambda$7(PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new PhotoActionsContext(null, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131071, null);
    }

    static /* synthetic */ void showPhotoViewer$default(MainActivity mainActivity, List list, int i, View view, FeedEntry feedEntry, Function0 function0, Function1 function1, ProfilePhotoPages profilePhotoPages, Function1 function2, int i2, Object obj) throws Exception {
        showPhotoViewer(mainActivity, list, i, view, feedEntry, function0, function1, (i2 & 64) != 0 ? null : profilePhotoPages, (i2 & 128) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$8(((Integer) obj2).intValue());
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPhotoViewer$lambda$8(int i) {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r15v8, types: [T, app.vkcat.next.ui.PhotoViewerView] */
    private static final void showPhotoViewer(final MainActivity mainActivity, List<VkAttachment> list, int i, View view, final FeedEntry feedEntry, final Function0<Unit> function0, final Function1<? super PhotoActionTarget, PhotoActionsContext> function1, final ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages, final Function1<? super Integer, Unit> function2) throws Exception {
        final RealAccountId realAccount$app_release;
        PhotoViewerView photoViewerView;
        PhotoViewerView photoViewerView2;
        PhotoViewerSelection.Companion companion = PhotoViewerSelection.INSTANCE;
        final PhotoViewerSelection photoViewerSelectionAlbum = profilePhotoPages != null ? companion.album(list, i) : companion.from(list, i);
        if (photoViewerSelectionAlbum == null || (realAccount$app_release = mainActivity.getRealAccount$app_release()) == null || mainActivity.isFinishing() || mainActivity.isDestroyed() || !mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) {
            return;
        }
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        PhotoViewerDialogs.INSTANCE.replace(mainActivity, null);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final WeakReference weakReference = new WeakReference(view);
        Sequence sequenceFilter = SequencesKt.filter(SequencesKt.generateSequence(view, (Function1<? super View, ? extends View>) new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$9((View) obj);
            }
        }), new Function1<Object, Boolean>() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$showPhotoViewer$$inlined$filterIsInstance$1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(Object obj) {
                return Boolean.valueOf(obj instanceof FeedPhotoPager);
            }
        });
        Intrinsics.checkNotNull(sequenceFilter, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>");
        final WeakReference weakReference2 = new WeakReference(SequencesKt.firstOrNull(sequenceFilter));
        MainActivity mainActivity2 = mainActivity;
        final ComponentDialog componentDialog = new ComponentDialog(mainActivity2, R.style.Theme.Material.NoActionBar);
        componentDialog.requestWindowFeature(1);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        final PhotoExportController photoExportController = new PhotoExportController(mainActivity, new PhotoViewerDialogKt$showPhotoViewer$exports$1(booleanRef, mainActivity, realAccount$app_release, epochCapture), new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$10(objectRef4);
            }
        });
        final PhotoViewerRemoteActions photoViewerRemoteActions = new PhotoViewerRemoteActions(mainActivity2, new PhotoActionsService(mainActivity.getAuth$app_release().getSessions(), realAccount$app_release), realAccount$app_release, new PhotoViewerDialogKt$showPhotoViewer$remote$1(booleanRef, mainActivity, realAccount$app_release, epochCapture), new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$11(objectRef4);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$12(componentDialog);
            }
        }, new PhotoViewerImages(mainActivity2, mainActivity.getCatApplication$app_release().getImages(), new PhotoViewerDialogKt$showPhotoViewer$remote$4(mainActivity, booleanRef, realAccount$app_release, epochCapture)), new PhotoViewerDialogKt$showPhotoViewer$remote$5(mainActivity.getLive$app_release().getLocal()));
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda5
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                PhotoViewerDialogKt.showPhotoViewer$lambda$13(photoExportController, componentDialog, lifecycleOwner, event);
            }
        };
        PhotoViewerImages photoViewerImages = new PhotoViewerImages(mainActivity2, mainActivity.getCatApplication$app_release().getImages(), new AnonymousClass2(mainActivity, booleanRef, realAccount$app_release, epochCapture));
        ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
        Drawable drawable = imageView != null ? imageView.getDrawable() : null;
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        objectRef4.element = new PhotoViewerView(mainActivity2, photoViewerSelectionAlbum, photoViewerImages, new AnonymousClass3(mainActivity, booleanRef, realAccount$app_release, epochCapture), new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$14(componentDialog);
            }
        }, null, bitmapDrawable != null ? bitmapDrawable.getBitmap() : null, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$17(weakReference, mainActivity, objectRef4, (PhotoActionTarget) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$18(photoViewerRemoteActions, function1, (PhotoActionTarget) obj);
            }
        }, new Function3() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$26(photoExportController, componentDialog, mainActivity, realAccount$app_release, epochCapture, booleanRef, (PhotoAction) obj, (PhotoActionTarget) obj2, (PhotoActionsContext) obj3);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(PhotoViewerDialogKt.showPhotoViewer$lambda$27(photoExportController, photoViewerRemoteActions));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$29(weakReference2, photoViewerRemoteActions, function1, profilePhotoPages, objectRef4, mainActivity, booleanRef, realAccount$app_release, epochCapture, (PhotoActionTarget) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$30(photoExportController, photoViewerRemoteActions);
            }
        }, 32, null);
        if (objectRef4.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            photoViewerView = null;
        } else {
            photoViewerView = (PhotoViewerView) objectRef4.element;
        }
        componentDialog.setContentView(photoViewerView);
        componentDialog.setCanceledOnTouchOutside(false);
        componentDialog.getOnBackPressedDispatcher().addCallback(new OnBackPressedCallback() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt.showPhotoViewer.11
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                PhotoViewerView photoViewerView3;
                if (objectRef4.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("content");
                    photoViewerView3 = null;
                } else {
                    photoViewerView3 = objectRef4.element;
                }
                photoViewerView3.requestClose();
            }
        });
        componentDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda25
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                PhotoViewerDialogKt.showPhotoViewer$lambda$31(booleanRef, objectRef, mainActivity, lifecycleEventObserver, objectRef2, objectRef3, profilePhotoPages, epochCapture, function2, objectRef4, photoExportController, photoViewerRemoteActions, weakReference, componentDialog, function0, dialogInterface);
            }
        });
        Window window = componentDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.clearFlags(2);
            window.addFlags(Integer.MIN_VALUE);
            window.setDimAmount(0.0f);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.windowAnimations = 0;
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
            WindowCompat.setDecorFitsSystemWindows(window, false);
            WindowInsetsControllerCompat windowInsetsControllerCompat = new WindowInsetsControllerCompat(window, window.getDecorView());
            windowInsetsControllerCompat.setAppearanceLightStatusBars(false);
            windowInsetsControllerCompat.setAppearanceLightNavigationBars(false);
            windowInsetsControllerCompat.show(WindowInsetsCompat.Type.systemBars());
        }
        componentDialog.show();
        Window window2 = componentDialog.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        PhotoViewerDialogs.INSTANCE.replace(mainActivity, componentDialog);
        mainActivity.getLifecycle().addObserver(lifecycleEventObserver);
        ?? Observe = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$35(componentDialog, booleanRef, mainActivity, realAccount$app_release, epochCapture, (VkAuthState) obj);
            }
        });
        if (booleanRef.element) {
            Observe.close();
        } else {
            objectRef.element = Observe;
        }
        if (objectRef4.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            photoViewerView2 = null;
        } else {
            photoViewerView2 = (PhotoViewerView) objectRef4.element;
        }
        photoViewerView2.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                PhotoViewerDialogKt.showPhotoViewer$lambda$41(componentDialog, profilePhotoPages, objectRef3, objectRef4, feedEntry, photoViewerSelectionAlbum, realAccount$app_release, mainActivity, epochCapture, booleanRef, objectRef2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showPhotoViewer$authorized(Ref.BooleanRef booleanRef, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        return (booleanRef.element || mainActivity.isFinishing() || mainActivity.isDestroyed() || !Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) || !mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showPhotoViewer$current(MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        return showPhotoViewer$authorized(booleanRef, mainActivity, realAccountId, epoch) && mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View showPhotoViewer$lambda$9(View it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object parent = it.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showPhotoViewer$lambda$10(Ref.ObjectRef objectRef) {
        PhotoViewerView photoViewerView;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            photoViewerView = null;
        } else {
            photoViewerView = (PhotoViewerView) objectRef.element;
        }
        photoViewerView.refreshActions();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showPhotoViewer$lambda$11(Ref.ObjectRef objectRef) {
        PhotoViewerView photoViewerView;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            photoViewerView = null;
        } else {
            photoViewerView = (PhotoViewerView) objectRef.element;
        }
        photoViewerView.refreshActions();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPhotoViewer$lambda$12(ComponentDialog componentDialog) {
        componentDialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showPhotoViewer$lambda$13(PhotoExportController photoExportController, ComponentDialog componentDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_STOP && !photoExportController.getExternalUiActive()) {
            componentDialog.dismiss();
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            photoExportController.destroy();
            componentDialog.dismiss();
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            photoExportController.onResume();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.PhotoViewerDialogKt$showPhotoViewer$2, reason: invalid class name */
    /* JADX INFO: compiled from: PhotoViewerDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Boolean> {
        final /* synthetic */ RealAccountId $account;
        final /* synthetic */ Ref.BooleanRef $disposed;
        final /* synthetic */ SessionAuthority.Epoch $epoch;
        final /* synthetic */ MainActivity $this_showPhotoViewer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
            super(0, Intrinsics.Kotlin.class, "current", "showPhotoViewer$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
            this.$this_showPhotoViewer = mainActivity;
            this.$disposed = booleanRef;
            this.$account = realAccountId;
            this.$epoch = epoch;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(PhotoViewerDialogKt.showPhotoViewer$current(this.$this_showPhotoViewer, this.$disposed, this.$account, this.$epoch));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.PhotoViewerDialogKt$showPhotoViewer$3, reason: invalid class name */
    /* JADX INFO: compiled from: PhotoViewerDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Boolean> {
        final /* synthetic */ RealAccountId $account;
        final /* synthetic */ Ref.BooleanRef $disposed;
        final /* synthetic */ SessionAuthority.Epoch $epoch;
        final /* synthetic */ MainActivity $this_showPhotoViewer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass3(MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
            super(0, Intrinsics.Kotlin.class, "current", "showPhotoViewer$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
            this.$this_showPhotoViewer = mainActivity;
            this.$disposed = booleanRef;
            this.$account = realAccountId;
            this.$epoch = epoch;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(PhotoViewerDialogKt.showPhotoViewer$current(this.$this_showPhotoViewer, this.$disposed, this.$account, this.$epoch));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPhotoViewer$lambda$14(ComponentDialog componentDialog) {
        componentDialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final RectF showPhotoViewer$lambda$17(WeakReference weakReference, MainActivity mainActivity, Ref.ObjectRef objectRef, PhotoActionTarget target) {
        View decorView;
        Intrinsics.checkNotNullParameter(target, "target");
        View view = (View) weakReference.get();
        View viewFindPhotoReturn = PhotoReturnAnchorKt.findPhotoReturn(view, target.getPhoto());
        if (viewFindPhotoReturn == null) {
            if (view == null || (decorView = view.getRootView()) == null) {
                decorView = mainActivity.getWindow().getDecorView();
                Intrinsics.checkNotNullExpressionValue(decorView, "getDecorView(...)");
            }
            viewFindPhotoReturn = PhotoReturnAnchorKt.findPhotoReturn(decorView, target.getPhoto());
        }
        PhotoViewerView photoViewerView = null;
        if (viewFindPhotoReturn == null) {
            return null;
        }
        Rect rect = new Rect();
        if (!viewFindPhotoReturn.getGlobalVisibleRect(rect) || rect.width() <= 0 || rect.height() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
        } else {
            photoViewerView = (PhotoViewerView) objectRef.element;
        }
        photoViewerView.getLocationOnScreen(iArr);
        RectF rectF = new RectF(rect);
        rectF.offset(-iArr[0], -iArr[1]);
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoActionsContext showPhotoViewer$lambda$18(PhotoViewerRemoteActions photoViewerRemoteActions, Function1 function1, PhotoActionTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        return photoViewerRemoteActions.enrich(target, (PhotoActionsContext) function1.invoke(target));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showPhotoViewer$lambda$27(PhotoExportController photoExportController, PhotoViewerRemoteActions photoViewerRemoteActions) {
        return photoExportController.getBusy() || photoViewerRemoteActions.getBusy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showPhotoViewer$lambda$29(WeakReference weakReference, PhotoViewerRemoteActions photoViewerRemoteActions, Function1 function1, final ProfilePhotoPages profilePhotoPages, final Ref.ObjectRef objectRef, final MainActivity mainActivity, final Ref.BooleanRef booleanRef, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, PhotoActionTarget target) {
        PhotoViewerView photoViewerView;
        Intrinsics.checkNotNullParameter(target, "target");
        FeedPhotoPager feedPhotoPager = (FeedPhotoPager) weakReference.get();
        if (feedPhotoPager != null) {
            feedPhotoPager.followViewer(target.getPhoto());
        }
        photoViewerRemoteActions.select(target, (PhotoActionsContext) function1.invoke(target));
        if (profilePhotoPages != null && target.getInputIndex() >= profilePhotoPages.getRows().size() - 6) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView = null;
            } else {
                photoViewerView = (PhotoViewerView) objectRef.element;
            }
            photoViewerView.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoViewerDialogKt.showPhotoViewer$lambda$29$lambda$28(objectRef, profilePhotoPages, mainActivity, booleanRef, realAccountId, epoch);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void showPhotoViewer$lambda$29$lambda$28(Ref.ObjectRef objectRef, ProfilePhotoPages profilePhotoPages, MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        PhotoViewerView photoViewerView;
        if (showPhotoViewer$current(mainActivity, booleanRef, realAccountId, epoch)) {
            PhotoViewerView photoViewerView2 = null;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView = null;
            } else {
                photoViewerView = (PhotoViewerView) objectRef.element;
            }
            if (photoViewerView.getSurface().getClosing() || !profilePhotoPages.getAutoLoad()) {
                return;
            }
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
            } else {
                photoViewerView2 = (PhotoViewerView) objectRef.element;
            }
            if (photoViewerView2.getState().getIndex() >= profilePhotoPages.getRows().size() - 6) {
                profilePhotoPages.more();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPhotoViewer$lambda$30(PhotoExportController photoExportController, PhotoViewerRemoteActions photoViewerRemoteActions) {
        photoExportController.close();
        photoViewerRemoteActions.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPhotoViewer$lambda$26(PhotoExportController photoExportController, ComponentDialog componentDialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Ref.BooleanRef booleanRef, PhotoAction action, PhotoActionTarget target, PhotoActionsContext context) {
        Object objM1685constructorimpl;
        String publicUrl;
        Object objM1685constructorimpl2;
        PhotoAuthorizedAction tagProduct;
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(context, "context");
        if (showPhotoViewer$current(mainActivity, booleanRef, realAccountId, epoch)) {
            switch (WhenMappings.$EnumSwitchMapping$0[action.ordinal()]) {
                case 8:
                    photoExportController.start(target, false);
                    break;
                case 9:
                    photoExportController.start(target, true);
                    break;
                case 10:
                case 11:
                    Function1<PhotoActionTarget, Unit> reply = action == PhotoAction.REPLY ? context.getReply() : context.getForward();
                    componentDialog.dismiss();
                    if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch) && reply != null) {
                        reply.invoke(target);
                    }
                    break;
                case 12:
                    String strPhotoPublicLink = PhotoActionsContextKt.photoPublicLink(target.getPhoto().getReference());
                    if (strPhotoPublicLink != null) {
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            Object systemService = mainActivity.getSystemService("clipboard");
                            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Ссылка на фото", strPhotoPublicLink));
                            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
                        } catch (Throwable th) {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        if (Result.m1692isSuccessimpl(objM1685constructorimpl)) {
                            Toast.makeText(mainActivity, "Ссылка скопирована", 0).show();
                        }
                        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                            Toast.makeText(mainActivity, "Не удалось скопировать ссылку", 0).show();
                        }
                    }
                    break;
                case 13:
                    PhotoAlbum album = context.getAlbum();
                    if (album != null && (publicUrl = album.getPublicUrl()) != null) {
                        try {
                            Result.Companion companion3 = Result.INSTANCE;
                            mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(publicUrl)));
                            objM1685constructorimpl2 = Result.m1685constructorimpl(Unit.INSTANCE);
                        } catch (Throwable th2) {
                            Result.Companion companion4 = Result.INSTANCE;
                            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                        }
                        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl2) != null) {
                            Toast.makeText(mainActivity, "Не удалось открыть альбом", 0).show();
                        }
                    }
                    break;
                case 14:
                    Function1<PhotoActionTarget, Unit> comments = context.getComments();
                    if (comments != null) {
                        comments.invoke(target);
                    }
                    break;
                default:
                    switch (WhenMappings.$EnumSwitchMapping$0[action.ordinal()]) {
                        case 1:
                            tagProduct = context.getTagProduct();
                            break;
                        case 2:
                            tagProduct = context.getTagService();
                            break;
                        case 3:
                            tagProduct = context.getSetProfile();
                            break;
                        case 4:
                            tagProduct = context.getDelete();
                            break;
                        case 5:
                            tagProduct = context.getSaveToAlbum();
                            break;
                        case 6:
                            tagProduct = context.getReport();
                            break;
                        case 7:
                            tagProduct = context.getLike();
                            break;
                        default:
                            tagProduct = null;
                            break;
                    }
                    if (tagProduct != null && tagProduct.getAllowed()) {
                        tagProduct.getInvoke().invoke(target);
                    }
                    break;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void showPhotoViewer$lambda$31(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, ProfilePhotoPages profilePhotoPages, SessionAuthority.Epoch epoch, Function1 function1, Ref.ObjectRef objectRef4, PhotoExportController photoExportController, PhotoViewerRemoteActions photoViewerRemoteActions, WeakReference weakReference, ComponentDialog componentDialog, Function0 function0, DialogInterface dialogInterface) throws Exception {
        PhotoViewerView photoViewerView;
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        AutoCloseable autoCloseable = (AutoCloseable) objectRef.element;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        PhotoViewerView photoViewerView2 = null;
        objectRef.element = null;
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        ServiceClient serviceClient = (ServiceClient) objectRef2.element;
        if (serviceClient != null) {
            serviceClient.close();
        }
        objectRef2.element = null;
        AutoCloseable autoCloseable2 = (AutoCloseable) objectRef3.element;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        objectRef3.element = null;
        if (profilePhotoPages != null && mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            if (objectRef4.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView = null;
            } else {
                photoViewerView = (PhotoViewerView) objectRef4.element;
            }
            function1.invoke(Integer.valueOf(photoViewerView.getState().getIndex()));
        }
        photoExportController.close();
        photoViewerRemoteActions.close();
        if (objectRef4.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
        } else {
            photoViewerView2 = (PhotoViewerView) objectRef4.element;
        }
        photoViewerView2.close();
        weakReference.clear();
        PhotoViewerDialogs.INSTANCE.remove(mainActivity, componentDialog);
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showPhotoViewer$lambda$35(ComponentDialog componentDialog, Ref.BooleanRef booleanRef, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!showPhotoViewer$authorized(booleanRef, mainActivity, realAccountId, epoch)) {
            componentDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [T, java.lang.AutoCloseable] */
    public static final void showPhotoViewer$lambda$41(ComponentDialog componentDialog, ProfilePhotoPages profilePhotoPages, Ref.ObjectRef objectRef, final Ref.ObjectRef objectRef2, FeedEntry feedEntry, PhotoViewerSelection photoViewerSelection, final RealAccountId realAccountId, final MainActivity mainActivity, final SessionAuthority.Epoch epoch, final Ref.BooleanRef booleanRef, final Ref.ObjectRef objectRef3) {
        PhotoViewerView photoViewerView;
        PhotoViewerView photoViewerView2;
        if (!showPhotoViewer$current(mainActivity, booleanRef, realAccountId, epoch)) {
            componentDialog.dismiss();
            return;
        }
        PhotoViewerView photoViewerView3 = null;
        if (profilePhotoPages != null) {
            objectRef.element = profilePhotoPages.observe(new PhotoViewerDialogKt$showPhotoViewer$14$1(objectRef2, profilePhotoPages, componentDialog, mainActivity, booleanRef, realAccountId, epoch));
            if (objectRef2.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView2 = null;
            } else {
                photoViewerView2 = (PhotoViewerView) objectRef2.element;
            }
            photoViewerView2.start();
            int size = profilePhotoPages.getRows().size();
            if (objectRef2.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
            } else {
                photoViewerView3 = (PhotoViewerView) objectRef2.element;
            }
            if (size != photoViewerView3.getState().getSize()) {
                showPhotoViewer$lambda$41$updateAlbum(objectRef2, profilePhotoPages, componentDialog, mainActivity, booleanRef, realAccountId, epoch);
                return;
            }
            return;
        }
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("content");
            photoViewerView = null;
        } else {
            photoViewerView = (PhotoViewerView) objectRef2.element;
        }
        photoViewerView.start();
        if (feedEntry != null) {
            Integer photoTotal = feedEntry.getPhotoTotal();
            if ((photoTotal != null ? photoTotal.intValue() : 0) <= photoViewerSelection.getItems().size()) {
                return;
            }
            final VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
            final ServiceOperation<List<VkAttachment>> serviceOperationFeedEventPhotoRead = FeedEventPhotosKt.feedEventPhotoRead(feedEntry, realAccountId, vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null));
            if (serviceOperationFeedEventPhotoRead == null) {
                return;
            }
            final Handler handler = new Handler(Looper.getMainLooper());
            mainActivity.getAuth$app_release().getSessions().publishIfCurrent(epoch, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PhotoViewerDialogKt.showPhotoViewer$lambda$41$lambda$40(mainActivity, vkSdkWireEncoder, objectRef3, serviceOperationFeedEventPhotoRead, handler, objectRef2, booleanRef, realAccountId, epoch);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showPhotoViewer$lambda$41$updateAlbum(final Ref.ObjectRef<PhotoViewerView> objectRef, final ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages, ComponentDialog componentDialog, final MainActivity mainActivity, final Ref.BooleanRef booleanRef, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch) {
        PhotoViewerView photoViewerView;
        PhotoViewerView photoViewerView2;
        PhotoViewerView photoViewerView3;
        PhotoViewerView photoViewerView4;
        PhotoViewerView photoViewerView5;
        if (showPhotoViewer$current(mainActivity, booleanRef, realAccountId, epoch)) {
            PhotoViewerView photoViewerView6 = null;
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView = null;
            } else {
                photoViewerView = objectRef.element;
            }
            if (photoViewerView.getSurface().getClosing() || profilePhotoPages.getBusy()) {
                return;
            }
            int size = profilePhotoPages.getRows().size();
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView2 = null;
            } else {
                photoViewerView2 = objectRef.element;
            }
            if (size < photoViewerView2.getState().getSize()) {
                componentDialog.dismiss();
                return;
            }
            if (profilePhotoPages.getFailure() != null) {
                mainActivity.notice$app_release("Следующие фотографии не загружены. Повторите в альбоме.");
                return;
            }
            List<ProfileAlbumPhoto> rows = profilePhotoPages.getRows();
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView3 = null;
            } else {
                photoViewerView3 = objectRef.element;
            }
            List listDrop = CollectionsKt.drop(rows, photoViewerView3.getState().getSize());
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listDrop, 10));
            Iterator it = listDrop.iterator();
            while (it.hasNext()) {
                arrayList.add(((ProfileAlbumPhoto) it.next()).getAttachment());
            }
            ArrayList arrayList2 = arrayList;
            if (!arrayList2.isEmpty()) {
                if (objectRef.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("content");
                    photoViewerView5 = null;
                } else {
                    photoViewerView5 = objectRef.element;
                }
                photoViewerView5.getState().appendAlbumPhotos(arrayList2);
            }
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView4 = null;
            } else {
                photoViewerView4 = objectRef.element;
            }
            if (photoViewerView4.getState().getIndex() < profilePhotoPages.getRows().size() - 6 || !profilePhotoPages.getAutoLoad()) {
                return;
            }
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
            } else {
                photoViewerView6 = objectRef.element;
            }
            photoViewerView6.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoViewerDialogKt.showPhotoViewer$lambda$41$updateAlbum$lambda$37(profilePhotoPages, objectRef, mainActivity, booleanRef, realAccountId, epoch);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void showPhotoViewer$lambda$41$updateAlbum$lambda$37(ProfilePhotoPages profilePhotoPages, Ref.ObjectRef objectRef, MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        PhotoViewerView photoViewerView;
        if (showPhotoViewer$current(mainActivity, booleanRef, realAccountId, epoch) && profilePhotoPages.getAutoLoad()) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView = null;
            } else {
                photoViewerView = (PhotoViewerView) objectRef.element;
            }
            if (photoViewerView.getSurface().getClosing()) {
                return;
            }
            profilePhotoPages.more();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, app.vkcat.next.domain.service.ServiceClient] */
    public static final Unit showPhotoViewer$lambda$41$lambda$40(final MainActivity mainActivity, VkSdkWireEncoder vkSdkWireEncoder, final Ref.ObjectRef objectRef, ServiceOperation serviceOperation, final Handler handler, final Ref.ObjectRef objectRef2, final Ref.BooleanRef booleanRef, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch) {
        final ?? serviceClient = new ServiceClient(mainActivity.getAuth$app_release().getSessions(), vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda12
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        }, 0L, 16, null);
        objectRef.element = serviceClient;
        serviceClient.submit(serviceOperation, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerDialogKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerDialogKt.showPhotoViewer$lambda$41$lambda$40$lambda$39(objectRef2, serviceClient, objectRef, mainActivity, booleanRef, realAccountId, epoch, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit showPhotoViewer$lambda$41$lambda$40$lambda$39(Ref.ObjectRef objectRef, ServiceClient serviceClient, Ref.ObjectRef objectRef2, MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch, ServiceResult result) {
        PhotoViewerView photoViewerView;
        PhotoViewerView photoViewerView2;
        Intrinsics.checkNotNullParameter(result, "result");
        if (showPhotoViewer$current(mainActivity, booleanRef, realAccountId, epoch)) {
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("content");
                photoViewerView = null;
            } else {
                photoViewerView = (PhotoViewerView) objectRef.element;
            }
            if (!photoViewerView.getSurface().getClosing() && (result instanceof ServiceResult.Value)) {
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("content");
                    photoViewerView2 = null;
                } else {
                    photoViewerView2 = (PhotoViewerView) objectRef.element;
                }
                photoViewerView2.getState().appendEventPhotos((List) ((ServiceResult.Value) result).getValue());
            }
        }
        serviceClient.close();
        objectRef2.element = null;
        return Unit.INSTANCE;
    }
}
