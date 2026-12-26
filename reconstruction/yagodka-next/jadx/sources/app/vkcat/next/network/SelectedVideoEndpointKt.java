package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedHttpReply;
import app.vkcat.next.domain.service.ServiceError;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import okhttp3.ConnectionPool;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: SelectedVideoEndpoint.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u00060\u0007R\u00020\b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0000¨\u0006\f"}, d2 = {"openSelectedVideoEndpoint", "Lapp/vkcat/next/network/SelectedVideoEndpoint;", "uploads", "Lokhttp3/OkHttpClient;", "route", "Lapp/vkcat/next/network/AndroidUploadDns;", "control", "Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;", "Lapp/vkcat/next/network/SelectedAttachmentTransfers;", "select", "Lkotlin/Function0;", "Lapp/vkcat/next/network/SelectedDocumentSlot;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SelectedVideoEndpointKt {

    /* JADX INFO: renamed from: app.vkcat.next.network.SelectedVideoEndpointKt$openSelectedVideoEndpoint$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectedVideoEndpoint.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, SelectedAttachmentTransfers.Control.class, "cancelActiveCall", "cancelActiveCall()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((SelectedAttachmentTransfers.Control) this.receiver).cancelActiveCall();
        }
    }

    public static final SelectedVideoEndpoint openSelectedVideoEndpoint(OkHttpClient uploads, final AndroidUploadDns route, final SelectedAttachmentTransfers.Control control, Function0<SelectedDocumentSlot> select) throws Exception {
        Intrinsics.checkNotNullParameter(uploads, "uploads");
        Intrinsics.checkNotNullParameter(route, "route");
        Intrinsics.checkNotNullParameter(control, "control");
        Intrinsics.checkNotNullParameter(select, "select");
        try {
            route.setCancelUpload(new AnonymousClass1(control));
            final OkHttpClient okHttpClientBuild = select.invoke().configure(uploads.newBuilder().connectionPool(new ConnectionPool()).proxySelector(new SelectedUploadProxy(uploads.proxySelector(), control.getTrace()))).callTimeout(RangesKt.coerceAtLeast(control.remainingMs(), 1L), TimeUnit.MILLISECONDS).build();
            return new SelectedVideoEndpoint() { // from class: app.vkcat.next.network.SelectedVideoEndpointKt.openSelectedVideoEndpoint.2
                @Override // app.vkcat.next.network.SelectedVideoEndpoint
                public void checkRoute() {
                    control.check();
                    route.checkLease();
                }

                @Override // app.vkcat.next.network.SelectedVideoEndpoint
                public RecordedHttpReply post(SelectedVideoChunkBody body) throws IOException {
                    byte[] bytesBounded;
                    InputStream inputStreamByteStream;
                    Intrinsics.checkNotNullParameter(body, "body");
                    route.checkRoute();
                    try {
                        Response responseExecute = control.execute(okHttpClientBuild.newCall(body.request()));
                        SelectedAttachmentTransfers.Control control2 = control;
                        AndroidUploadDns androidUploadDns = route;
                        try {
                            Response response = responseExecute;
                            control2.getTrace().status(response.code());
                            if (response.code() == 200) {
                                ResponseBody responseBodyBody = response.body();
                                if (responseBodyBody == null || (inputStreamByteStream = responseBodyBody.byteStream()) == null || (bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 524288)) == null) {
                                    throw new SelectedAttachmentTransfers.Failure(ServiceError.RESPONSE_TOO_LARGE);
                                }
                            } else {
                                bytesBounded = new byte[0];
                            }
                            androidUploadDns.checkRoute();
                            RecordedHttpReply recordedHttpReply = new RecordedHttpReply(response.code(), bytesBounded);
                            CloseableKt.closeFinally(responseExecute, null);
                            return recordedHttpReply;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(responseExecute, th);
                                throw th2;
                            }
                        }
                    } catch (IOException e) {
                        control.check();
                        route.checkRoute();
                        throw e;
                    }
                }

                @Override // java.lang.AutoCloseable
                public void close() {
                    try {
                        okHttpClientBuild.connectionPool().evictAll();
                    } finally {
                        route.close();
                    }
                }
            };
        } catch (Exception e) {
            route.close();
            throw e;
        }
    }
}
