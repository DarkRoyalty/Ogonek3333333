package app.vkcat.next.network;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriPermission;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.CancellationSignal;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.SendReceipt;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkMessagingService;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedOutboxPort.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000f\u001a\u00020\u00102\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J6\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007H\u0016Jd\u0010&\u001a\u00020'2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020+2\u0018\u0010,\u001a\u0014\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00100-2\u0018\u0010/\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020201\u0012\u0004\u0012\u00020\u001000H\u0016J*\u00103\u001a\u00020'2\u0006\u00104\u001a\u0002052\u0018\u0010/\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020601\u0012\u0004\u0012\u00020\u001000H\u0016J\b\u00107\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u00068"}, d2 = {"Lapp/vkcat/next/network/AndroidSelectedOutboxPort;", "Lapp/vkcat/next/network/SelectedOutboxPort;", "context", "Landroid/content/Context;", "transfers", "Lapp/vkcat/next/network/SelectedAttachmentTransfers;", "messaging", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/VkMessagingService;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lkotlin/jvm/functions/Function0;)V", NotificationCompat.CATEGORY_SERVICE, "grantStore", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "syncSourceReads", "", "needed", "", "", "camera", "Ljava/io/File;", "part", "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;", "ownsCapture", "", "releaseCapture", "stage", "Lapp/vkcat/next/network/OutboxFile;", "store", "Lapp/vkcat/next/network/SelectedOutboxStore;", "item", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "index", "", "cancel", "Lapp/vkcat/next/domain/service/RequestCancellation;", "check", "upload", "Lapp/vkcat/next/domain/service/RequestHandle;", "file", "meta", "retry", "Lapp/vkcat/next/network/SelectedSaveRetry;", NotificationCompat.CATEGORY_PROGRESS, "Lkotlin/Function2;", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "send", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "Lapp/vkcat/next/domain/service/SendReceipt;", "reset", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidSelectedOutboxPort implements SelectedOutboxPort {
    private final Context context;
    private final SharedPreferences grantStore;
    private final Function0<VkMessagingService> messaging;
    private VkMessagingService service;
    private final SelectedAttachmentTransfers transfers;

    public AndroidSelectedOutboxPort(Context context, SelectedAttachmentTransfers transfers, Function0<VkMessagingService> messaging) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(transfers, "transfers");
        Intrinsics.checkNotNullParameter(messaging, "messaging");
        this.context = context;
        this.transfers = transfers;
        this.messaging = messaging;
        this.grantStore = context.getSharedPreferences("selected-outbox-read-grants", 0);
    }

    @Override // app.vkcat.next.network.SelectedOutboxPort
    public void syncSourceReads(Set<String> needed) {
        Intrinsics.checkNotNullParameter(needed, "needed");
        Set<String> stringSet = this.grantStore.getStringSet("owned", SetsKt.emptySet());
        if (stringSet == null) {
            stringSet = SetsKt.emptySet();
        }
        Set<String> set = stringSet;
        if (needed.isEmpty() && set.isEmpty()) {
            return;
        }
        final ContentResolver contentResolver = this.context.getContentResolver();
        List<UriPermission> persistedUriPermissions = contentResolver.getPersistedUriPermissions();
        Intrinsics.checkNotNullExpressionValue(persistedUriPermissions, "getPersistedUriPermissions(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : persistedUriPermissions) {
            if (((UriPermission) obj).isReadPermission()) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(((UriPermission) it.next()).getUri().toString());
        }
        final int i = 1;
        SelectedOutboxPortKt.syncOutboxReadGrants(needed, set, hashSet, new Function1() { // from class: app.vkcat.next.network.AndroidSelectedOutboxPort$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return Boolean.valueOf(AndroidSelectedOutboxPort.syncSourceReads$lambda$2(this.f$0, (Set) obj2));
            }
        }, new Function1() { // from class: app.vkcat.next.network.AndroidSelectedOutboxPort$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return AndroidSelectedOutboxPort.syncSourceReads$lambda$3(contentResolver, i, (String) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.network.AndroidSelectedOutboxPort$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return AndroidSelectedOutboxPort.syncSourceReads$lambda$4(contentResolver, i, (String) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean syncSourceReads$lambda$2(AndroidSelectedOutboxPort androidSelectedOutboxPort, Set it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return androidSelectedOutboxPort.grantStore.edit().putStringSet("owned", it).commit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit syncSourceReads$lambda$3(ContentResolver contentResolver, int i, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        contentResolver.takePersistableUriPermission(Uri.parse(it), i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit syncSourceReads$lambda$4(ContentResolver contentResolver, int i, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        contentResolver.releasePersistableUriPermission(Uri.parse(it), i);
        return Unit.INSTANCE;
    }

    private final File camera(OutboxPart.Local part) {
        if (!part.getOwnedCapture()) {
            return null;
        }
        Uri uri = Uri.parse(part.getUri());
        List<String> pathSegments = uri.getPathSegments();
        if (Intrinsics.areEqual(uri.getScheme(), "content")) {
            if (Intrinsics.areEqual(uri.getEncodedAuthority(), this.context.getPackageName() + ".reports") && uri.getQuery() == null && uri.getFragment() == null && pathSegments.size() == 2 && Intrinsics.areEqual(pathSegments.get(0), "selected_camera")) {
                String str = pathSegments.get(1);
                Intrinsics.checkNotNullExpressionValue(str, "get(...)");
                if (new Regex("camera-[A-Za-z0-9_-]+\\.(jpg|mp4)").matches(str)) {
                    File file = new File(this.context.getCacheDir().getCanonicalFile(), "outgoing-camera");
                    File file2 = new File(file, pathSegments.get(1));
                    if (Intrinsics.areEqual(file2.getCanonicalFile(), file2.getAbsoluteFile()) && Intrinsics.areEqual(file2.getParentFile(), file)) {
                        return file2;
                    }
                }
            }
        }
        return null;
    }

    @Override // app.vkcat.next.network.SelectedOutboxPort
    public boolean ownsCapture(OutboxPart.Local part) {
        Intrinsics.checkNotNullParameter(part, "part");
        return camera(part) != null;
    }

    @Override // app.vkcat.next.network.SelectedOutboxPort
    public void releaseCapture(OutboxPart.Local part) {
        Intrinsics.checkNotNullParameter(part, "part");
        File fileCamera = camera(part);
        if (fileCamera != null) {
            fileCamera.delete();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Throwable] */
    @Override // app.vkcat.next.network.SelectedOutboxPort
    public OutboxFile stage(SelectedOutboxStore store, OutboxItem item, int index, RequestCancellation cancel, Function0<Unit> check) {
        final CancellationSignal cancellationSignal;
        String strTake;
        Object objM1685constructorimpl;
        String str;
        String string;
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        Intrinsics.checkNotNullParameter(check, "check");
        OutboxPart outboxPart = item.getParts().get(index);
        Intrinsics.checkNotNull(outboxPart, "null cannot be cast to non-null type app.vkcat.next.domain.attachments.OutboxPart.Local");
        OutboxPart.Local local = (OutboxPart.Local) outboxPart;
        Uri uri = Uri.parse(local.getUri());
        ContentResolver contentResolver = this.context.getContentResolver();
        CancellationSignal cancellationSignal2 = new CancellationSignal();
        cancel.onCancel(new AnonymousClass1(cancellationSignal2));
        try {
            check.invoke();
            try {
                Result.Companion companion = Result.INSTANCE;
                AndroidSelectedOutboxPort androidSelectedOutboxPort = this;
                strTake = null;
                try {
                    Cursor cursorQuery = contentResolver.query(uri, new String[]{"_display_name"}, null, null, null, cancellationSignal2);
                    cancellationSignal = cancellationSignal2;
                    if (cursorQuery != null) {
                        try {
                            Cursor cursor = cursorQuery;
                            try {
                                Cursor cursor2 = cursor;
                                string = cursor2.moveToFirst() ? cursor2.getString(0) : null;
                                CloseableKt.closeFinally(cursor, null);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(cursor, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                    } else {
                        string = null;
                    }
                    objM1685constructorimpl = Result.m1685constructorimpl(string);
                } catch (Throwable th4) {
                    th = th4;
                    cancellationSignal = cancellationSignal2;
                }
            } catch (Throwable th5) {
                th = th5;
                cancellationSignal = cancellationSignal2;
                strTake = null;
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = strTake;
            }
            String str2 = (String) objM1685constructorimpl;
            if (str2 == null) {
                str2 = "";
            }
            String label = str2;
            if (StringsKt.isBlank(label)) {
                label = local.getLabel();
            }
            String str3 = label;
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < str3.length(); i++) {
                char cCharAt = str3.charAt(i);
                if (!Character.isISOControl(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String strTake2 = StringsKt.take(sb.toString(), 256);
            if (StringsKt.isBlank(strTake2)) {
                strTake2 = "Файл";
            }
            String str4 = strTake2;
            try {
                String type = contentResolver.getType(uri);
                String str5 = strTake;
                strTake = type != null ? StringsKt.take(type, 256) : strTake;
                str = str5;
            } catch (IllegalArgumentException unused) {
                str = strTake;
            }
            check.invoke();
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r", cancellationSignal);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new IOException("Source unavailable");
            }
            AssetFileDescriptor assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
            try {
                AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptor;
                if (assetFileDescriptor2.getLength() > 52428800) {
                    throw new OutboxSizeLimit();
                }
                FileInputStream fileInputStreamCreateInputStream = assetFileDescriptor2.createInputStream();
                try {
                    final FileInputStream fileInputStream = fileInputStreamCreateInputStream;
                    cancel.onCancel(new Function0() { // from class: app.vkcat.next.network.AndroidSelectedOutboxPort$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AndroidSelectedOutboxPort.stage$lambda$12$lambda$11$lambda$10(cancellationSignal, fileInputStream);
                        }
                    });
                    Intrinsics.checkNotNull(fileInputStream);
                    ?? r12 = str;
                    OutboxFile outboxFileStage = store.stage(item, index, str4, strTake, fileInputStream, check);
                    CloseableKt.closeFinally(fileInputStreamCreateInputStream, r12);
                    CloseableKt.closeFinally(assetFileDescriptor, r12);
                    cancel.detach();
                    return outboxFileStage;
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        CloseableKt.closeFinally(fileInputStreamCreateInputStream, th6);
                        throw th7;
                    }
                }
            } catch (Throwable th8) {
                try {
                    throw th8;
                } catch (Throwable th9) {
                    CloseableKt.closeFinally(assetFileDescriptor, th8);
                    throw th9;
                }
            }
            cancel.detach();
            throw th;
        } catch (Throwable th10) {
            cancel.detach();
            throw th10;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.AndroidSelectedOutboxPort$stage$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectedOutboxPort.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, CancellationSignal.class, "cancel", "cancel()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CancellationSignal) this.receiver).cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit stage$lambda$12$lambda$11$lambda$10(CancellationSignal cancellationSignal, FileInputStream fileInputStream) throws IOException {
        cancellationSignal.cancel();
        fileInputStream.close();
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.network.SelectedOutboxPort
    public RequestHandle upload(OutboxItem item, int index, File file, OutboxFile meta, SelectedSaveRetry retry, Function2<? super Long, ? super Long, Unit> progress, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(meta, "meta");
        Intrinsics.checkNotNullParameter(retry, "retry");
        Intrinsics.checkNotNullParameter(progress, "progress");
        Intrinsics.checkNotNullParameter(receive, "receive");
        OutboxPart outboxPart = item.getParts().get(index);
        Intrinsics.checkNotNull(outboxPart, "null cannot be cast to non-null type app.vkcat.next.domain.attachments.OutboxPart.Local");
        OutboxPart.Local local = (OutboxPart.Local) outboxPart;
        SelectedAttachmentTransfers selectedAttachmentTransfers = this.transfers;
        Uri uri = Uri.parse(local.getUri());
        Intrinsics.checkNotNullExpressionValue(uri, "parse(...)");
        return selectedAttachmentTransfers.uploadOutbox$app_release(uri, item.getScope(), local.getKind(), file, meta, retry, progress, receive);
    }

    @Override // app.vkcat.next.network.SelectedOutboxPort
    public RequestHandle send(PendingTextSend intent, Function1<? super ServiceResult<SendReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        VkMessagingService vkMessagingServiceInvoke = this.service;
        if (vkMessagingServiceInvoke == null) {
            vkMessagingServiceInvoke = this.messaging.invoke();
            this.service = vkMessagingServiceInvoke;
        }
        return vkMessagingServiceInvoke.send(intent, receive);
    }

    @Override // app.vkcat.next.network.SelectedOutboxPort
    public void reset() {
        VkMessagingService vkMessagingService = this.service;
        if (vkMessagingService != null) {
            vkMessagingService.close();
        }
        this.service = null;
    }
}
