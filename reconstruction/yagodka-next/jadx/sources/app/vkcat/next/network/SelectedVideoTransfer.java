package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.mediaupload.RecordedHttpReply;
import app.vkcat.next.domain.mediaupload.RecordedMediaResponses;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.VideoUploadChunk;
import app.vkcat.next.domain.service.ServiceError;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;

/* JADX INFO: compiled from: SelectedVideoTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u001eB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\b\u0010\tJV\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/network/SelectedVideoTransfer;", "", "responses", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;", "endpoint", "Lkotlin/Function1;", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "Lapp/vkcat/next/network/SelectedVideoEndpoint;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lkotlin/jvm/functions/Function1;)V", "upload", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "slot", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "file", "Ljava/io/File;", "name", "", "mediaType", "Lokhttp3/MediaType;", "fingerprint", "state", "Lapp/vkcat/next/network/SelectedSaveRetry;", NotificationCompat.CATEGORY_PROGRESS, "Lapp/vkcat/next/network/SelectedUploadProgress;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "current", "Lkotlin/Function0;", "", "EdgeUnavailable", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedVideoTransfer {
    private final Function1<PrivateVideoCdnGrant, SelectedVideoEndpoint> endpoint;
    private final RecordedMediaResponses responses;

    /* JADX INFO: compiled from: SelectedVideoTransfer.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lapp/vkcat/next/network/SelectedVideoTransfer$EdgeUnavailable;", "Ljava/io/IOException;", "<init>", "()V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class EdgeUnavailable extends IOException {
    }

    /* JADX INFO: compiled from: SelectedVideoTransfer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordedUploadError.values().length];
            try {
                iArr[RecordedUploadError.PROVIDER_REJECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordedUploadError.MALFORMED_RESPONSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RecordedUploadError.INCOMPLETE_UPLOAD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[RecordedUploadError.RESPONSE_TOO_LARGE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[RecordedUploadError.INVALID_FILE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedVideoTransfer(RecordedMediaResponses responses, Function1<? super PrivateVideoCdnGrant, ? extends SelectedVideoEndpoint> endpoint) {
        Intrinsics.checkNotNullParameter(responses, "responses");
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        this.responses = responses;
        this.endpoint = endpoint;
    }

    public final AttachmentChoice upload(PrivateVideoSlot slot, File file, String name, MediaType mediaType, String fingerprint, final SelectedSaveRetry state, SelectedUploadProgress progress, SelectedTransferTrace trace, Function0<Unit> current) throws Exception {
        String uploadUrl;
        AttachmentChoice attachmentChoice;
        SelectedVideoCursor selectedVideoCursor;
        int i;
        SelectedVideoEndpoint selectedVideoEndpoint;
        Throwable th;
        SelectedUploadProgress.Counter counterVideoCounter;
        RecordedHttpReply recordedHttpReply;
        Throwable th2;
        ServiceError serviceError;
        SelectedVideoCursor selectedVideoCursor2;
        this = this;
        progress = progress;
        SelectedTransferTrace trace2 = trace;
        final Function0<Unit> current2 = current;
        Intrinsics.checkNotNullParameter(slot, "slot");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(mediaType, "mediaType");
        Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(trace2, "trace");
        Intrinsics.checkNotNullParameter(current2, "current");
        SelectedVideoCursor selectedVideoCursorVideoCursor = state.videoCursor(slot, file.length(), fingerprint, mediaType);
        AttachmentChoice attachmentChoice2 = new AttachmentChoice(slot.getReference(), name, "Видео может ещё обрабатываться", null, null, null, null, 120, null);
        String str = name;
        while (true) {
            upload$checkRow(current2, state);
            trace2.enter(SelectedStage.UPLOAD_ADDRESS);
            if (selectedVideoCursorVideoCursor.getFallback()) {
                uploadUrl = slot.getFallbackUploadUrl();
                if (uploadUrl == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
            } else {
                uploadUrl = slot.getUploadUrl();
            }
            trace2.privateVideoBase(uploadUrl);
            final PrivateVideoCdnGrant privateVideoCdnGrantFrom$default = PrivateVideoCdnGrant.Companion.from$default(PrivateVideoCdnGrant.INSTANCE, slot, selectedVideoCursorVideoCursor.getFallback(), null, 4, null);
            try {
                SelectedVideoEndpoint selectedVideoEndpointInvoke = this.endpoint.invoke(privateVideoCdnGrantFrom$default);
                try {
                    final SelectedVideoEndpoint selectedVideoEndpoint2 = selectedVideoEndpointInvoke;
                    AttachmentChoice attachmentChoice3 = attachmentChoice2;
                    try {
                        Function0 function0 = new Function0() { // from class: app.vkcat.next.network.SelectedVideoTransfer$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return SelectedVideoTransfer.upload$lambda$2$lambda$0(privateVideoCdnGrantFrom$default, selectedVideoEndpoint2, current2, state);
                            }
                        };
                        while (true) {
                            PrivateVideoCdnGrant privateVideoCdnGrant = privateVideoCdnGrantFrom$default;
                            if (selectedVideoCursorVideoCursor.getOffset() < selectedVideoCursorVideoCursor.getTotal()) {
                                function0.invoke();
                                SelectedVideoEndpoint selectedVideoEndpoint3 = selectedVideoEndpointInvoke;
                                try {
                                    VideoUploadChunk videoUploadChunk = new VideoUploadChunk(selectedVideoCursorVideoCursor.getTotal(), selectedVideoCursorVideoCursor.getOffset());
                                    if (progress != null) {
                                        try {
                                            counterVideoCounter = progress.videoCounter(selectedVideoCursorVideoCursor.getTotal(), selectedVideoCursorVideoCursor.getOffset());
                                        } catch (Throwable th3) {
                                            th = th3;
                                            selectedVideoEndpoint = selectedVideoEndpoint3;
                                        }
                                    } else {
                                        counterVideoCounter = null;
                                    }
                                    MediaType mediaType2 = selectedVideoCursorVideoCursor.getMediaType();
                                    Map<String, String> mapHeaders = videoUploadChunk.headers(selectedVideoCursorVideoCursor.getSession(), str);
                                    AttachmentChoice attachmentChoice4 = attachmentChoice3;
                                    selectedVideoEndpoint = selectedVideoEndpoint3;
                                    SelectedUploadProgress.Counter counter = counterVideoCounter;
                                    SelectedVideoEndpoint selectedVideoEndpoint4 = selectedVideoEndpoint2;
                                    try {
                                        SelectedVideoChunkBody selectedVideoChunkBody = new SelectedVideoChunkBody(privateVideoCdnGrant, file, mediaType2, videoUploadChunk, mapHeaders, function0, new SelectedVideoTransfer$upload$1$body$1(state), counter);
                                        Function0 function1 = function0;
                                        trace2.enter(SelectedStage.VIDEO_CHUNK);
                                        RecordedHttpReply recordedHttpReplyPost = selectedVideoEndpoint4.post(selectedVideoChunkBody);
                                        try {
                                            RecordedHttpReply recordedHttpReply2 = recordedHttpReplyPost;
                                            function1.invoke();
                                            trace2.status(recordedHttpReply2.getStatus());
                                            Integer[] numArr = new Integer[4];
                                            numArr[0] = 500;
                                            try {
                                                numArr[1] = 502;
                                                numArr[2] = 503;
                                                numArr[3] = Integer.valueOf(VKApiCodes.CODE_VK_PAY_NOT_ENOUGH_MONEY);
                                                try {
                                                    if (!SetsKt.setOf((Object[]) numArr).contains(Integer.valueOf(recordedHttpReply2.getStatus()))) {
                                                        if (!SetsKt.setOf((Object[]) new Integer[]{200, Integer.valueOf(VKApiCodes.CODE_ACCESS_DENIED_TO_AUDIO)}).contains(Integer.valueOf(recordedHttpReply2.getStatus()))) {
                                                            int status = recordedHttpReply2.getStatus();
                                                            if (300 <= status && status < 400) {
                                                                serviceError = ServiceError.REDIRECT_REJECTED;
                                                            } else if (status == 401 || status == 403) {
                                                                serviceError = ServiceError.PERMISSION_DENIED;
                                                            } else if (status == 429) {
                                                                serviceError = ServiceError.RATE_LIMITED;
                                                            } else {
                                                                serviceError = ServiceError.HTTP;
                                                            }
                                                            throw new SelectedAttachmentTransfers.Failure(serviceError);
                                                        }
                                                        if (!selectedVideoChunkBody.getWritten() || this.responses.roundCompleted(recordedHttpReply2) != videoUploadChunk.getFinal()) {
                                                            throw new SelectedAttachmentTransfers.Failure(ServiceError.MALFORMED_RESPONSE);
                                                        }
                                                        if (videoUploadChunk.getFinal()) {
                                                            try {
                                                                state.complete(attachmentChoice4);
                                                                selectedVideoCursor2 = selectedVideoCursorVideoCursor;
                                                            } catch (Throwable th4) {
                                                                th2 = th4;
                                                                recordedHttpReply = recordedHttpReplyPost;
                                                                throw th2;
                                                            }
                                                        } else {
                                                            selectedVideoCursor2 = selectedVideoCursorVideoCursor;
                                                            state.acknowledged(selectedVideoCursor2, videoUploadChunk.getNext());
                                                        }
                                                        try {
                                                            try {
                                                                try {
                                                                    SelectedTransferTrace selectedTransferTrace = trace2;
                                                                    SelectedVideoCursor selectedVideoCursor3 = selectedVideoCursor2;
                                                                    recordedHttpReply = recordedHttpReplyPost;
                                                                    try {
                                                                        selectedTransferTrace.videoAck(recordedHttpReply2.getStatus(), videoUploadChunk.getNext(), selectedVideoCursor2.getTotal(), selectedVideoCursor2.getFallback());
                                                                        if (videoUploadChunk.getFinal()) {
                                                                            if (counter != null) {
                                                                                counter.finished();
                                                                            }
                                                                            AutoCloseableKt.closeFinally(recordedHttpReply, null);
                                                                            AutoCloseableKt.closeFinally(selectedVideoEndpoint, null);
                                                                            return attachmentChoice4;
                                                                        }
                                                                        Unit unit = Unit.INSTANCE;
                                                                        try {
                                                                            AutoCloseableKt.closeFinally(recordedHttpReply, null);
                                                                            this = this;
                                                                            selectedVideoEndpoint2 = selectedVideoEndpoint4;
                                                                            privateVideoCdnGrantFrom$default = privateVideoCdnGrant;
                                                                            function0 = function1;
                                                                            attachmentChoice3 = attachmentChoice4;
                                                                            selectedVideoEndpointInvoke = selectedVideoEndpoint;
                                                                            selectedVideoCursorVideoCursor = selectedVideoCursor3;
                                                                            str = name;
                                                                            progress = progress;
                                                                            trace2 = trace;
                                                                        } catch (Throwable th5) {
                                                                            th = th5;
                                                                        }
                                                                    } catch (Throwable th6) {
                                                                        th = th6;
                                                                        th2 = th;
                                                                        throw th2;
                                                                    }
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                    recordedHttpReply = recordedHttpReplyPost;
                                                                }
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                                recordedHttpReply = recordedHttpReplyPost;
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            recordedHttpReply = recordedHttpReplyPost;
                                                        }
                                                        th2 = th4;
                                                        recordedHttpReply = recordedHttpReplyPost;
                                                        throw th2;
                                                    }
                                                    throw new EdgeUnavailable();
                                                    throw th2;
                                                } catch (Throwable th10) {
                                                    AutoCloseableKt.closeFinally(recordedHttpReply, th2);
                                                    throw th10;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                recordedHttpReply = recordedHttpReplyPost;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            recordedHttpReply = recordedHttpReplyPost;
                                        }
                                        th2 = th;
                                    } catch (Throwable th13) {
                                        th = th13;
                                    }
                                } catch (Throwable th14) {
                                    th = th14;
                                    selectedVideoEndpoint = selectedVideoEndpoint3;
                                }
                            } else {
                                SelectedVideoEndpoint selectedVideoEndpoint5 = selectedVideoEndpointInvoke;
                                attachmentChoice = attachmentChoice3;
                                selectedVideoCursor = selectedVideoCursorVideoCursor;
                                i = 1;
                                Unit unit2 = Unit.INSTANCE;
                                try {
                                    AutoCloseableKt.closeFinally(selectedVideoEndpoint5, null);
                                    current2 = current;
                                    break;
                                } catch (RecordedUploadException e) {
                                    e = e;
                                    int i2 = WhenMappings.$EnumSwitchMapping$0[e.getError().ordinal()];
                                    if (i2 == i) {
                                        throw new SelectedAttachmentTransfers.Failure(ServiceError.PERMISSION_DENIED);
                                    }
                                    if (i2 == 2 || i2 == 3) {
                                        throw new SelectedAttachmentTransfers.Failure(ServiceError.MALFORMED_RESPONSE);
                                    }
                                    if (i2 == 4) {
                                        throw new SelectedAttachmentTransfers.Failure(ServiceError.RESPONSE_TOO_LARGE);
                                    }
                                    if (i2 != 5) {
                                        throw e;
                                    }
                                    throw new SelectedAttachmentTransfers.Failure(ServiceError.STORAGE_UNAVAILABLE);
                                } catch (IOException e2) {
                                    e = e2;
                                    current2 = current;
                                    upload$checkRow(current2, state);
                                    if ((e instanceof SSLException) || selectedVideoCursor.getFallback() || slot.getFallbackUploadUrl() == null) {
                                        throw e;
                                    }
                                    PrivateVideoCdnGrant.Companion.from$default(PrivateVideoCdnGrant.INSTANCE, slot, true, null, 4, null);
                                    state.switchVideoEndpoint(selectedVideoCursor);
                                }
                            }
                            th = th;
                            try {
                                throw th;
                            } catch (Throwable th15) {
                                AutoCloseableKt.closeFinally(selectedVideoEndpoint, th);
                                throw th15;
                            }
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        selectedVideoEndpoint = selectedVideoEndpointInvoke;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    selectedVideoEndpoint = selectedVideoEndpointInvoke;
                }
            } catch (RecordedUploadException e3) {
                e = e3;
                i = 1;
            } catch (IOException e4) {
                e = e4;
                attachmentChoice = attachmentChoice2;
                selectedVideoCursor = selectedVideoCursorVideoCursor;
            }
            attachmentChoice2 = attachmentChoice;
            selectedVideoCursorVideoCursor = selectedVideoCursor;
            str = name;
            trace2 = trace;
        }
    }

    private static final void upload$checkRow(Function0<Unit> function0, SelectedSaveRetry selectedSaveRetry) {
        function0.invoke();
        if (selectedSaveRetry.getClosed() || Thread.currentThread().isInterrupted()) {
            throw new SelectedAttachmentTransfers.Failure(ServiceError.CANCELLED);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$2$lambda$0(PrivateVideoCdnGrant privateVideoCdnGrant, SelectedVideoEndpoint selectedVideoEndpoint, Function0 function0, SelectedSaveRetry selectedSaveRetry) {
        upload$checkRow(function0, selectedSaveRetry);
        privateVideoCdnGrant.checked(privateVideoCdnGrant.getRaw());
        selectedVideoEndpoint.checkRoute();
        return Unit.INSTANCE;
    }
}
