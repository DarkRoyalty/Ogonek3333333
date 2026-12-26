package app.vkcat.next.network;

import android.content.Context;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.chats.GroupInfo;
import app.vkcat.next.domain.chats.GroupInfoMethods;
import app.vkcat.next.domain.chats.GroupInfoScope;
import app.vkcat.next.domain.chats.GroupPhotoException;
import app.vkcat.next.domain.chats.GroupPhotoMethod;
import app.vkcat.next.domain.chats.GroupPhotoProtocol;
import app.vkcat.next.domain.chats.GroupPhotoReceipt;
import app.vkcat.next.domain.chats.GroupPhotoResult;
import app.vkcat.next.domain.chats.GroupPhotoSteps;
import app.vkcat.next.domain.chats.GroupPhotoWorkflow;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: GroupPhotoService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000È\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001HB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010$\u001a\u00020%H\u0002J\b\u0010&\u001a\u00020'H\u0002J\u0010\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+J\"\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020)2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020'00J\u0010\u00102\u001a\u00020'2\u0006\u00103\u001a\u000204H\u0002J(\u00105\u001a\u0002062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u000209002\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002J-\u0010;\u001a\u0002H<\"\u0004\b\u0000\u0010<2\f\u0010;\u001a\b\u0012\u0004\u0012\u0002H<0=2\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002¢\u0006\u0002\u0010>J0\u0010?\u001a\u00020\u00112\u0006\u0010@\u001a\u00020A2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020D0C2\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002J\u001c\u0010E\u001a\u0002062\u0006\u0010E\u001a\u00020F2\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002J\b\u0010G\u001a\u00020'H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0016\u0010\u0003\u001a\n \r*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0018\u00010\u001cR\u00020\u00000\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006I"}, d2 = {"Lapp/vkcat/next/network/ServiceGroupPhoto;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupInfoScope;", "kotlin.jvm.PlatformType", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "owner", "", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "timer", "Ljava/util/concurrent/ScheduledThreadPoolExecutor;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "active", "Ljava/util/concurrent/atomic/AtomicReference;", "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;", "api", "Lokhttp3/OkHttpClient;", "uploads", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "reads", "Lapp/vkcat/next/domain/chats/GroupInfoMethods;", "current", "", "mainOnly", "", "selectPicked", "Lapp/vkcat/next/network/GroupPhotoSelection;", "uri", "Landroid/net/Uri;", "changePhoto", "Lapp/vkcat/next/domain/service/RequestHandle;", "selection", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/chats/GroupPhotoResult;", "checkAuthority", "capability", "Lapp/vkcat/next/domain/service/Capability;", "encoded", "", "request", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "control", "operation", ExifInterface.GPS_DIRECTION_TRUE, "Lapp/vkcat/next/domain/service/ServiceOperation;", "(Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;", "photoApi", "method", "Lapp/vkcat/next/domain/chats/GroupPhotoMethod;", "fields", "", "", "response", "Lokhttp3/Response;", "close", "Control", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceGroupPhoto implements AutoCloseable {
    private final AtomicReference<Control> active;
    private final OkHttpClient api;
    private final AtomicBoolean closed;
    private final Context context;
    private final SessionAuthority.Epoch epoch;
    private final AndroidApiJsonReader json;
    private final Handler main;
    private final Object owner;
    private final GroupInfoMethods reads;
    private final GroupInfoScope scope;
    private final SessionAuthority sessions;
    private final ScheduledThreadPoolExecutor timer;
    private final OkHttpClient uploads;
    private final ThreadPoolExecutor worker;

    public ServiceGroupPhoto(Context context, SessionAuthority sessions, GroupInfoScope scope) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.sessions = sessions;
        this.scope = scope;
        this.context = context.getApplicationContext();
        this.epoch = sessions.capture();
        this.owner = new Object();
        this.main = new Handler(Looper.getMainLooper());
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(1));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
        this.timer = scheduledThreadPoolExecutor;
        this.closed = new AtomicBoolean();
        this.active = new AtomicReference<>();
        this.api = GroupPhotoNetwork.INSTANCE.apiClient();
        this.uploads = GroupPhotoNetwork.INSTANCE.uploadClient();
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        this.json = androidApiJsonReader;
        this.reads = new GroupInfoMethods(new GroupInfoWireEncoder(new Function0() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(this.f$0.current());
            }
        }), androidApiJsonReader);
        GroupPhotoProtocol.INSTANCE.chatId(scope);
    }

    public final GroupInfoScope getScope() {
        return this.scope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed.get() && this.sessions.isCurrent(this.epoch);
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final GroupPhotoSelection selectPicked(Uri uri) {
        String authority;
        Intrinsics.checkNotNullParameter(uri, "uri");
        mainOnly();
        if (!current() || !Intrinsics.areEqual(uri.getScheme(), "content") || (authority = uri.getAuthority()) == null || authority.length() == 0 || uri.toString().length() > 8192) {
            return null;
        }
        return new GroupPhotoSelection(this.owner, uri);
    }

    /* JADX WARN: Type inference failed for: r15v6, types: [T, java.util.concurrent.ScheduledFuture] */
    public final RequestHandle changePhoto(GroupPhotoSelection selection, final Function1<? super GroupPhotoResult, Unit> receive) {
        Intrinsics.checkNotNullParameter(selection, "selection");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        final Control control = new Control();
        if (!current()) {
            selection.close();
            return changePhoto$reject(this, receive, ServiceError.CANCELLED);
        }
        if (!ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(this.active, null, control)) {
            return changePhoto$reject(this, receive, ServiceError.BUSY);
        }
        final Uri uriTake$app_release = selection.take$app_release(this.owner);
        if (uriTake$app_release == null) {
            ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(this.active, control, null);
            return changePhoto$reject(this, receive, ServiceError.INVALID_REQUEST);
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        try {
            objectRef.element = this.timer.scheduleAtFixedRate(new Runnable() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    control.enforceDeadline();
                }
            }, 0L, 200L, TimeUnit.MILLISECONDS);
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    ServiceGroupPhoto.changePhoto$lambda$5(this.f$0, control, objectRef, uriTake$app_release, receive);
                }
            });
            return control;
        } catch (RejectedExecutionException unused) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) objectRef.element;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(this.active, control, null);
            control.cancel();
            return changePhoto$reject(this, receive, ServiceError.BUSY);
        }
    }

    private static final RequestHandle changePhoto$reject(ServiceGroupPhoto serviceGroupPhoto, Function1<? super GroupPhotoResult, Unit> function1, ServiceError serviceError) {
        if (serviceGroupPhoto.current()) {
            function1.invoke(new GroupPhotoResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, serviceError, null, 4, null), false, 2, null));
        }
        return new RequestHandle() { // from class: app.vkcat.next.network.ServiceGroupPhoto$changePhoto$reject$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void changePhoto$lambda$5(final ServiceGroupPhoto serviceGroupPhoto, final Control control, Ref.ObjectRef objectRef, final Uri uri, final Function1 function1) {
        try {
            final GroupPhotoResult groupPhotoResultRun = new GroupPhotoWorkflow(serviceGroupPhoto.scope, new GroupPhotoSteps<GroupPhotoPrepared>() { // from class: app.vkcat.next.network.ServiceGroupPhoto$changePhoto$2$result$1
                @Override // app.vkcat.next.domain.chats.GroupPhotoSteps
                public GroupInfo info() {
                    ServiceGroupPhoto serviceGroupPhoto2 = this.this$0;
                    return (GroupInfo) serviceGroupPhoto2.operation(serviceGroupPhoto2.reads.info(this.this$0.getScope()), control);
                }

                @Override // app.vkcat.next.domain.chats.GroupPhotoSteps
                public GroupPhotoPrepared prepare() {
                    GroupPhotoPreparation groupPhotoPreparation = GroupPhotoPreparation.INSTANCE;
                    Context context = this.this$0.context;
                    Intrinsics.checkNotNullExpressionValue(context, "access$getContext$p(...)");
                    return groupPhotoPreparation.prepare(context, uri, control.getSignal(), new ServiceGroupPhoto$changePhoto$2$result$1$prepare$1(control), new ServiceGroupPhoto$changePhoto$2$result$1$prepare$2(control));
                }

                @Override // app.vkcat.next.domain.chats.GroupPhotoSteps
                public String uploadServer() {
                    return GroupPhotoNetwork.INSTANCE.checkAddress(GroupPhotoProtocol.INSTANCE.server(this.this$0.photoApi(GroupPhotoMethod.UPLOAD_SERVER, GroupPhotoProtocol.INSTANCE.uploadParameters(this.this$0.getScope()), control)));
                }

                @Override // app.vkcat.next.domain.chats.GroupPhotoSteps
                public String upload(GroupPhotoPrepared prepared, String address) throws IOException {
                    Intrinsics.checkNotNullParameter(prepared, "prepared");
                    Intrinsics.checkNotNullParameter(address, "address");
                    control.check();
                    Request requestUploadRequest = GroupPhotoNetwork.INSTANCE.uploadRequest(address, prepared.getJpeg());
                    ServiceGroupPhoto serviceGroupPhoto2 = this.this$0;
                    byte[] bArrResponse = serviceGroupPhoto2.response(control.execute(serviceGroupPhoto2.uploads.newCall(requestUploadRequest)), control);
                    try {
                        return GroupPhotoProtocol.INSTANCE.uploaded(this.this$0.json.read(ApiJsonInput.INSTANCE.decode(bArrResponse)));
                    } finally {
                        ArraysKt.fill$default(bArrResponse, (byte) 0, 0, 0, 6, (Object) null);
                    }
                }

                @Override // app.vkcat.next.domain.chats.GroupPhotoSteps
                public GroupPhotoReceipt save(String file) {
                    Intrinsics.checkNotNullParameter(file, "file");
                    return GroupPhotoProtocol.INSTANCE.saved(this.this$0.getScope(), this.this$0.photoApi(GroupPhotoMethod.SET_PHOTO, GroupPhotoProtocol.INSTANCE.saveParameters(file), control));
                }
            }, new ServiceGroupPhoto$changePhoto$2$result$2(control)).run();
            ScheduledFuture scheduledFuture = (ScheduledFuture) objectRef.element;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            control.releaseResources();
            serviceGroupPhoto.main.post(new Runnable() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    ServiceGroupPhoto.changePhoto$lambda$5$lambda$4(this.f$0, control, function1, groupPhotoResultRun);
                }
            });
        } catch (Throwable th) {
            ScheduledFuture scheduledFuture2 = (ScheduledFuture) objectRef.element;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
            }
            control.releaseResources();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void changePhoto$lambda$5$lambda$4(final ServiceGroupPhoto serviceGroupPhoto, final Control control, final Function1 function1, final GroupPhotoResult groupPhotoResult) {
        ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(serviceGroupPhoto.active, control, null);
        serviceGroupPhoto.sessions.publishIfCurrent(serviceGroupPhoto.epoch, new Function0() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ServiceGroupPhoto.changePhoto$lambda$5$lambda$4$lambda$3(this.f$0, control, function1, groupPhotoResult);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit changePhoto$lambda$5$lambda$4$lambda$3(ServiceGroupPhoto serviceGroupPhoto, Control control, Function1 function1, GroupPhotoResult groupPhotoResult) {
        if (serviceGroupPhoto.current() && !control.getDisposed().get()) {
            function1.invoke(groupPhotoResult);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: GroupPhotoService.kt */
    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\b\u0010\u0019\u001a\u0004\u0018\u00010\u0014J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001c\u001a\u00020\u0016J\b\u0010\u001d\u001a\u00020\u0016H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0016\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/network/ServiceGroupPhoto$Control;", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "(Lapp/vkcat/next/network/ServiceGroupPhoto;)V", "signal", "Landroid/os/CancellationSignal;", "getSignal", "()Landroid/os/CancellationSignal;", "disposed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "getDisposed", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "reason", "Ljava/util/concurrent/atomic/AtomicReference;", "Lapp/vkcat/next/domain/service/ServiceError;", "started", "", NotificationCompat.CATEGORY_CALL, "Lokhttp3/Call;", "input", "Ljava/io/InputStream;", "check", "", "enforceDeadline", "trackInput", "value", "execute", "Lokhttp3/Response;", "releaseResources", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Control implements RequestHandle {
        private final CancellationSignal signal = new CancellationSignal();
        private final AtomicBoolean disposed = new AtomicBoolean();
        private final AtomicReference<ServiceError> reason = new AtomicReference<>();
        private final long started = System.nanoTime();
        private final AtomicReference<Call> call = new AtomicReference<>();
        private final AtomicReference<InputStream> input = new AtomicReference<>();

        public Control() {
        }

        public final CancellationSignal getSignal() {
            return this.signal;
        }

        public final AtomicBoolean getDisposed() {
            return this.disposed;
        }

        public final void check() {
            if (!ServiceGroupPhoto.this.current() || this.disposed.get()) {
                throw new GroupPhotoException(ServiceError.CANCELLED);
            }
            ServiceError serviceError = this.reason.get();
            if (serviceError != null) {
                throw new GroupPhotoException(serviceError);
            }
            if ((System.nanoTime() - this.started) / ((long) 1000000) >= 120000) {
                throw new GroupPhotoException(ServiceError.TIMEOUT);
            }
        }

        public final void enforceDeadline() {
            ServiceError serviceError;
            if (!ServiceGroupPhoto.this.current() || this.disposed.get()) {
                serviceError = ServiceError.CANCELLED;
            } else if ((System.nanoTime() - this.started) / ((long) 1000000) < 120000) {
                return;
            } else {
                serviceError = ServiceError.TIMEOUT;
            }
            Unit unit = null;
            if (ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(this.reason, null, serviceError)) {
                Call call = this.call.get();
                if (call != null) {
                    call.cancel();
                }
                try {
                    Result.Companion companion = Result.INSTANCE;
                    Control control = this;
                    this.signal.cancel();
                    Result.m1685constructorimpl(Unit.INSTANCE);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                try {
                    Result.Companion companion3 = Result.INSTANCE;
                    Control control2 = this;
                    InputStream andSet = this.input.getAndSet(null);
                    if (andSet != null) {
                        andSet.close();
                        unit = Unit.INSTANCE;
                    }
                    Result.m1685constructorimpl(unit);
                } catch (Throwable th2) {
                    Result.Companion companion4 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th2));
                }
            }
        }

        public final void trackInput(InputStream value) throws Exception {
            this.input.set(value);
            try {
                check();
            } catch (Exception e) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    Unit unit = null;
                    InputStream andSet = this.input.getAndSet(null);
                    if (andSet != null) {
                        andSet.close();
                        unit = Unit.INSTANCE;
                    }
                    Result.m1685constructorimpl(unit);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                throw e;
            }
        }

        public final Response execute(Call value) throws Exception {
            Intrinsics.checkNotNullParameter(value, "value");
            check();
            this.call.set(value);
            try {
                check();
                Response responseExecute = value.execute();
                try {
                    check();
                    return responseExecute;
                } catch (Exception e) {
                    responseExecute.close();
                    throw e;
                }
            } catch (Exception e2) {
                check();
                throw e2;
            }
        }

        public final void releaseResources() {
            Unit unit = null;
            Call andSet = this.call.getAndSet(null);
            if (andSet != null) {
                andSet.cancel();
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                Control control = this;
                InputStream andSet2 = this.input.getAndSet(null);
                if (andSet2 != null) {
                    andSet2.close();
                    unit = Unit.INSTANCE;
                }
                Result.m1685constructorimpl(unit);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }

        @Override // app.vkcat.next.domain.service.RequestHandle
        public void cancel() {
            this.disposed.set(true);
            Call call = this.call.get();
            if (call != null) {
                call.cancel();
            }
        }
    }

    private final void checkAuthority(Capability capability) {
        ServiceFailure serviceFailureFailure = this.sessions.failure(capability);
        if (serviceFailureFailure != null) {
            if (capability != Capability.SEND_MESSAGES || serviceFailureFailure.getError() != ServiceError.ENTITLEMENT_UNVERIFIED) {
                throw new GroupPhotoException(serviceFailureFailure.getError());
            }
        }
    }

    private final byte[] encoded(final Function1<? super SessionCredentials, WireRequest> request, final Control control) throws Exception {
        control.check();
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(this.epoch, new Function1() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceGroupPhoto.encoded$lambda$8(this.f$0, request, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new GroupPhotoException(ServiceError.NOT_SIGNED_IN);
        }
        WireRequest wireRequest2 = wireRequest;
        try {
            final WireRequest wireRequest3 = wireRequest2;
            byte[] bArr = (byte[]) wireRequest3.usePayload(new Function2() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ServiceGroupPhoto.encoded$lambda$10$lambda$9(control, this, wireRequest3, (byte[]) obj, (Map) obj2);
                }
            });
            AutoCloseableKt.closeFinally(wireRequest2, null);
            return bArr;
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
    public static final WireRequest encoded$lambda$8(ServiceGroupPhoto serviceGroupPhoto, Function1 function1, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(it.getAccount(), serviceGroupPhoto.scope.getAccount())) {
            throw new GroupPhotoException(ServiceError.NOT_SIGNED_IN);
        }
        Long expiresAtMillis = it.getExpiresAtMillis();
        if (expiresAtMillis != null && expiresAtMillis.longValue() <= System.currentTimeMillis()) {
            throw new GroupPhotoException(ServiceError.AUTH_EXPIRED);
        }
        return (WireRequest) function1.invoke(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] encoded$lambda$10$lambda$9(Control control, ServiceGroupPhoto serviceGroupPhoto, WireRequest wireRequest, byte[] bytes, Map map) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Intrinsics.checkNotNullParameter(map, "<unused var>");
        control.check();
        OkHttpClient okHttpClient = serviceGroupPhoto.api;
        Request.Builder builder = new Request.Builder();
        String string = wireRequest.getEndpoint().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return serviceGroupPhoto.response(control.execute(okHttpClient.newCall(builder.url(string).post(GroupPhotoNetwork.INSTANCE.oneShot(RequestBody.Companion.create$default(RequestBody.INSTANCE, bytes, MediaType.INSTANCE.get("application/x-www-form-urlencoded"), 0, 0, 6, (Object) null))).build())), control);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> T operation(ServiceOperation<T> operation, Control control) throws Exception {
        checkAuthority(operation.getCapability());
        byte[] bArrEncoded = encoded(operation.getEncode(), control);
        try {
            control.check();
            ServiceResult<T> serviceResult = operation.getParser().parse(bArrEncoded);
            if (!(serviceResult instanceof ServiceResult.Value)) {
                if (serviceResult instanceof ServiceResult.Failed) {
                    throw new GroupPhotoException(((ServiceResult.Failed) serviceResult).getFailure().getError());
                }
                throw new NoWhenBranchMatchedException();
            }
            T t = (T) ((ServiceResult.Value) serviceResult).getValue();
            ArraysKt.fill$default(bArrEncoded, (byte) 0, 0, 0, 6, (Object) null);
            return t;
        } catch (Throwable th) {
            ArraysKt.fill$default(bArrEncoded, (byte) 0, 0, 0, 6, (Object) null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object photoApi(final GroupPhotoMethod method, final Map<String, String> fields, Control control) throws Exception {
        checkAuthority(Capability.SEND_MESSAGES);
        byte[] bArrEncoded = encoded(new Function1() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ServiceGroupPhoto.photoApi$lambda$11(method, fields, (SessionCredentials) obj);
            }
        }, control);
        try {
            control.check();
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(this.json.read(ApiJsonInput.INSTANCE.decode(bArrEncoded)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject != null) {
                long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                if (jM441long > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                int i = (int) jM441long;
                throw new GroupPhotoException(i == 201 ? ServiceError.PERMISSION_DENIED : VkApiErrors.INSTANCE.map(Capability.SEND_MESSAGES, i).getError());
            }
            Object objRequired = jsonFieldsObjectValue.required("response");
            ArraysKt.fill$default(bArrEncoded, (byte) 0, 0, 0, 6, (Object) null);
            return objRequired;
        } catch (Throwable th) {
            ArraysKt.fill$default(bArrEncoded, (byte) 0, 0, 0, 6, (Object) null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest photoApi$lambda$11(GroupPhotoMethod groupPhotoMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        return GroupPhotoWireEncoder.INSTANCE.encode(groupPhotoMethod, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] response(Response response, Control control) throws IOException {
        InputStream inputStreamByteStream;
        ServiceError serviceError;
        Response response2 = response;
        try {
            Response response3 = response2;
            control.check();
            if (!response3.isSuccessful()) {
                int iCode = response3.code();
                if (300 <= iCode && iCode < 400) {
                    serviceError = ServiceError.REDIRECT_REJECTED;
                } else if (iCode == 401) {
                    serviceError = ServiceError.AUTH_REJECTED;
                } else if (iCode == 403) {
                    serviceError = ServiceError.PERMISSION_DENIED;
                } else {
                    serviceError = iCode == 429 ? ServiceError.RATE_LIMITED : ServiceError.HTTP;
                }
                throw new GroupPhotoException(serviceError);
            }
            ResponseBody responseBodyBody = response3.body();
            if (responseBodyBody != null && (inputStreamByteStream = responseBodyBody.byteStream()) != null) {
                InputStream inputStream = inputStreamByteStream;
                try {
                    byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStream, 262144);
                    CloseableKt.closeFinally(inputStream, null);
                    if (bytesBounded != null) {
                        try {
                            control.check();
                            CloseableKt.closeFinally(response2, null);
                            return bytesBounded;
                        } catch (Exception e) {
                            ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                            throw e;
                        }
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStream, th);
                        throw th2;
                    }
                }
            }
            throw new GroupPhotoException(ServiceError.RESPONSE_TOO_LARGE);
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(response2, th3);
                throw th4;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        mainOnly();
        if (this.closed.compareAndSet(false, true)) {
            final Control control = this.active.get();
            if (control != null) {
                control.cancel();
            }
            try {
                this.timer.execute(new Runnable() { // from class: app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        ServiceGroupPhoto.close$lambda$16(control, this);
                    }
                });
            } catch (RejectedExecutionException unused) {
            }
            this.worker.shutdownNow();
            this.api.dispatcher().cancelAll();
            this.uploads.dispatcher().cancelAll();
            HttpPoolCleanupKt.closeHttpPoolAsync(this.api);
            HttpPoolCleanupKt.closeHttpPoolAsync(this.uploads);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$16(Control control, ServiceGroupPhoto serviceGroupPhoto) {
        if (control != null) {
            control.enforceDeadline();
        }
        serviceGroupPhoto.timer.shutdown();
    }
}
