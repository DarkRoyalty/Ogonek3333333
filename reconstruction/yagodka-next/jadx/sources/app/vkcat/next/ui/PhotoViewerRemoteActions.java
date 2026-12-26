package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.widget.Toast;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.photo.PhotoComments;
import app.vkcat.next.domain.photo.PhotoIdentity;
import app.vkcat.next.domain.photo.PhotoMetadata;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.network.PhotoActionsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PhotoViewerRemoteActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010#\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002Bo\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\n\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\n\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0016\b\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\b\u0010*\u001a\u00020\u000bH\u0002J\u0016\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020.J\u0016\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020.J\u0010\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\u0015H\u0002J\u0014\u00102\u001a\u00020\r2\n\b\u0002\u00101\u001a\u0004\u0018\u00010\u0015H\u0002J\b\u00103\u001a\u00020\rH\u0002J,\u00104\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u0002062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\r0\u0013H\u0002J\u0018\u00108\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0018\u00109\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0018\u0010:\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0018\u0010;\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0010\u0010<\u001a\u00020\r2\u0006\u00105\u001a\u000206H\u0002J\b\u0010=\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00150%X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)¨\u0006>"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerRemoteActions;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/PhotoActionsService;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "Lkotlin/Function0;", "", "changed", "", "deleted", "images", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "Landroid/graphics/Bitmap;", "alias", "Lkotlin/Function1;", "", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V", "closed", "selected", "Lapp/vkcat/next/ui/PhotoActionTarget;", TtmlNode.TAG_METADATA, "Lapp/vkcat/next/domain/photo/PhotoMetadata;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "action", "dialog", "Landroid/app/Dialog;", "generation", "", "submitted", "", "value", "busy", "getBusy", "()Z", "usable", "select", "target", "supplied", "Lapp/vkcat/next/ui/PhotoActionsContext;", "enrich", "notice", "text", "finish", "uncertain", "fresh", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/photo/PhotoIdentity;", "run", "confirmDelete", "copy", "like", "chooseReport", "comments", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerRemoteActions implements AutoCloseable {
    private final RealAccountId account;
    private RequestHandle action;
    private final Function1<Long, String> alias;
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Context context;
    private final Function0<Boolean> current;
    private final Function0<Unit> deleted;
    private Dialog dialog;
    private int generation;
    private final PhotoViewerLoader<Bitmap> images;
    private PhotoMetadata metadata;
    private RequestHandle read;
    private PhotoActionTarget selected;
    private final PhotoActionsService service;
    private final Set<String> submitted;

    /* JADX WARN: Multi-variable type inference failed */
    public PhotoViewerRemoteActions(Context context, PhotoActionsService service, RealAccountId account, Function0<Boolean> current, Function0<Unit> changed, Function0<Unit> deleted, PhotoViewerLoader<Bitmap> images, Function1<? super Long, String> alias) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(deleted, "deleted");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(alias, "alias");
        this.context = context;
        this.service = service;
        this.account = account;
        this.current = current;
        this.changed = changed;
        this.deleted = deleted;
        this.images = images;
        this.alias = alias;
        this.submitted = new LinkedHashSet();
    }

    public /* synthetic */ PhotoViewerRemoteActions(Context context, PhotoActionsService photoActionsService, RealAccountId realAccountId, Function0 function0, Function0 function1, Function0 function2, PhotoViewerLoader photoViewerLoader, Function1 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, photoActionsService, realAccountId, function0, function1, function2, photoViewerLoader, (i & 128) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions.1
            public final Void invoke(long j) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).longValue());
            }
        } : function3);
    }

    public final boolean getBusy() {
        return this.busy;
    }

    private final boolean usable() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    public final void select(PhotoActionTarget target, PhotoActionsContext supplied) {
        PhotoIdentity photoIdentity;
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(supplied, "supplied");
        if (Intrinsics.areEqual(this.selected, target)) {
            return;
        }
        this.selected = target;
        this.metadata = null;
        RequestHandle requestHandle = this.read;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.read = null;
        final int i = this.generation + 1;
        this.generation = i;
        if (supplied.getSource() == PhotoActionsContext.Source.MESSAGE || !usable() || (photoIdentity = PhotoIdentity.INSTANCE.parse(target.getPhoto().getReference())) == null) {
            return;
        }
        this.read = this.service.read(photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.select$lambda$0(this.f$0, i, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$lambda$0(PhotoViewerRemoteActions photoViewerRemoteActions, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (photoViewerRemoteActions.usable() && i == photoViewerRemoteActions.generation) {
            ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
            photoViewerRemoteActions.metadata = value != null ? (PhotoMetadata) value.getValue() : null;
            photoViewerRemoteActions.changed.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:57:0x0117  */
    /* JADX WARN: Code duplicated, block: B:65:0x0147  */
    /* JADX WARN: Code duplicated, block: B:76:0x0189  */
    public final PhotoActionsContext enrich(final PhotoActionTarget target, PhotoActionsContext supplied) {
        PhotoMetadata photoMetadata;
        final PhotoIdentity photoIdentity;
        PhotoActionsContext.Source source;
        Function1<PhotoActionTarget, Unit> function1;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(supplied, "supplied");
        if (supplied.getSource() == PhotoActionsContext.Source.MESSAGE || !Intrinsics.areEqual(target, this.selected) || (photoMetadata = this.metadata) == null || (photoIdentity = PhotoIdentity.INSTANCE.parse(target.getPhoto().getReference())) == null) {
            return supplied;
        }
        long owner = photoIdentity.getOwner();
        Long longOrNull = StringsKt.toLongOrNull(this.account.getValue());
        boolean z5 = longOrNull != null && owner == longOrNull.longValue();
        if (supplied.getSource() == PhotoActionsContext.Source.PHOTO) {
            source = z5 ? PhotoActionsContext.Source.OWN_PROFILE : PhotoActionsContext.Source.PROFILE;
        } else {
            source = supplied.getSource();
        }
        PhotoAlbum album = supplied.getAlbum();
        Function1<PhotoActionTarget, Unit> function2 = null;
        if (album == null) {
            Long album2 = photoMetadata.getAlbum();
            album = album2 != null ? new PhotoAlbum(photoMetadata.getOwner(), album2.longValue()) : null;
        }
        Integer likes = photoMetadata.getLikes();
        if (likes == null) {
            likes = supplied.getLikeCount();
        }
        Integer num = likes;
        Boolean liked = photoMetadata.getLiked();
        boolean zBooleanValue = liked != null ? liked.booleanValue() : supplied.getLiked();
        PhotoAuthorizedAction delete = supplied.getDelete();
        if (delete == null) {
            if (!z5 || Intrinsics.areEqual((Object) photoMetadata.getCanDelete(), (Object) false)) {
                z4 = false;
            } else if (this.submitted.contains("delete:" + photoIdentity.getPublicUrl())) {
                z4 = false;
            } else {
                z4 = true;
            }
            delete = enrich$capability(z4, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PhotoViewerRemoteActions.enrich$lambda$3(this.f$0, target, photoIdentity);
                }
            });
        }
        PhotoAuthorizedAction photoAuthorizedAction = delete;
        PhotoAuthorizedAction saveToAlbum = supplied.getSaveToAlbum();
        if (saveToAlbum == null) {
            if (z5 || Intrinsics.areEqual((Object) photoMetadata.getCanCopy(), (Object) false)) {
                z3 = false;
            } else if (this.submitted.contains("copy:" + photoIdentity.getPublicUrl())) {
                z3 = false;
            } else {
                z3 = true;
            }
            saveToAlbum = enrich$capability(z3, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PhotoViewerRemoteActions.enrich$lambda$4(this.f$0, target, photoIdentity);
                }
            });
        }
        PhotoAuthorizedAction photoAuthorizedAction2 = saveToAlbum;
        PhotoAuthorizedAction report = supplied.getReport();
        if (report == null) {
            if (z5) {
                z2 = false;
            } else if (this.submitted.contains("report:" + photoIdentity.getPublicUrl())) {
                z2 = false;
            } else {
                z2 = true;
            }
            report = enrich$capability(z2, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PhotoViewerRemoteActions.enrich$lambda$5(this.f$0, target, photoIdentity);
                }
            });
        }
        PhotoAuthorizedAction photoAuthorizedAction3 = report;
        PhotoAuthorizedAction like = supplied.getLike();
        if (like == null) {
            if (photoMetadata.getLiked() == null || Intrinsics.areEqual((Object) photoMetadata.getCanLike(), (Object) false)) {
                z = false;
            } else if (this.submitted.contains("like:" + photoIdentity.getPublicUrl())) {
                z = false;
            } else {
                z = true;
            }
            like = enrich$capability(z, new Function0() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PhotoViewerRemoteActions.enrich$lambda$6(this.f$0, target, photoIdentity);
                }
            });
        }
        PhotoAuthorizedAction photoAuthorizedAction4 = like;
        Function1<PhotoActionTarget, Unit> comments = supplied.getComments();
        if (comments == null) {
            Integer comments2 = photoMetadata.getComments();
            if (comments2 != null) {
                comments2.intValue();
                function2 = new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PhotoViewerRemoteActions.enrich$lambda$8$lambda$7(this.f$0, photoIdentity, (PhotoActionTarget) obj);
                    }
                };
            }
            function1 = function2;
        } else {
            function1 = comments;
        }
        return PhotoActionsContext.copy$default(supplied, source, false, false, null, null, null, album, null, null, null, photoAuthorizedAction, photoAuthorizedAction2, photoAuthorizedAction3, photoAuthorizedAction4, zBooleanValue, num, function1, 958, null);
    }

    private static final PhotoAuthorizedAction enrich$capability(boolean z, final Function0<Unit> function0) {
        if (z) {
            return new PhotoAuthorizedAction(true, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PhotoViewerRemoteActions.enrich$capability$lambda$1(function0, (PhotoActionTarget) obj);
                }
            });
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$capability$lambda$1(Function0 function0, PhotoActionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$lambda$3(PhotoViewerRemoteActions photoViewerRemoteActions, PhotoActionTarget photoActionTarget, PhotoIdentity photoIdentity) {
        photoViewerRemoteActions.confirmDelete(photoActionTarget, photoIdentity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$lambda$4(PhotoViewerRemoteActions photoViewerRemoteActions, PhotoActionTarget photoActionTarget, PhotoIdentity photoIdentity) {
        photoViewerRemoteActions.copy(photoActionTarget, photoIdentity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$lambda$5(PhotoViewerRemoteActions photoViewerRemoteActions, PhotoActionTarget photoActionTarget, PhotoIdentity photoIdentity) {
        photoViewerRemoteActions.chooseReport(photoActionTarget, photoIdentity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$lambda$6(PhotoViewerRemoteActions photoViewerRemoteActions, PhotoActionTarget photoActionTarget, PhotoIdentity photoIdentity) {
        photoViewerRemoteActions.like(photoActionTarget, photoIdentity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$lambda$8$lambda$7(PhotoViewerRemoteActions photoViewerRemoteActions, PhotoIdentity photoIdentity, PhotoActionTarget photoActionTarget) {
        Intrinsics.checkNotNullParameter(photoActionTarget, "<unused var>");
        photoViewerRemoteActions.comments(photoIdentity);
        return Unit.INSTANCE;
    }

    private final void notice(String text) {
        if (usable()) {
            Toast.makeText(this.context, text, 1).show();
        }
    }

    private final void finish(String text) {
        this.busy = false;
        if (usable()) {
            this.changed.invoke();
            if (text != null) {
                notice(text);
            }
        }
    }

    static /* synthetic */ void finish$default(PhotoViewerRemoteActions photoViewerRemoteActions, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        photoViewerRemoteActions.finish(str);
    }

    private final void uncertain() {
        finish("Результат операции не подтверждён. Проверьте фото перед повтором.");
    }

    private final void fresh(PhotoActionTarget target, PhotoIdentity id, final Function1<? super PhotoMetadata, Unit> run) {
        if (usable() && !this.busy && Intrinsics.areEqual(target, this.selected)) {
            this.busy = true;
            this.changed.invoke();
            this.action = this.service.read(id, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PhotoViewerRemoteActions.fresh$lambda$9(this.f$0, run, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fresh$lambda$9(PhotoViewerRemoteActions photoViewerRemoteActions, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        PhotoMetadata photoMetadata = value != null ? (PhotoMetadata) value.getValue() : null;
        if (photoMetadata == null) {
            photoViewerRemoteActions.finish("Не удалось проверить доступ к фото");
        } else {
            function1.invoke(photoMetadata);
        }
        return Unit.INSTANCE;
    }

    private final void confirmDelete(final PhotoActionTarget target, final PhotoIdentity id) {
        if (!usable() || this.busy) {
            return;
        }
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = new AlertDialog.Builder(this.context).setTitle("Удалить фотографию?").setMessage("Фотография будет удалена из вашего альбома VK.").setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Удалить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                PhotoViewerRemoteActions.confirmDelete$lambda$13(this.f$0, target, id, dialogInterface, i);
            }
        }).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmDelete$lambda$13(final PhotoViewerRemoteActions photoViewerRemoteActions, PhotoActionTarget photoActionTarget, final PhotoIdentity photoIdentity, DialogInterface dialogInterface, int i) {
        photoViewerRemoteActions.fresh(photoActionTarget, photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.confirmDelete$lambda$13$lambda$12(this.f$0, photoIdentity, (PhotoMetadata) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDelete$lambda$13$lambda$12(final PhotoViewerRemoteActions photoViewerRemoteActions, final PhotoIdentity photoIdentity, PhotoMetadata before) {
        Intrinsics.checkNotNullParameter(before, "before");
        long owner = before.getOwner();
        Long longOrNull = StringsKt.toLongOrNull(photoViewerRemoteActions.account.getValue());
        if (longOrNull == null || owner != longOrNull.longValue() || Intrinsics.areEqual((Object) before.getCanDelete(), (Object) false)) {
            photoViewerRemoteActions.finish("Удаление недоступно");
            return Unit.INSTANCE;
        }
        photoViewerRemoteActions.submitted.add("delete:" + photoIdentity.getPublicUrl());
        photoViewerRemoteActions.action = photoViewerRemoteActions.service.delete(photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.confirmDelete$lambda$13$lambda$12$lambda$11(this.f$0, photoIdentity, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDelete$lambda$13$lambda$12$lambda$11(final PhotoViewerRemoteActions photoViewerRemoteActions, PhotoIdentity photoIdentity, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            photoViewerRemoteActions.action = photoViewerRemoteActions.service.read(photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PhotoViewerRemoteActions.confirmDelete$lambda$13$lambda$12$lambda$11$lambda$10(this.f$0, (ServiceResult) obj);
                }
            });
            return Unit.INSTANCE;
        }
        photoViewerRemoteActions.uncertain();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit confirmDelete$lambda$13$lambda$12$lambda$11$lambda$10(PhotoViewerRemoteActions photoViewerRemoteActions, ServiceResult after) {
        Intrinsics.checkNotNullParameter(after, "after");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        if ((after instanceof ServiceResult.Value) && ((ServiceResult.Value) after).getValue() == null) {
            photoViewerRemoteActions.finish("Фотография удалена");
            photoViewerRemoteActions.deleted.invoke();
        } else {
            photoViewerRemoteActions.uncertain();
        }
        return Unit.INSTANCE;
    }

    private final void copy(PhotoActionTarget target, final PhotoIdentity id) {
        fresh(target, id, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.copy$lambda$16(this.f$0, id, (PhotoMetadata) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit copy$lambda$16(final PhotoViewerRemoteActions photoViewerRemoteActions, PhotoIdentity photoIdentity, PhotoMetadata before) {
        Intrinsics.checkNotNullParameter(before, "before");
        if (!Intrinsics.areEqual((Object) before.getCanCopy(), (Object) false)) {
            long owner = before.getOwner();
            Long longOrNull = StringsKt.toLongOrNull(photoViewerRemoteActions.account.getValue());
            if (longOrNull == null || owner != longOrNull.longValue()) {
                photoViewerRemoteActions.submitted.add("copy:" + photoIdentity.getPublicUrl());
                photoViewerRemoteActions.action = photoViewerRemoteActions.service.copy(photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PhotoViewerRemoteActions.copy$lambda$16$lambda$15(this.f$0, (ServiceResult) obj);
                    }
                });
                return Unit.INSTANCE;
            }
        }
        photoViewerRemoteActions.finish("Сохранение недоступно");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit copy$lambda$16$lambda$15(final PhotoViewerRemoteActions photoViewerRemoteActions, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        Long l = value != null ? (Long) value.getValue() : null;
        if (l == null) {
            photoViewerRemoteActions.uncertain();
            return Unit.INSTANCE;
        }
        PhotoIdentity photoIdentity = PhotoIdentity.INSTANCE.parse("photo" + photoViewerRemoteActions.account.getValue() + "_" + l);
        Intrinsics.checkNotNull(photoIdentity);
        photoViewerRemoteActions.action = photoViewerRemoteActions.service.read(photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.copy$lambda$16$lambda$15$lambda$14(this.f$0, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    public static final Unit copy$lambda$16$lambda$15$lambda$14(PhotoViewerRemoteActions photoViewerRemoteActions, ServiceResult after) {
        Long album;
        Intrinsics.checkNotNullParameter(after, "after");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = after instanceof ServiceResult.Value ? (ServiceResult.Value) after : null;
        PhotoMetadata photoMetadata = value != null ? (PhotoMetadata) value.getValue() : null;
        if (photoMetadata == null || (album = photoMetadata.getAlbum()) == null || album.longValue() != -15) {
            photoViewerRemoteActions.uncertain();
        } else {
            long owner = photoMetadata.getOwner();
            Long longOrNull = StringsKt.toLongOrNull(photoViewerRemoteActions.account.getValue());
            if (longOrNull != null && owner == longOrNull.longValue()) {
                photoViewerRemoteActions.finish("Добавлено в «Сохранённые»");
            } else {
                photoViewerRemoteActions.uncertain();
            }
        }
        return Unit.INSTANCE;
    }

    private final void like(final PhotoActionTarget target, final PhotoIdentity id) {
        fresh(target, id, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.like$lambda$19(this.f$0, id, target, (PhotoMetadata) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit like$lambda$19(final PhotoViewerRemoteActions photoViewerRemoteActions, final PhotoIdentity photoIdentity, final PhotoActionTarget photoActionTarget, PhotoMetadata before) {
        Intrinsics.checkNotNullParameter(before, "before");
        Boolean liked = before.getLiked();
        if (liked == null || Intrinsics.areEqual((Object) before.getCanLike(), (Object) false)) {
            photoViewerRemoteActions.finish("Оценка недоступна");
            return Unit.INSTANCE;
        }
        final boolean z = !liked.booleanValue();
        photoViewerRemoteActions.submitted.add("like:" + photoIdentity.getPublicUrl());
        photoViewerRemoteActions.action = photoViewerRemoteActions.service.like(photoIdentity, z, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.like$lambda$19$lambda$18(this.f$0, photoIdentity, z, photoActionTarget, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit like$lambda$19$lambda$18(final PhotoViewerRemoteActions photoViewerRemoteActions, final PhotoIdentity photoIdentity, final boolean z, final PhotoActionTarget photoActionTarget, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            photoViewerRemoteActions.action = photoViewerRemoteActions.service.read(photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PhotoViewerRemoteActions.like$lambda$19$lambda$18$lambda$17(this.f$0, z, photoActionTarget, photoIdentity, (ServiceResult) obj);
                }
            });
            return Unit.INSTANCE;
        }
        photoViewerRemoteActions.uncertain();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit like$lambda$19$lambda$18$lambda$17(PhotoViewerRemoteActions photoViewerRemoteActions, boolean z, PhotoActionTarget photoActionTarget, PhotoIdentity photoIdentity, ServiceResult after) {
        Intrinsics.checkNotNullParameter(after, "after");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = after instanceof ServiceResult.Value ? (ServiceResult.Value) after : null;
        PhotoMetadata photoMetadata = value != null ? (PhotoMetadata) value.getValue() : null;
        if (photoMetadata != null ? Intrinsics.areEqual(photoMetadata.getLiked(), Boolean.valueOf(z)) : false) {
            if (Intrinsics.areEqual(photoViewerRemoteActions.selected, photoActionTarget)) {
                photoViewerRemoteActions.metadata = photoMetadata;
            }
            photoViewerRemoteActions.submitted.remove("like:" + photoIdentity.getPublicUrl());
            finish$default(photoViewerRemoteActions, null, 1, null);
        } else {
            photoViewerRemoteActions.uncertain();
        }
        return Unit.INSTANCE;
    }

    private final void chooseReport(final PhotoActionTarget target, final PhotoIdentity id) {
        if (!usable() || this.busy) {
            return;
        }
        final List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(0, "Спам"), TuplesKt.to(1, "Сексуальная эксплуатация детей"), TuplesKt.to(2, "Экстремизм"), TuplesKt.to(3, "Насилие"), TuplesKt.to(4, "Пропаганда наркотиков"), TuplesKt.to(5, "Материалы для взрослых"), TuplesKt.to(6, "Оскорбления"), TuplesKt.to(8, "Призывы к самоубийству")});
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        AlertDialog.Builder title = new AlertDialog.Builder(this.context).setTitle("Причина жалобы");
        List list = listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Pair) it.next()).getSecond());
        }
        this.dialog = title.setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                PhotoViewerRemoteActions.chooseReport$lambda$24(this.f$0, listListOf, target, id, dialogInterface, i);
            }
        }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseReport$lambda$24(final PhotoViewerRemoteActions photoViewerRemoteActions, final List list, final PhotoActionTarget photoActionTarget, final PhotoIdentity photoIdentity, DialogInterface dialogInterface, final int i) {
        if (photoViewerRemoteActions.usable()) {
            photoViewerRemoteActions.dialog = new AlertDialog.Builder(photoViewerRemoteActions.context).setTitle("Отправить жалобу?").setMessage((CharSequence) ((Pair) list.get(i)).getSecond()).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Отправить", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda2
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface2, int i2) {
                    PhotoViewerRemoteActions.chooseReport$lambda$24$lambda$23(this.f$0, photoActionTarget, photoIdentity, list, i, dialogInterface2, i2);
                }
            }).show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseReport$lambda$24$lambda$23(final PhotoViewerRemoteActions photoViewerRemoteActions, PhotoActionTarget photoActionTarget, final PhotoIdentity photoIdentity, final List list, final int i, DialogInterface dialogInterface, int i2) {
        photoViewerRemoteActions.fresh(photoActionTarget, photoIdentity, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.chooseReport$lambda$24$lambda$23$lambda$22(this.f$0, photoIdentity, list, i, (PhotoMetadata) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseReport$lambda$24$lambda$23$lambda$22(final PhotoViewerRemoteActions photoViewerRemoteActions, PhotoIdentity photoIdentity, List list, int i, PhotoMetadata it) {
        Intrinsics.checkNotNullParameter(it, "it");
        photoViewerRemoteActions.submitted.add("report:" + photoIdentity.getPublicUrl());
        photoViewerRemoteActions.action = photoViewerRemoteActions.service.report(photoIdentity, ((Number) ((Pair) list.get(i)).getFirst()).intValue(), new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.chooseReport$lambda$24$lambda$23$lambda$22$lambda$21(this.f$0, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit chooseReport$lambda$24$lambda$23$lambda$22$lambda$21(PhotoViewerRemoteActions photoViewerRemoteActions, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        if ((result instanceof ServiceResult.Value) && ((Boolean) ((ServiceResult.Value) result).getValue()).booleanValue()) {
            photoViewerRemoteActions.finish("Жалоба принята VK");
        } else {
            photoViewerRemoteActions.uncertain();
        }
        return Unit.INSTANCE;
    }

    private final void comments(PhotoIdentity id) {
        if (!usable() || this.busy) {
            return;
        }
        this.busy = true;
        this.changed.invoke();
        this.action = this.service.comments(id, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.comments$lambda$30(this.f$0, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comments$lambda$30(final PhotoViewerRemoteActions photoViewerRemoteActions, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!photoViewerRemoteActions.usable()) {
            return Unit.INSTANCE;
        }
        finish$default(photoViewerRemoteActions, null, 1, null);
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        PhotoComments photoComments = value != null ? (PhotoComments) value.getValue() : null;
        if (photoComments == null) {
            photoViewerRemoteActions.notice("Не удалось загрузить комментарии");
            return Unit.INSTANCE;
        }
        final PhotoViewerCommentsView photoViewerCommentsView = new PhotoViewerCommentsView(photoViewerRemoteActions.context, photoComments, photoViewerRemoteActions.images, photoViewerRemoteActions.alias, new Function1() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoViewerRemoteActions.comments$lambda$30$lambda$27(this.f$0, (String) obj);
            }
        });
        Dialog dialog = photoViewerRemoteActions.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        AlertDialog alertDialogCreate = new AlertDialog.Builder(photoViewerRemoteActions.context).setTitle("Комментарии · " + photoComments.getCount()).setView(photoViewerCommentsView).setPositiveButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.PhotoViewerRemoteActions$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                photoViewerCommentsView.close();
            }
        });
        alertDialogCreate.show();
        photoViewerRemoteActions.dialog = alertDialogCreate;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit comments$lambda$30$lambda$27(PhotoViewerRemoteActions photoViewerRemoteActions, String url) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(url, "url");
        if (photoViewerRemoteActions.usable()) {
            try {
                Result.Companion companion = Result.INSTANCE;
                photoViewerRemoteActions.context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(url)));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                photoViewerRemoteActions.notice("Не удалось открыть вложение");
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.generation++;
        RequestHandle requestHandle = this.read;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        RequestHandle requestHandle2 = this.action;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = null;
        this.metadata = null;
        this.selected = null;
        this.submitted.clear();
        this.service.close();
    }
}
