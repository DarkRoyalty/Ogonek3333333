package app.vkcat.next.network;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.attachments.AttachmentVideoMethod;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.mediaupload.PrivateVideoNoteUpload;
import app.vkcat.next.domain.mediaupload.RecordedMediaConfiguration;
import app.vkcat.next.domain.mediaupload.RecordedUploadControl;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.VideoIdentity;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¼\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r0\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\b\u0010(\u001a\u00020)H\u0002J\u0006\u0010\u0015\u001a\u00020\rJ\u000e\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/J\u000e\u00100\u001a\u00020\r2\u0006\u0010.\u001a\u00020/J\b\u00101\u001a\u00020\u0018H\u0002J\b\u00102\u001a\u00020\rH\u0002J$\u00103\u001a\u00020\u00012\u0006\u00104\u001a\u0002052\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00010\u000fH\u0002J\u0016\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u0010J\u0018\u0010=\u001a\u00020\u00102\u0006\u0010:\u001a\u00020;2\u0006\u0010>\u001a\u00020?H\u0002J$\u0010@\u001a\u00020\u00012\u0006\u0010A\u001a\u00020B2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100DH\u0002J\u0010\u0010E\u001a\u00020\u00012\u0006\u0010F\u001a\u000207H\u0002J \u0010G\u001a\u00020\u00012\u0006\u0010H\u001a\u00020I2\u0006\u0010>\u001a\u00020?2\u0006\u0010J\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001bR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b+\u0010\u001b¨\u0006K"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoUploadTransfer;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", NotificationCompat.CATEGORY_PROGRESS, "Lkotlin/Function2;", "", "", "stage", "Lkotlin/Function1;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V", "started", "Ljava/util/concurrent/atomic/AtomicBoolean;", "cancel", "Lapp/vkcat/next/domain/service/RequestCancellation;", "value", "", "contactingVk", "getContactingVk", "()Z", "reservationStarted", "getReservationStarted", "main", "Landroid/os/Handler;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "reader", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "wire", "Lapp/vkcat/next/network/AttachmentVideoEncoder;", "apiClient", "Lokhttp3/OkHttpClient;", "builder", "Lokhttp3/OkHttpClient$Builder;", "cancelled", "getCancelled", "note", "Lapp/vkcat/next/domain/mediaupload/PrivateVideoNoteUpload;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "releaseNote", "current", "checkCurrent", "execute", NotificationCompat.CATEGORY_CALL, "Lokhttp3/Call;", "read", "Lokhttp3/Response;", "run", "Lapp/vkcat/next/domain/video/VideoIdentity;", "uri", "Landroid/net/Uri;", "requestedTitle", "copySelected", "file", "Ljava/io/File;", "api", "method", "Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;", "fields", "", "json", "response", "upload", "slot", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "mime", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoUploadTransfer {
    private final OkHttpClient apiClient;
    private final RequestCancellation cancel;
    private volatile boolean contactingVk;
    private final Context context;
    private final SessionAuthority.Epoch epoch;
    private final Handler main;
    private final RealAccountId owner;
    private final Function2<Long, Long, Unit> progress;
    private final AndroidApiJsonReader reader;
    private volatile boolean reservationStarted;
    private final SessionAuthority sessions;
    private final Function1<String, Unit> stage;
    private final AtomicBoolean started;
    private final SelectedTransferTrace trace;
    private final AttachmentVideoEncoder wire;

    /* JADX WARN: Multi-variable type inference failed */
    public CatalogVideoUploadTransfer(Context context, SessionAuthority sessions, RealAccountId owner, SessionAuthority.Epoch epoch, Function2<? super Long, ? super Long, Unit> progress, Function1<? super String, Unit> stage) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(progress, "progress");
        Intrinsics.checkNotNullParameter(stage, "stage");
        this.context = context;
        this.sessions = sessions;
        this.owner = owner;
        this.epoch = epoch;
        this.progress = progress;
        this.stage = stage;
        this.started = new AtomicBoolean();
        this.cancel = RequestCancellation.INSTANCE.background();
        this.main = new Handler(Looper.getMainLooper());
        this.trace = new SelectedTransferTrace(new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoUploadTransfer.trace$lambda$0((String) obj);
            }
        });
        this.reader = new AndroidApiJsonReader(null, 1, null);
        this.wire = new AttachmentVideoEncoder();
        this.apiClient = builder().callTimeout(30L, TimeUnit.SECONDS).build();
    }

    public final boolean getContactingVk() {
        return this.contactingVk;
    }

    public final boolean getReservationStarted() {
        return this.reservationStarted;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trace$lambda$0(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    private final OkHttpClient.Builder builder() {
        return new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(12L, TimeUnit.SECONDS).writeTimeout(30L, TimeUnit.SECONDS).readTimeout(35L, TimeUnit.SECONDS);
    }

    public final boolean getCancelled() {
        return this.cancel.reason() == ServiceError.CANCELLED;
    }

    public final void cancel() {
        RequestCancellation.cancel$default(this.cancel, null, 1, null);
    }

    public final PrivateVideoNoteUpload note(final RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(control, "control");
        if (!this.started.compareAndSet(false, true)) {
            throw new IllegalStateException("Check failed.");
        }
        control.onCancel(new Function0() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoUploadTransfer.note$lambda$1(this.f$0);
            }
        });
        return new PrivateVideoNoteUpload(this.owner, new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoUploadTransfer.note$lambda$2(control, this, (Map) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return CatalogVideoUploadTransfer.note$lambda$3(control, this, (PrivateVideoSlot) obj, (File) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit note$lambda$1(CatalogVideoUploadTransfer catalogVideoUploadTransfer) {
        catalogVideoUploadTransfer.cancel();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object note$lambda$2(RecordedUploadControl recordedUploadControl, CatalogVideoUploadTransfer catalogVideoUploadTransfer, Map fields) {
        Intrinsics.checkNotNullParameter(fields, "fields");
        recordedUploadControl.check();
        if (!Intrinsics.areEqual(fields.get("is_private"), IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE) || !Intrinsics.areEqual(fields.get("wallpost"), "0")) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        try {
            return catalogVideoUploadTransfer.api(AttachmentVideoMethod.SAVE, fields);
        } catch (ApiRefusal e) {
            throw new RecordedUploadException(RecordedUploadError.PROVIDER_REJECTED, Integer.valueOf(e.getCode()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object note$lambda$3(RecordedUploadControl recordedUploadControl, CatalogVideoUploadTransfer catalogVideoUploadTransfer, PrivateVideoSlot slot, File file) {
        RecordedUploadError recordedUploadError;
        Intrinsics.checkNotNullParameter(slot, "slot");
        Intrinsics.checkNotNullParameter(file, "file");
        recordedUploadControl.check();
        if (!slot.getForMessages()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        try {
            return catalogVideoUploadTransfer.upload(slot, file, MimeTypes.VIDEO_MP4);
        } catch (CatalogVideoUploadHttp e) {
            int status = e.getStatus();
            if (status == 201) {
                recordedUploadError = RecordedUploadError.INCOMPLETE_UPLOAD;
            } else if (300 <= status && status < 400) {
                recordedUploadError = RecordedUploadError.REDIRECT;
            } else if (status == 401 || status == 403) {
                recordedUploadError = RecordedUploadError.PROVIDER_REJECTED;
            } else {
                recordedUploadError = RecordedUploadError.HTTP;
            }
            throw new RecordedUploadException(recordedUploadError, null, 2, null);
        }
    }

    public final void releaseNote(RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(control, "control");
        control.detach();
        HttpPoolCleanupKt.closeHttpPoolAsync(this.apiClient);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return this.cancel.reason() == null && this.sessions.isCurrent(this.epoch) && !Thread.currentThread().isInterrupted();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkCurrent() {
        if (!current()) {
            throw new CancellationException();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.CatalogVideoUploadTransfer$execute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00521 extends FunctionReferenceImpl implements Function0<Unit> {
        C00521(Object obj) {
            super(0, obj, Call.class, "cancel", "cancel()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((Call) this.receiver).cancel();
        }
    }

    private final Object execute(Call call, Function1<? super Response, ? extends Object> read) {
        this.cancel.onCancel(new C00521(call));
        try {
            checkCurrent();
            Response responseExecute = call.execute();
            try {
                checkCurrent();
                Object objInvoke = read.invoke(responseExecute);
                checkCurrent();
                CloseableKt.closeFinally(responseExecute, null);
                this.cancel.detach();
                return objInvoke;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.cancel.detach();
            throw th3;
        }
    }

    public final VideoIdentity run(Uri uri, String requestedTitle) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(requestedTitle, "requestedTitle");
        if (!this.started.compareAndSet(false, true)) {
            throw new IllegalStateException("Check failed.");
        }
        File file = null;
        try {
            try {
                checkCurrent();
                if (!Intrinsics.areEqual(uri.getScheme(), "content")) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                this.stage.invoke("Проверка выбранного файла");
                final File fileCreateTempFile = File.createTempFile("catalog-video-", ".part", this.context.getCacheDir());
                Intrinsics.checkNotNull(fileCreateTempFile);
                String strCopySelected = copySelected(uri, fileCreateTempFile);
                final String strCatalogVideoUploadMime = CatalogVideoUploadInputKt.catalogVideoUploadMime(fileCreateTempFile, new CatalogVideoUploadTransfer$run$mime$1(this));
                VideoIdentity videoIdentityUpload = CatalogVideoUploadProtocol.INSTANCE.upload(this.owner, CatalogVideoUploadProtocol.INSTANCE.title(requestedTitle, strCopySelected), fileCreateTempFile.length(), new C00531(this), new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoUploadTransfer.run$lambda$7(this.f$0, (Map) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoUploadTransfer.run$lambda$8(this.f$0, fileCreateTempFile, strCatalogVideoUploadMime, (PrivateVideoSlot) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoUploadTransfer.run$lambda$9(this.f$0, (VideoIdentity) obj);
                    }
                }, new Function0() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CatalogVideoUploadTransfer.run$lambda$10();
                    }
                });
                if (fileCreateTempFile != null) {
                    fileCreateTempFile.delete();
                }
                HttpPoolCleanupKt.closeHttpPoolAsync(this.apiClient);
                return videoIdentityUpload;
            } catch (Exception e) {
                if (this.cancel.reason() != ServiceError.CANCELLED && this.sessions.isCurrent(this.epoch)) {
                    throw e;
                }
                throw new CancellationException();
            }
        } catch (Throwable th) {
            if (0 != 0) {
                file.delete();
            }
            HttpPoolCleanupKt.closeHttpPoolAsync(this.apiClient);
            throw th;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.CatalogVideoUploadTransfer$run$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00531 extends FunctionReferenceImpl implements Function0<Unit> {
        C00531(Object obj) {
            super(0, obj, CatalogVideoUploadTransfer.class, "checkCurrent", "checkCurrent()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((CatalogVideoUploadTransfer) this.receiver).checkCurrent();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object run$lambda$7(CatalogVideoUploadTransfer catalogVideoUploadTransfer, Map fields) {
        Intrinsics.checkNotNullParameter(fields, "fields");
        catalogVideoUploadTransfer.contactingVk = true;
        catalogVideoUploadTransfer.stage.invoke("Создание записи в Моих видео");
        return catalogVideoUploadTransfer.api(AttachmentVideoMethod.SAVE, fields);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object run$lambda$8(CatalogVideoUploadTransfer catalogVideoUploadTransfer, File file, String str, PrivateVideoSlot slot) {
        Intrinsics.checkNotNullParameter(slot, "slot");
        catalogVideoUploadTransfer.stage.invoke("Загрузка видео");
        Intrinsics.checkNotNull(file);
        return catalogVideoUploadTransfer.upload(slot, file, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object run$lambda$9(CatalogVideoUploadTransfer catalogVideoUploadTransfer, VideoIdentity id) {
        Intrinsics.checkNotNullParameter(id, "id");
        catalogVideoUploadTransfer.stage.invoke("Проверка загруженного видео");
        return catalogVideoUploadTransfer.api(AttachmentVideoMethod.GET, MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(id.getOwner())), TuplesKt.to("count", "50"), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod("video.get"))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit run$lambda$10() throws InterruptedException {
        Thread.sleep(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.CatalogVideoUploadTransfer$copySelected$1, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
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

    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:9:0x0045  */
    private final String copySelected(Uri uri, File file) {
        String string;
        final CancellationSignal cancellationSignal = new CancellationSignal();
        this.cancel.onCancel(new AnonymousClass1(cancellationSignal));
        try {
            checkCurrent();
            ContentResolver contentResolver = this.context.getContentResolver();
            Cursor cursorQuery = contentResolver.query(uri, new String[]{"_display_name", "_size"}, null, null, null, cancellationSignal);
            long j = CatalogVideoUploadProtocol.MAX_BYTES;
            if (cursorQuery != null) {
                Cursor cursor = cursorQuery;
                try {
                    Cursor cursor2 = cursor;
                    if (cursor2.moveToFirst()) {
                        int columnIndex = cursor2.getColumnIndex("_size");
                        if (columnIndex >= 0 && !cursor2.isNull(columnIndex) && cursor2.getLong(columnIndex) > CatalogVideoUploadProtocol.MAX_BYTES) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        Integer numValueOf = Integer.valueOf(cursor2.getColumnIndex("_display_name"));
                        if (numValueOf.intValue() < 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            string = cursor2.getString(numValueOf.intValue());
                        } else {
                            string = null;
                        }
                    } else {
                        string = null;
                    }
                    CloseableKt.closeFinally(cursor, null);
                    if (string == null) {
                        string = "Видео";
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(cursor, th);
                        throw th2;
                    }
                }
            } else {
                string = "Видео";
            }
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r", cancellationSignal);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                throw new IllegalStateException("Missing selected file".toString());
            }
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptorOpenFileDescriptor);
            try {
                final ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream2 = autoCloseInputStream;
                this.cancel.onCancel(new Function0() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CatalogVideoUploadTransfer.copySelected$lambda$16$lambda$14(cancellationSignal, this, autoCloseInputStream2);
                    }
                });
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    FileOutputStream fileOutputStream2 = fileOutputStream;
                    byte[] bArr = new byte[65536];
                    long j2 = 0;
                    while (true) {
                        checkCurrent();
                        long j3 = j;
                        int i = autoCloseInputStream2.read(bArr);
                        if (i < 0) {
                            if (j2 <= 0) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            Unit unit = Unit.INSTANCE;
                            CloseableKt.closeFinally(fileOutputStream, null);
                            Unit unit2 = Unit.INSTANCE;
                            CloseableKt.closeFinally(autoCloseInputStream, null);
                            this.cancel.detach();
                            return string;
                        }
                        if (i <= 0) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        j2 += (long) i;
                        if (j2 > j3) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        fileOutputStream2.write(bArr, 0, i);
                        j = j3;
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(fileOutputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    CloseableKt.closeFinally(autoCloseInputStream, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            this.cancel.detach();
            throw th7;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit copySelected$lambda$16$lambda$14(CancellationSignal cancellationSignal, CatalogVideoUploadTransfer catalogVideoUploadTransfer, ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream) {
        cancellationSignal.cancel();
        try {
            Result.Companion companion = Result.INSTANCE;
            autoCloseInputStream.close();
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }

    private final Object api(final AttachmentVideoMethod method, final Map<String, String> fields) throws Exception {
        checkCurrent();
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(this.epoch, new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoUploadTransfer.api$lambda$17(this.f$0, method, fields, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new CancellationException();
        }
        WireRequest wireRequest2 = wireRequest;
        try {
            final WireRequest wireRequest3 = wireRequest2;
            Object objUsePayload = wireRequest3.usePayload(new Function2() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CatalogVideoUploadTransfer.api$lambda$21$lambda$20(this.f$0, wireRequest3, method, (byte[]) obj, (Map) obj2);
                }
            });
            AutoCloseableKt.closeFinally(wireRequest2, null);
            return objUsePayload;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(wireRequest2, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest api$lambda$17(CatalogVideoUploadTransfer catalogVideoUploadTransfer, AttachmentVideoMethod attachmentVideoMethod, Map map, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(it.getAccount(), catalogVideoUploadTransfer.owner)) {
            throw new IllegalStateException("Check failed.");
        }
        return catalogVideoUploadTransfer.wire.encode(attachmentVideoMethod, map, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit api$lambda$21$lambda$20$lambda$18(CatalogVideoUploadTransfer catalogVideoUploadTransfer, AttachmentVideoMethod attachmentVideoMethod) {
        catalogVideoUploadTransfer.checkCurrent();
        if (attachmentVideoMethod == AttachmentVideoMethod.SAVE) {
            catalogVideoUploadTransfer.reservationStarted = true;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object api$lambda$21$lambda$20(final CatalogVideoUploadTransfer catalogVideoUploadTransfer, WireRequest wireRequest, final AttachmentVideoMethod attachmentVideoMethod, byte[] bytes, Map map) throws ApiRefusal {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Intrinsics.checkNotNullParameter(map, "<unused var>");
        RequestBody requestBodySelectedOneShot = SelectedAttachmentTransfersKt.selectedOneShot(RequestBody.Companion.create$default(RequestBody.INSTANCE, bytes, MediaType.INSTANCE.get("application/x-www-form-urlencoded"), 0, 0, 6, (Object) null), new CatalogVideoUploadTransfer$api$1$1$body$1(catalogVideoUploadTransfer), new Function0() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CatalogVideoUploadTransfer.api$lambda$21$lambda$20$lambda$18(this.f$0, attachmentVideoMethod);
            }
        });
        OkHttpClient okHttpClient = catalogVideoUploadTransfer.apiClient;
        Request.Builder builder = new Request.Builder();
        String string = wireRequest.getEndpoint().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(catalogVideoUploadTransfer.execute(okHttpClient.newCall(builder.url(string).post(requestBodySelectedOneShot).build()), new CatalogVideoUploadTransfer$api$1$1$reply$1(catalogVideoUploadTransfer)));
        JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
        if (jsonFieldsOptionalObject != null) {
            throw new ApiRefusal(jsonFieldsOptionalObject.m440int(VKApiCodes.PARAM_ERROR_CODE, -1));
        }
        return jsonFieldsObjectValue.required("response");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object json(Response response) throws CatalogVideoUploadHttp {
        InputStream inputStreamByteStream;
        byte[] bytesBounded;
        if (response.code() != 200) {
            throw new CatalogVideoUploadHttp(response.code());
        }
        ResponseBody responseBodyBody = response.body();
        if (responseBodyBody == null || (inputStreamByteStream = responseBodyBody.byteStream()) == null || (bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 524288)) == null) {
            throw new IllegalStateException("Invalid body size".toString());
        }
        try {
            Object obj = this.reader.read(ApiJsonInput.INSTANCE.decode(bytesBounded));
            if (obj == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
            return obj;
        } catch (Throwable th) {
            ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
            throw th;
        }
    }

    private final Object upload(final PrivateVideoSlot slot, File file, String mime) throws Exception {
        CatalogVideoUploadBody catalogVideoUploadBody;
        OkHttpClient.Builder builderConfigure;
        final PrivateVideoCdnGrant privateVideoCdnGrantFrom$default = PrivateVideoCdnGrant.Companion.from$default(PrivateVideoCdnGrant.INSTANCE, slot, false, null, 6, null);
        URI uriChecked = privateVideoCdnGrantFrom$default.checked(slot.getUploadUrl());
        RecordedUploadPolicy recordedUploadPolicy = new RecordedUploadPolicy(RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes());
        SelectedUploadProxy selectedUploadProxy = new SelectedUploadProxy(ProxySelector.getDefault(), this.trace);
        selectedUploadProxy.select(uriChecked);
        AndroidUploadDns androidUploadDns = new AndroidUploadDns(this.context, this.trace, new C00541(this));
        try {
            final AndroidUploadDns androidUploadDns2 = androidUploadDns;
            androidUploadDns2.setCancelUpload(new Function0() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoUploadTransfer.upload$lambda$30$lambda$22(this.f$0);
                }
            });
            Dns dns = Dns.SYSTEM;
            String host = uriChecked.getHost();
            Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
            List<InetAddress> listDistinct = CollectionsKt.distinct(dns.lookup(host));
            ConfirmedVpnUpload confirmedVpnUploadConfirmReserved = ConfirmedVpnUpload.INSTANCE.eligible(uriChecked, listDistinct, privateVideoCdnGrantFrom$default) ? androidUploadDns2.confirmReserved(uriChecked, (InetAddress) CollectionsKt.single((List) listDistinct), privateVideoCdnGrantFrom$default, new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogVideoUploadTransfer.upload$lambda$30$lambda$24(this.f$0, (Call) obj);
                }
            }) : null;
            if (confirmedVpnUploadConfirmReserved == null) {
                listDistinct = recordedUploadPolicy.checkResolved(recordedUploadPolicy.publicCandidates(listDistinct));
            }
            final List<InetAddress> list = listDistinct;
            final Function0 function0 = new Function0() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoUploadTransfer.upload$lambda$30$lambda$25(this.f$0, privateVideoCdnGrantFrom$default, slot, androidUploadDns2);
                }
            };
            CatalogVideoUploadBody catalogVideoUploadBody2 = new CatalogVideoUploadBody(file, mime, function0, new SelectedUploadProgress(new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogVideoUploadTransfer.upload$lambda$30$lambda$27(this.f$0, (Function0) obj);
                }
            }, new CatalogVideoUploadTransfer$upload$2$count$2(this), this.progress, null, 8, null));
            OkHttpClient.Builder builderCallTimeout = builder().proxySelector(selectedUploadProxy).callTimeout(15L, TimeUnit.MINUTES);
            if (confirmedVpnUploadConfirmReserved == null || (builderConfigure = confirmedVpnUploadConfirmReserved.configure(builderCallTimeout)) == null) {
                catalogVideoUploadBody = catalogVideoUploadBody2;
                builderConfigure = new SelectedDocumentSlot(MessagingSlotVersion.DEFAULT, uriChecked, list, recordedUploadPolicy, function0, null, null, 96, null).configure(builderCallTimeout);
            } else {
                catalogVideoUploadBody = catalogVideoUploadBody2;
            }
            final CatalogVideoUploadBody catalogVideoUploadBody3 = catalogVideoUploadBody;
            OkHttpClient okHttpClientBuild = builderConfigure.addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$upload$lambda$30$$inlined$-addNetworkInterceptor$1
                @Override // okhttp3.Interceptor
                public final Response intercept(Interceptor.Chain chain) {
                    Intrinsics.checkNotNullParameter(chain, "chain");
                    function0.invoke();
                    androidUploadDns2.checkRoute();
                    Connection connection = chain.connection();
                    Request request = chain.request();
                    if (catalogVideoUploadBody3.accepts(request, privateVideoCdnGrantFrom$default)) {
                        if ((connection != null ? connection.getHandshake() : null) != null && connection.getRoute().proxy().type() == Proxy.Type.DIRECT && list.contains(connection.socket().getInetAddress())) {
                            return chain.proceed(request);
                        }
                    }
                    throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
                }
            }).build();
            try {
                Object objExecute = execute(okHttpClientBuild.newCall(new Request.Builder().url(privateVideoCdnGrantFrom$default.getRaw()).post(catalogVideoUploadBody3).header(HttpHeaders.ACCEPT_ENCODING, "identity").build()), new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoUploadTransfer.upload$lambda$30$lambda$29(androidUploadDns2, this, catalogVideoUploadBody3, (Response) obj);
                    }
                });
                HttpPoolCleanupKt.closeHttpPoolAsync(okHttpClientBuild);
                AutoCloseableKt.closeFinally(androidUploadDns, null);
                return objExecute;
            } catch (Throwable th) {
                HttpPoolCleanupKt.closeHttpPoolAsync(okHttpClientBuild);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AutoCloseableKt.closeFinally(androidUploadDns, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.CatalogVideoUploadTransfer$upload$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00541 extends FunctionReferenceImpl implements Function0<Boolean> {
        C00541(Object obj) {
            super(0, obj, CatalogVideoUploadTransfer.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((CatalogVideoUploadTransfer) this.receiver).current());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$30$lambda$22(CatalogVideoUploadTransfer catalogVideoUploadTransfer) {
        catalogVideoUploadTransfer.cancel.cancel(ServiceError.REDIRECT_REJECTED);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$30$lambda$24(CatalogVideoUploadTransfer catalogVideoUploadTransfer, Call call) {
        Intrinsics.checkNotNullParameter(call, "call");
        catalogVideoUploadTransfer.execute(call, new Function1() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoUploadTransfer.upload$lambda$30$lambda$24$lambda$23((Response) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$30$lambda$24$lambda$23(Response it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$30$lambda$25(CatalogVideoUploadTransfer catalogVideoUploadTransfer, PrivateVideoCdnGrant privateVideoCdnGrant, PrivateVideoSlot privateVideoSlot, AndroidUploadDns androidUploadDns) {
        catalogVideoUploadTransfer.checkCurrent();
        privateVideoCdnGrant.checked(privateVideoSlot.getUploadUrl());
        androidUploadDns.checkLease();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$30$lambda$27(CatalogVideoUploadTransfer catalogVideoUploadTransfer, final Function0 task) {
        Intrinsics.checkNotNullParameter(task, "task");
        catalogVideoUploadTransfer.main.post(new Runnable() { // from class: app.vkcat.next.network.CatalogVideoUploadTransfer$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                task.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object upload$lambda$30$lambda$29(AndroidUploadDns androidUploadDns, CatalogVideoUploadTransfer catalogVideoUploadTransfer, CatalogVideoUploadBody catalogVideoUploadBody, Response it) throws CatalogVideoUploadHttp {
        Intrinsics.checkNotNullParameter(it, "it");
        androidUploadDns.checkRoute();
        Object objJson = catalogVideoUploadTransfer.json(it);
        if (catalogVideoUploadBody.getWritten()) {
            return objJson;
        }
        throw new RecordedUploadException(RecordedUploadError.INCOMPLETE_UPLOAD, null, 2, null);
    }
}
