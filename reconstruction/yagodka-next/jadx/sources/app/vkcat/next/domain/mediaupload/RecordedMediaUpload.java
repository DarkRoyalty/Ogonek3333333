package app.vkcat.next.domain.mediaupload;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.recording.RecordingKind;
import com.caverock.androidsvg.SVGParser;
import java.net.URI;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedMediaUpload.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\u0018\u00002\u00020\u0001B9\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J \u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J \u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedMediaUpload;", "", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;", "responses", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;", "uploadPolicy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "voiceContract", "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;", "roundContract", "Lapp/vkcat/next/domain/mediaupload/PrivateVideoNoteUpload;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Lapp/vkcat/next/domain/mediaupload/PrivateVideoNoteUpload;)V", "supports", "", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "mime", "", "uploadOnUserSend", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;", "input", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "validateFile", "", "voice", "size", "round", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedMediaUpload {
    private final RecordedMediaResponses responses;
    private final PrivateVideoNoteUpload roundContract;
    private final RecordedMediaTransport transport;
    private final RecordedUploadPolicy uploadPolicy;
    private final NativeVoiceUploadContract voiceContract;

    /* JADX INFO: compiled from: RecordedMediaUpload.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordingKind.values().length];
            try {
                iArr[RecordingKind.MIC.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordingKind.ROUND_VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public RecordedMediaUpload(RecordedMediaTransport recordedMediaTransport, RecordedMediaResponses responses, RecordedUploadPolicy uploadPolicy, NativeVoiceUploadContract nativeVoiceUploadContract, PrivateVideoNoteUpload privateVideoNoteUpload) {
        Intrinsics.checkNotNullParameter(responses, "responses");
        Intrinsics.checkNotNullParameter(uploadPolicy, "uploadPolicy");
        this.transport = recordedMediaTransport;
        this.responses = responses;
        this.uploadPolicy = uploadPolicy;
        this.voiceContract = nativeVoiceUploadContract;
        this.roundContract = privateVideoNoteUpload;
    }

    public /* synthetic */ RecordedMediaUpload(RecordedMediaTransport recordedMediaTransport, RecordedMediaResponses recordedMediaResponses, RecordedUploadPolicy recordedUploadPolicy, NativeVoiceUploadContract nativeVoiceUploadContract, PrivateVideoNoteUpload privateVideoNoteUpload, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordedMediaTransport, recordedMediaResponses, recordedUploadPolicy, (i & 8) != 0 ? null : nativeVoiceUploadContract, (i & 16) != 0 ? null : privateVideoNoteUpload);
    }

    public final boolean supports(RecordingKind kind, String mime) {
        NativeVoiceUploadContract nativeVoiceUploadContract;
        Set<String> acceptedMimeTypes;
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(mime, "mime");
        if (!this.uploadPolicy.getConfigured()) {
            return false;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            if (this.roundContract == null || !Intrinsics.areEqual(mime, MimeTypes.VIDEO_MP4)) {
                return false;
            }
        } else if (this.transport == null || (nativeVoiceUploadContract = this.voiceContract) == null || (acceptedMimeTypes = nativeVoiceUploadContract.getAcceptedMimeTypes()) == null || !acceptedMimeTypes.contains(mime)) {
            return false;
        }
        return true;
    }

    public final RecordedUploadResult uploadOnUserSend(RecordedUploadInput input, RecordedUploadControl control) {
        String strVoice;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(control, "control");
        try {
            control.check();
            if (!this.uploadPolicy.getConfigured()) {
                throw new RecordedUploadException(RecordedUploadError.PROTOCOL_UNCONFIRMED, null, 2, null);
            }
            long jValidateFile = validateFile(input);
            int i = WhenMappings.$EnumSwitchMapping$0[input.getKind().ordinal()];
            if (i == 1) {
                strVoice = voice(input, jValidateFile, control);
            } else {
                if (i != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                strVoice = round(input, jValidateFile, control);
            }
            control.check();
            return new RecordedUploadResult.Ready(new RecordedAttachment(input.getScope(), strVoice, input.getKind(), control));
        } catch (RecordedUploadException e) {
            return control.failed(e.getError(), e.getProviderCode());
        } catch (Exception unused) {
            return RecordedUploadControl.failed$default(control, RecordedUploadError.NETWORK, null, 2, null);
        }
    }

    private final long validateFile(RecordedUploadInput input) {
        long j = input.getKind() == RecordingKind.MIC ? 300000L : RecordedUploadLimits.ROUND_CONTAINER_MS;
        long j2 = input.getKind() == RecordingKind.MIC ? 12582912L : 25165824L;
        long durationMs = input.getDurationMs();
        if (1 > durationMs || durationMs > j || !input.getFile().isFile() || input.getFile().length() <= 0) {
            throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
        }
        long length = input.getFile().length();
        if (length <= j2) {
            return length;
        }
        throw new RecordedUploadException(RecordedUploadError.FILE_TOO_LARGE, null, 2, null);
    }

    private final String voice(RecordedUploadInput input, long size, RecordedUploadControl control) throws Exception {
        RecordedMediaTransport recordedMediaTransport = this.transport;
        if (recordedMediaTransport == null) {
            throw new RecordedUploadException(RecordedUploadError.PROTOCOL_UNCONFIRMED, null, 2, null);
        }
        NativeVoiceUploadContract nativeVoiceUploadContract = this.voiceContract;
        if (nativeVoiceUploadContract == null) {
            throw new RecordedUploadException(RecordedUploadError.PROTOCOL_UNCONFIRMED, null, 2, null);
        }
        if (!nativeVoiceUploadContract.getAcceptedMimeTypes().contains(input.getMime())) {
            throw new RecordedUploadException(RecordedUploadError.UNSUPPORTED_FORMAT, null, 2, null);
        }
        OggOpusVoice.Plan planPrepare = OggOpusVoice.INSTANCE.prepare(input.getFile(), input.getDurationMs(), control);
        control.check();
        control.enterStage$domain(RecordedUploadStage.DISCOVERY);
        RecordedUploadServer recordedUploadServerUploadServer = this.responses.uploadServer(recordedMediaTransport.api(RecordedMediaMethod.AUDIO_UPLOAD_SERVER, MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "audio_message"), TuplesKt.to("peer_id", String.valueOf(input.getScope().getPeer()))), control));
        control.check();
        URI uriCheck = this.uploadPolicy.check(recordedUploadServerUploadServer.getUploadUrl());
        VoiceMultipartBody voiceMultipartBody = new VoiceMultipartBody(input.getFile(), size, input.getMime(), planPrepare.getPatches());
        control.enterStage$domain(RecordedUploadStage.UPLOAD);
        RecordedHttpReply recordedHttpReplyPost = recordedMediaTransport.post(uriCheck, voiceMultipartBody, MapsKt.emptyMap(), control);
        try {
            RecordedHttpReply recordedHttpReply = recordedHttpReplyPost;
            control.check();
            if (!voiceMultipartBody.getFullyWritten()) {
                throw new RecordedUploadException(RecordedUploadError.INCOMPLETE_UPLOAD, null, 2, null);
            }
            String strUploadedFile = this.responses.uploadedFile(recordedHttpReply);
            AutoCloseableKt.closeFinally(recordedHttpReplyPost, null);
            control.check();
            control.enterStage$domain(RecordedUploadStage.SAVE);
            Object objApi = recordedMediaTransport.api(RecordedMediaMethod.AUDIO_SAVE, MapsKt.mapOf(TuplesKt.to("file", strUploadedFile)), control);
            control.check();
            return this.responses.voiceReference(objApi, nativeVoiceUploadContract, planPrepare.getDurationMs());
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(recordedHttpReplyPost, th);
                throw th2;
            }
        }
    }

    private final String round(RecordedUploadInput input, long size, RecordedUploadControl control) {
        PrivateVideoNoteUpload privateVideoNoteUpload = this.roundContract;
        if (privateVideoNoteUpload == null) {
            throw new RecordedUploadException(RecordedUploadError.PROTOCOL_UNCONFIRMED, null, 2, null);
        }
        return privateVideoNoteUpload.upload$domain(input, size, control);
    }
}
