package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.photo.PhotoActionsMethods;
import app.vkcat.next.domain.photo.PhotoComments;
import app.vkcat.next.domain.photo.PhotoIdentity;
import app.vkcat.next.domain.photo.PhotoMetadata;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: PhotoActionsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u001a\u0010\u0013\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0014J(\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u0015\u0012\u0004\u0012\u00020\u00170\u0014J(\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J0\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J0\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001b2\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J(\u0010!\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\u0015\u0012\u0004\u0012\u00020\u00170\u0014J:\u0010#\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0011\u001a\u00020\u00122&\u0010\u0013\u001a\"\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\u0015\u0012\u0004\u0012\u00020\u00170$J\b\u0010%\u001a\u00020\u0017H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006&"}, d2 = {"Lapp/vkcat/next/network/PhotoActionsService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V", "wire", "Lapp/vkcat/next/network/PhotoActionsEncoder;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/photo/PhotoActionsMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "photo", "Lapp/vkcat/next/domain/photo/PhotoIdentity;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/photo/PhotoMetadata;", "", "copy", "", "delete", "", "report", "reason", "", "like", "liked", "comments", "Lapp/vkcat/next/domain/photo/PhotoComments;", "readOnlyProbe", "Lkotlin/Function2;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoActionsService implements AutoCloseable {
    private final RealAccountId account;
    private final ServiceClient client;
    private final PhotoActionsMethods methods;
    private final PhotoActionsEncoder wire;

    public PhotoActionsService(SessionAuthority sessions, RealAccountId account) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        PhotoActionsEncoder photoActionsEncoder = new PhotoActionsEncoder();
        this.wire = photoActionsEncoder;
        this.client = new ServiceClient(sessions, photoActionsEncoder.getPolicy(), new PlatformHttpsTransport(photoActionsEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.PhotoActionsService$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                PhotoActionsService.client$lambda$0(runnable);
            }
        }, 0L, 16, null);
        this.methods = new PhotoActionsMethods(photoActionsEncoder, new AndroidApiJsonReader(null, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void client$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    public final RequestHandle read(PhotoIdentity photo, Function1<? super ServiceResult<PhotoMetadata>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.read(this.account, photo), receive);
    }

    public final RequestHandle copy(PhotoIdentity photo, Function1<? super ServiceResult<Long>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.copy(this.account, photo), receive);
    }

    public final RequestHandle delete(PhotoIdentity photo, Function1<? super ServiceResult<Boolean>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.delete(this.account, photo), receive);
    }

    public final RequestHandle report(PhotoIdentity photo, int reason, Function1<? super ServiceResult<Boolean>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.report(this.account, photo, reason), receive);
    }

    public final RequestHandle like(PhotoIdentity photo, boolean liked, Function1<? super ServiceResult<Integer>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.like(this.account, photo, liked), receive);
    }

    public final RequestHandle comments(PhotoIdentity photo, Function1<? super ServiceResult<PhotoComments>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.comments(this.account, photo), receive);
    }

    public final AutoCloseable readOnlyProbe(final PhotoIdentity photo, final Function2<? super ServiceResult<PhotoMetadata>, ? super ServiceResult<PhotoComments>, Unit> receive) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final RequestHandle requestHandle = read(photo, new Function1() { // from class: app.vkcat.next.network.PhotoActionsService$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoActionsService.readOnlyProbe$lambda$2(booleanRef, objectRef, this, photo, receive, (ServiceResult) obj);
            }
        });
        return new AutoCloseable() { // from class: app.vkcat.next.network.PhotoActionsService$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                PhotoActionsService.readOnlyProbe$lambda$3(booleanRef, requestHandle, objectRef);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r1v2, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    public static final Unit readOnlyProbe$lambda$2(final Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, PhotoActionsService photoActionsService, PhotoIdentity photoIdentity, final Function2 function2, final ServiceResult metadata) {
        Intrinsics.checkNotNullParameter(metadata, "metadata");
        if (!booleanRef.element) {
            objectRef.element = photoActionsService.comments(photoIdentity, new Function1() { // from class: app.vkcat.next.network.PhotoActionsService$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PhotoActionsService.readOnlyProbe$lambda$2$lambda$1(booleanRef, function2, metadata, (ServiceResult) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readOnlyProbe$lambda$2$lambda$1(Ref.BooleanRef booleanRef, Function2 function2, ServiceResult serviceResult, ServiceResult comments) {
        Intrinsics.checkNotNullParameter(comments, "comments");
        if (!booleanRef.element) {
            function2.invoke(serviceResult, comments);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readOnlyProbe$lambda$3(Ref.BooleanRef booleanRef, RequestHandle requestHandle, Ref.ObjectRef objectRef) {
        booleanRef.element = true;
        requestHandle.cancel();
        RequestHandle requestHandle2 = (RequestHandle) objectRef.element;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
