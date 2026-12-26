package app.vkcat.next.network;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadInput;
import app.vkcat.next.domain.mediaupload.RecordedUploadResult;
import app.vkcat.next.domain.mediaupload.RecordedUploadScope;
import app.vkcat.next.domain.recording.RecordedDelivery;
import app.vkcat.next.domain.recording.RecordedMedia;
import app.vkcat.next.domain.recording.RecordedSendFlow;
import app.vkcat.next.domain.recording.RecordedSendPhase;
import app.vkcat.next.domain.recording.RecordedSendState;
import app.vkcat.next.domain.recording.RecorderScopeGate;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.recording.RecordingSendLease;
import app.vkcat.next.domain.service.HttpTransport;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.TransportResult;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkMethods;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.recording.FailedVoiceDrafts;
import app.vkcat.next.recording.RecordingFiles;
import com.caverock.androidsvg.SVGParser;
import java.io.File;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveRecordedComposer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ì\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0001sBk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0007\u00126\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\n0\f¢\u0006\u0004\b\u0012\u0010\u0013J\u0016\u0010B\u001a\u00020\b2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020*J\u0010\u0010F\u001a\u00020\b2\b\u0010/\u001a\u0004\u0018\u00010&J\u0015\u0010G\u001a\u00020\n2\b\u0010H\u001a\u0004\u0018\u00010I¢\u0006\u0002\u0010JJ\b\u0010K\u001a\u00020\nH\u0002J\b\u0010L\u001a\u00020\nH\u0002JZ\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u0002042\u0006\u0010C\u001a\u00020D2\u0006\u0010P\u001a\u00020Q2\u0006\u0010E\u001a\u00020*2\u0006\u0010R\u001a\u00020I2\f\u0010S\u001a\b\u0012\u0004\u0012\u00020U0T2\b\u0010V\u001a\u0004\u0018\u00010W2\u0012\u0010X\u001a\u000e\u0012\u0004\u0012\u00020Z\u0012\u0004\u0012\u00020\n0YJ\u0010\u0010[\u001a\u00020N2\u0006\u0010\\\u001a\u00020$H\u0002J\u0018\u0010]\u001a\u00020\n2\u0006\u0010^\u001a\u00020_2\u0006\u0010\\\u001a\u00020$H\u0002J\u0018\u0010`\u001a\u00020\n2\u0006\u0010^\u001a\u00020_2\u0006\u0010a\u001a\u00020*H\u0002J\"\u0010b\u001a\u00020\n2\u0006\u0010O\u001a\u0002042\u0012\u0010X\u001a\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020\n0YJ\u000e\u0010d\u001a\u00020\n2\u0006\u0010O\u001a\u000204J\u0006\u0010e\u001a\u00020\nJ\u0006\u0010f\u001a\u00020\nJ\u000e\u0010g\u001a\u00020\n2\u0006\u0010P\u001a\u00020QJ\u0006\u0010h\u001a\u00020\nJ\u0014\u0010i\u001a\u00020\n2\f\u0010j\u001a\b\u0012\u0004\u0012\u00020W0TJ\u0018\u0010k\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\bH\u0002J\u0010\u0010l\u001a\u00020\n2\u0006\u0010m\u001a\u00020ZH\u0002J\u0018\u0010n\u001a\u00020\n2\u0006\u0010^\u001a\u00020_2\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0018\u0010o\u001a\u00020\n2\u0006\u0010^\u001a\u00020_2\u0006\u0010p\u001a\u00020qH\u0002J\b\u0010r\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R>\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n \"*\u0004\u0018\u00010!0!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u00100\u001a\u0004\u0018\u00010*2\b\u0010/\u001a\u0004\u0018\u00010*@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u0013\u00103\u001a\u0004\u0018\u0001048F¢\u0006\u0006\u001a\u0004\b5\u00106R\u0011\u00107\u001a\u0002088F¢\u0006\u0006\u001a\u0004\b9\u0010:R\u0011\u0010;\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b<\u0010=R\u0011\u0010>\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b?\u0010=R\u0011\u0010@\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\bA\u0010=¨\u0006t"}, d2 = {"Lapp/vkcat/next/network/LiveRecordedComposer;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "messageSlotFree", "Lkotlin/Function0;", "", "changed", "", "delivered", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/PendingTextSend;", "Lkotlin/ParameterName;", "name", "intent", "alreadyInHistory", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "main", "Landroid/os/Handler;", "scopes", "Lapp/vkcat/next/domain/recording/RecorderScopeGate;", "flow", "Lapp/vkcat/next/domain/recording/RecordedSendFlow;", "transfers", "Lapp/vkcat/next/network/RecordedMediaTransfers;", "files", "Lapp/vkcat/next/recording/RecordingFiles;", "failedDrafts", "Lapp/vkcat/next/recording/FailedVoiceDrafts;", "copies", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "preview", "Lapp/vkcat/next/network/LiveRecordedComposer$Preview;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "owner", "", "sender", "Lapp/vkcat/next/domain/service/ServiceClient;", "sendHandle", "Lapp/vkcat/next/domain/service/RequestHandle;", "value", "problem", "getProblem", "()Ljava/lang/String;", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "getScope", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "state", "Lapp/vkcat/next/domain/recording/RecordedSendState;", "getState", "()Lapp/vkcat/next/domain/recording/RecordedSendState;", "busy", "getBusy", "()Z", "hasPreview", "getHasPreview", "canRecord", "getCanRecord", "supports", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "mime", "accountChanged", "visible", "peer", "", "(Ljava/lang/Long;)V", "cancelWork", "stopWork", "sendPreview", "Lapp/vkcat/next/domain/recording/RecordingSendLease;", "expected", "file", "Ljava/io/File;", "duration", "rawWaveform", "", "", "reply", "Lapp/vkcat/next/domain/service/VkMessage;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/recording/RecordedDelivery;", "leaseFor", "retained", "upload", "attempt", "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;", "uploadFailed", "message", "restoreFailedVoice", "Lapp/vkcat/next/domain/recording/RecordedMedia;", "forgetFailedVoice", "retry", "forget", "discardPreview", "cancel", "observed", MessageNotificationsService.MESSAGES, "completeDelivery", "releasePreview", "result", "dispatch", "sendFailed", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "mainOnly", "Preview", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveRecordedComposer {
    private RealAccountId account;
    private final Function0<Unit> changed;
    private final ExecutorService copies;
    private final Function2<PendingTextSend, Boolean, Unit> delivered;
    private SessionAuthority.Epoch epoch;
    private final FailedVoiceDrafts failedDrafts;
    private final RecordingFiles files;
    private final RecordedSendFlow flow;
    private final Handler main;
    private final Function0<Boolean> messageSlotFree;
    private String owner;
    private Preview preview;
    private String problem;
    private final RecorderScopeGate scopes;
    private RequestHandle sendHandle;
    private ServiceClient sender;
    private final SessionAuthority sessions;
    private final RecordedMediaTransfers transfers;

    /* JADX INFO: compiled from: LiveRecordedComposer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordedUploadError.values().length];
            try {
                iArr[RecordedUploadError.VOICE_NOT_PLAYABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordedUploadError.INVALID_FILE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RecordedUploadError.PROVIDER_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[RecordedUploadError.UNSUPPORTED_FORMAT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[RecordedUploadError.PROTOCOL_UNCONFIRMED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[RecordedUploadError.UNSAFE_DNS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[RecordedUploadError.UNSAFE_UPLOAD_URL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[RecordedUploadError.TIMEOUT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendPreview$lambda$3() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiveRecordedComposer(Context context, SessionAuthority sessions, Function0<Boolean> messageSlotFree, Function0<Unit> changed, Function2<? super PendingTextSend, ? super Boolean, Unit> delivered) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(messageSlotFree, "messageSlotFree");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(delivered, "delivered");
        this.sessions = sessions;
        this.messageSlotFree = messageSlotFree;
        this.changed = changed;
        this.delivered = delivered;
        this.main = new Handler(Looper.getMainLooper());
        RecorderScopeGate recorderScopeGate = new RecorderScopeGate();
        this.scopes = recorderScopeGate;
        this.flow = new RecordedSendFlow(recorderScopeGate, 0, 2, null);
        this.transfers = RecordedMediaTransfers.INSTANCE.create(context, sessions, new Function0() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveRecordedComposer.transfers$lambda$0(this.f$0);
            }
        });
        File cacheDir = context.getApplicationContext().getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        this.files = new RecordingFiles(cacheDir, null, 2, 0 == true ? 1 : 0);
        Context applicationContext = context.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        this.failedDrafts = new FailedVoiceDrafts(applicationContext);
        this.copies = Executors.newSingleThreadExecutor();
        this.epoch = sessions.capture();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: LiveRecordedComposer.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\r\b\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R&\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/network/LiveRecordedComposer$Preview;", "", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lapp/vkcat/next/domain/recording/RecordedMedia;", "standalone", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/recording/RecordedDelivery;", "", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;ZLkotlin/jvm/functions/Function1;)V", "getScope", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "getMedia", "()Lapp/vkcat/next/domain/recording/RecordedMedia;", "getStandalone", "()Z", "getReceive", "()Lkotlin/jvm/functions/Function1;", "setReceive", "(Lkotlin/jvm/functions/Function1;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Preview {
        private final RecordedMedia media;
        private Function1<? super RecordedDelivery, Unit> receive;
        private final RecordedUploadScope scope;
        private final boolean standalone;

        public Preview(RecordedUploadScope scope, RecordedMedia media, boolean z, Function1<? super RecordedDelivery, Unit> receive) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(media, "media");
            Intrinsics.checkNotNullParameter(receive, "receive");
            this.scope = scope;
            this.media = media;
            this.standalone = z;
            this.receive = receive;
        }

        public final RecordedMedia getMedia() {
            return this.media;
        }

        public final RecordedUploadScope getScope() {
            return this.scope;
        }

        public final Function1<RecordedDelivery, Unit> getReceive() {
            return this.receive;
        }

        public final boolean getStandalone() {
            return this.standalone;
        }

        public final void setReceive(Function1<? super RecordedDelivery, Unit> function1) {
            Intrinsics.checkNotNullParameter(function1, "<set-?>");
            this.receive = function1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RecordedUploadScope transfers$lambda$0(LiveRecordedComposer liveRecordedComposer) {
        return liveRecordedComposer.scopes.getCurrent();
    }

    public final String getProblem() {
        return this.problem;
    }

    public final RecordedUploadScope getScope() {
        return this.scopes.getCurrent();
    }

    public final RecordedSendState getState() {
        return this.flow.getState();
    }

    public final boolean getBusy() {
        return this.flow.getBusy();
    }

    public final boolean getHasPreview() {
        return this.preview != null;
    }

    public final boolean getCanRecord() {
        return getScope() != null && this.sessions.isCurrent(this.epoch) && !this.flow.getBusy() && !this.flow.getUnresolved() && this.preview == null && this.messageSlotFree.invoke().booleanValue();
    }

    public final boolean supports(RecordingKind kind, String mime) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(mime, "mime");
        if (getScope() == null || !this.sessions.isCurrent(this.epoch) || getBusy() || !this.messageSlotFree.invoke().booleanValue()) {
            return false;
        }
        if (this.flow.getUnresolved()) {
            Long peer = getState().getPeer();
            RecordedUploadScope scope = getScope();
            if (!Intrinsics.areEqual(peer, scope != null ? Long.valueOf(scope.getPeer()) : null)) {
                return false;
            }
        }
        return this.transfers.supports(kind, mime);
    }

    public final boolean accountChanged(RealAccountId value) {
        mainOnly();
        if (Intrinsics.areEqual(value, this.account) && this.sessions.isCurrent(this.epoch)) {
            return false;
        }
        this.scopes.invalidate();
        this.flow.stop();
        cancelWork();
        this.flow.accountChanged(value);
        this.account = value;
        this.epoch = this.sessions.capture();
        this.owner = value != null ? UUID.randomUUID().toString() : null;
        this.problem = null;
        releasePreview(RecordedDelivery.DISCARDED);
        return true;
    }

    public final void visible(Long peer) {
        mainOnly();
        RecordedUploadScope current = this.scopes.getCurrent();
        RecorderScopeGate recorderScopeGate = this.scopes;
        String str = this.owner;
        if (!this.sessions.isCurrent(this.epoch)) {
            str = null;
        }
        if (Intrinsics.areEqual(current, recorderScopeGate.select(str, peer))) {
            return;
        }
        stopWork();
        releasePreview(RecordedDelivery.DISCARDED);
        this.problem = null;
        this.changed.invoke();
    }

    private final void cancelWork() {
        this.transfers.cancel();
        RequestHandle requestHandle = this.sendHandle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.sendHandle = null;
        ServiceClient serviceClient = this.sender;
        if (serviceClient != null) {
            serviceClient.close();
        }
        this.sender = null;
    }

    private final void stopWork() {
        this.flow.stop();
        cancelWork();
        if (getState().getPhase() != RecordedSendPhase.UNCERTAIN) {
            this.flow.forget();
        }
    }

    public final RecordingSendLease sendPreview(RecordedUploadScope expected, RecordingKind kind, File file, String mime, long duration, List<Integer> rawWaveform, VkMessage reply, Function1<? super RecordedDelivery, Unit> receive) {
        RecordingSendLease recordingSendLeaseLeaseFor;
        RecordingSendLease recordingSendLeaseLeaseFor2;
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(rawWaveform, "rawWaveform");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        RecordingSendLease recordingSendLease = new RecordingSendLease() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda3
            @Override // app.vkcat.next.domain.recording.RecordingSendLease
            public final void cancel() {
                LiveRecordedComposer.sendPreview$lambda$3();
            }
        };
        if (!this.scopes.matches(expected) || !this.sessions.isCurrent(this.epoch)) {
            receive.invoke(RecordedDelivery.DISCARDED);
            return recordingSendLease;
        }
        Preview preview = this.preview;
        if (preview != null && (!Intrinsics.areEqual(preview.getScope(), expected) || !Intrinsics.areEqual(preview.getMedia().getFile(), file))) {
            receive.invoke(RecordedDelivery.DISCARDED);
            return recordingSendLease;
        }
        if (getBusy()) {
            if (preview != null && (recordingSendLeaseLeaseFor2 = leaseFor(preview)) != null) {
                return recordingSendLeaseLeaseFor2;
            }
        } else {
            if (this.flow.getUnresolved() && preview == null) {
                receive.invoke(RecordedDelivery.RETRYABLE);
                return recordingSendLease;
            }
            if (!supports(kind, mime)) {
                receive.invoke(RecordedDelivery.RETRYABLE);
                if (preview != null && (recordingSendLeaseLeaseFor = leaseFor(preview)) != null) {
                    return recordingSendLeaseLeaseFor;
                }
            } else {
                if (preview == null) {
                    preview = new Preview(expected, new RecordedMedia(kind, file, mime, duration, null, CollectionsKt.toList(CollectionsKt.take(rawWaveform, 128)), 16, null), reply == null, receive);
                }
                preview.setReceive(receive);
                this.preview = preview;
                this.problem = null;
                Pair<RecordedSendFlow.Attempt, PendingTextSend> pairRetry = this.flow.retry(expected);
                if (pairRetry != null) {
                    dispatch(pairRetry.getFirst(), pairRetry.getSecond());
                } else {
                    RecordedSendFlow.Attempt attemptBegin = this.flow.begin(expected, reply);
                    if (attemptBegin == null) {
                        this.problem = "Не удалось подготовить отправку. Проверьте выбранный ответ и повторите.";
                        preview.getReceive().invoke(RecordedDelivery.RETRYABLE);
                        this.changed.invoke();
                    } else {
                        upload(attemptBegin, preview);
                    }
                }
                return leaseFor(preview);
            }
        }
        return recordingSendLease;
    }

    private final RecordingSendLease leaseFor(final Preview retained) {
        return new RecordingSendLease() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda2
            @Override // app.vkcat.next.domain.recording.RecordingSendLease
            public final void cancel() {
                LiveRecordedComposer.leaseFor$lambda$5(this.f$0, retained);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void leaseFor$lambda$5(LiveRecordedComposer liveRecordedComposer, Preview preview) {
        liveRecordedComposer.mainOnly();
        if (liveRecordedComposer.preview == preview) {
            liveRecordedComposer.preview = null;
            liveRecordedComposer.stopWork();
            liveRecordedComposer.problem = null;
            liveRecordedComposer.changed.invoke();
        }
    }

    private final void upload(final RecordedSendFlow.Attempt attempt, final Preview retained) {
        final SessionAuthority.Epoch epoch = this.epoch;
        this.changed.invoke();
        if (upload$current(this, attempt, epoch)) {
            try {
                this.copies.execute(new Runnable() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        LiveRecordedComposer.upload$lambda$12(this.f$0, retained, attempt, epoch);
                    }
                });
            } catch (Exception unused) {
                uploadFailed(attempt, "Не удалось подготовить запись. Предпросмотр сохранён.");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean upload$current(LiveRecordedComposer liveRecordedComposer, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch) {
        return liveRecordedComposer.flow.current(attempt) && liveRecordedComposer.sessions.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void upload$lambda$12(final LiveRecordedComposer liveRecordedComposer, final Preview preview, final RecordedSendFlow.Attempt attempt, final SessionAuthority.Epoch epoch) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(liveRecordedComposer.files.copyForUpload(preview.getMedia().getFile(), new LiveRecordedComposer$upload$1$copy$1$1(liveRecordedComposer, attempt, epoch)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        final File file = (File) objM1685constructorimpl;
        liveRecordedComposer.main.post(new Runnable() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                LiveRecordedComposer.upload$lambda$12$lambda$11(this.f$0, preview, file, attempt, epoch);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void upload$lambda$12$lambda$11(final LiveRecordedComposer liveRecordedComposer, final Preview preview, final File file, final RecordedSendFlow.Attempt attempt, final SessionAuthority.Epoch epoch) {
        if (!upload$current(liveRecordedComposer, attempt, epoch) || liveRecordedComposer.preview != preview) {
            if (file != null) {
                liveRecordedComposer.files.discard(file);
            }
        } else {
            if (file == null) {
                liveRecordedComposer.uploadFailed(attempt, "Не удалось подготовить запись. Предпросмотр сохранён; повторите отправку.");
                return;
            }
            RecordedMedia media = preview.getMedia();
            try {
                try {
                    try {
                        liveRecordedComposer.transfers.uploadOnUserSend(new RecordedUploadInput(attempt.getScope(), media.getKind(), file, media.getMime(), media.getDurationMs(), media.getKind() == RecordingKind.MIC ? RecordedMediaTransfers.INSTANCE.normalizeWaveform(media.getAmplitudes()) : CollectionsKt.emptyList()), new Function1() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda13
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return LiveRecordedComposer.upload$lambda$12$lambda$11$lambda$10(this.f$0, file, preview, attempt, epoch, (RecordedUploadResult) obj);
                            }
                        });
                    } catch (Exception unused) {
                        liveRecordedComposer.files.discard(file);
                        liveRecordedComposer.uploadFailed(attempt, "Не удалось загрузить запись. Повторите отправку из предпросмотра.");
                    }
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$12$lambda$11$lambda$10(LiveRecordedComposer liveRecordedComposer, File file, Preview preview, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch, RecordedUploadResult result) {
        String str;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(result, "result");
        liveRecordedComposer.files.discard(file);
        if (!upload$current(liveRecordedComposer, attempt, epoch) || liveRecordedComposer.preview != preview) {
            return Unit.INSTANCE;
        }
        if (result instanceof RecordedUploadResult.Ready) {
            String strConsumeFor = ((RecordedUploadResult.Ready) result).getAttachment().consumeFor(attempt.getScope());
            PendingTextSend pendingTextSend = null;
            if (strConsumeFor != null) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(liveRecordedComposer.flow.uploaded(attempt, strConsumeFor));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                pendingTextSend = (PendingTextSend) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
            }
            if (pendingTextSend == null) {
                liveRecordedComposer.uploadFailed(attempt, "Не удалось подготовить вложение. Запись сохранена для повтора.");
            } else if (!liveRecordedComposer.messageSlotFree.invoke().booleanValue()) {
                liveRecordedComposer.flow.failed(attempt, ServiceError.BUSY);
                liveRecordedComposer.problem = "Дождитесь другой отправки и повторите. Запись сохранена.";
                preview.getReceive().invoke(RecordedDelivery.RETRYABLE);
                liveRecordedComposer.changed.invoke();
            } else {
                liveRecordedComposer.dispatch(attempt, pendingTextSend);
            }
        } else {
            if (!(result instanceof RecordedUploadResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            switch (WhenMappings.$EnumSwitchMapping$0[((RecordedUploadResult.Failed) result).getError().ordinal()]) {
                case 1:
                    str = "VK не подтвердил готовность голосового. Сообщение не отправлено. Запись сохранена для повтора.";
                    break;
                case 2:
                    str = "Запись повреждена или слишком короткая. Запишите ещё раз.";
                    break;
                case 3:
                    str = "VK отклонил загрузку. Запись сохранена для повтора.";
                    break;
                case 4:
                case 5:
                    str = "Этот формат записи пока нельзя отправить. Предпросмотр сохранён.";
                    break;
                case 6:
                case 7:
                    str = "Не удалось проверить соединение для загрузки. Запись сохранена. Попробуйте другую сеть или повторите позже.";
                    break;
                case 8:
                    str = "Загрузка заняла слишком много времени. Запись сохранена — можно повторить.";
                    break;
                default:
                    str = "Не удалось загрузить запись. Предпросмотр сохранён; повторите отправку.";
                    break;
            }
            liveRecordedComposer.uploadFailed(attempt, str);
        }
        return Unit.INSTANCE;
    }

    private final void uploadFailed(RecordedSendFlow.Attempt attempt, String message) {
        Function1<RecordedDelivery, Unit> receive;
        RealAccountId realAccountId;
        final Function0<Boolean> function0Prepare;
        if (this.flow.current(attempt) && getState().getPhase() == RecordedSendPhase.UPLOADING) {
            Preview preview = this.preview;
            if (preview != null) {
                if (!preview.getStandalone() || preview.getMedia().getKind() != RecordingKind.MIC) {
                    preview = null;
                }
                if (preview != null && (realAccountId = this.account) != null && (function0Prepare = this.failedDrafts.prepare(realAccountId.getValue(), attempt.getScope().getPeer(), preview.getMedia())) != null) {
                    this.copies.execute(new Runnable() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            function0Prepare.invoke();
                        }
                    });
                }
            }
            this.flow.uploadFailed(attempt);
            this.problem = message;
            Preview preview2 = this.preview;
            if (preview2 != null && (receive = preview2.getReceive()) != null) {
                receive.invoke(RecordedDelivery.RETRYABLE);
            }
            this.changed.invoke();
        }
    }

    public final void restoreFailedVoice(final RecordedUploadScope expected, final Function1<? super RecordedMedia, Unit> receive) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(receive, "receive");
        mainOnly();
        final RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            return;
        }
        final SessionAuthority.Epoch epoch = this.epoch;
        if (this.scopes.matches(expected) && this.sessions.isCurrent(epoch) && getCanRecord()) {
            this.copies.execute(new Runnable() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    LiveRecordedComposer.restoreFailedVoice$lambda$19(this.f$0, realAccountId, expected, epoch, receive);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void restoreFailedVoice$lambda$19(final LiveRecordedComposer liveRecordedComposer, final RealAccountId realAccountId, final RecordedUploadScope recordedUploadScope, final SessionAuthority.Epoch epoch, final Function1 function1) {
        final RecordedMedia recordedMediaRestore = liveRecordedComposer.failedDrafts.restore(realAccountId.getValue(), recordedUploadScope.getPeer());
        if (recordedMediaRestore == null) {
            return;
        }
        liveRecordedComposer.main.post(new Runnable() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                LiveRecordedComposer.restoreFailedVoice$lambda$19$lambda$18(this.f$0, realAccountId, recordedUploadScope, epoch, function1, recordedMediaRestore);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void restoreFailedVoice$lambda$19$lambda$18(LiveRecordedComposer liveRecordedComposer, RealAccountId realAccountId, RecordedUploadScope recordedUploadScope, SessionAuthority.Epoch epoch, Function1 function1, RecordedMedia recordedMedia) {
        if (Intrinsics.areEqual(liveRecordedComposer.account, realAccountId) && liveRecordedComposer.scopes.matches(recordedUploadScope) && liveRecordedComposer.sessions.isCurrent(epoch) && liveRecordedComposer.getCanRecord()) {
            function1.invoke(recordedMedia);
        } else {
            liveRecordedComposer.files.discard(recordedMedia.getFile());
        }
    }

    public final void forgetFailedVoice(RecordedUploadScope expected) {
        RealAccountId realAccountId;
        Intrinsics.checkNotNullParameter(expected, "expected");
        mainOnly();
        if (this.scopes.matches(expected) && this.sessions.isCurrent(this.epoch) && (realAccountId = this.account) != null) {
            this.failedDrafts.forget(realAccountId.getValue(), expected.getPeer());
        }
    }

    public final void retry() {
        Pair<RecordedSendFlow.Attempt, PendingTextSend> pairRetry;
        mainOnly();
        RecordedUploadScope current = this.scopes.getCurrent();
        if (current != null && this.preview == null && this.messageSlotFree.invoke().booleanValue() && this.sessions.isCurrent(this.epoch) && (pairRetry = this.flow.retry(current)) != null) {
            RecordedSendFlow.Attempt attemptComponent1 = pairRetry.component1();
            PendingTextSend pendingTextSendComponent2 = pairRetry.component2();
            this.problem = null;
            dispatch(attemptComponent1, pendingTextSendComponent2);
        }
    }

    public final void forget() {
        mainOnly();
        if (getBusy()) {
            return;
        }
        this.flow.forget();
        this.problem = null;
        releasePreview(RecordedDelivery.DISCARDED);
        this.changed.invoke();
    }

    public final void discardPreview(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        mainOnly();
        this.files.discard(file);
    }

    public final void cancel() {
        Function1<RecordedDelivery, Unit> receive;
        mainOnly();
        stopWork();
        this.problem = null;
        Preview preview = this.preview;
        if (preview != null && (receive = preview.getReceive()) != null) {
            receive.invoke(getState().getPhase() == RecordedSendPhase.UNCERTAIN ? RecordedDelivery.UNCERTAIN : RecordedDelivery.RETRYABLE);
        }
        this.changed.invoke();
    }

    public final void observed(List<VkMessage> messages) {
        PendingTextSend pendingTextSendObserved;
        Intrinsics.checkNotNullParameter(messages, "messages");
        mainOnly();
        if (this.sessions.isCurrent(this.epoch) && (pendingTextSendObserved = this.flow.observed(messages)) != null) {
            cancelWork();
            completeDelivery(pendingTextSendObserved, true);
            this.changed.invoke();
        }
    }

    private final void completeDelivery(PendingTextSend intent, boolean alreadyInHistory) {
        Preview preview = this.preview;
        this.problem = null;
        try {
            this.delivered.invoke(intent, Boolean.valueOf(alreadyInHistory));
        } finally {
            if (this.preview == preview) {
                releasePreview(RecordedDelivery.SENT);
            }
        }
    }

    private final void releasePreview(RecordedDelivery result) {
        Function1<RecordedDelivery, Unit> receive;
        Preview preview = this.preview;
        this.preview = null;
        if (preview == null || (receive = preview.getReceive()) == null) {
            return;
        }
        receive.invoke(result);
    }

    private final void dispatch(final RecordedSendFlow.Attempt attempt, final PendingTextSend intent) {
        final SessionAuthority.Epoch epoch = this.epoch;
        if (dispatch$current$22(this, attempt, epoch)) {
            String str = (String) CollectionsKt.singleOrNull((List) intent.getAttachments());
            if (str == null || !StringsKt.startsWith$default(str, MimeTypes.BASE_TYPE_VIDEO, false, 2, (Object) null)) {
                forgetFailedVoice(attempt.getScope());
            }
            ServiceClient serviceClient = this.sender;
            if (serviceClient != null) {
                serviceClient.close();
            }
            final VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
            VkWireEncoder vkWireEncoder = new VkWireEncoder() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda9
                @Override // app.vkcat.next.domain.service.VkWireEncoder
                public final WireRequest encode(VkMethodCall vkMethodCall, SessionCredentials sessionCredentials) {
                    return LiveRecordedComposer.dispatch$lambda$23(intent, vkSdkWireEncoder, this, attempt, epoch, vkMethodCall, sessionCredentials);
                }
            };
            final RecordedMessageTransport recordedMessageTransport = new RecordedMessageTransport(vkSdkWireEncoder.getPolicy(), new LiveRecordedComposer$dispatch$transport$1(this, attempt, epoch));
            final ServiceClient serviceClient2 = new ServiceClient(this.sessions, vkSdkWireEncoder.getPolicy(), new HttpTransport() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda10
                @Override // app.vkcat.next.domain.service.HttpTransport
                public final TransportResult execute(WireRequest wireRequest, RequestCancellation requestCancellation) {
                    return LiveRecordedComposer.dispatch$lambda$24(recordedMessageTransport, this, attempt, epoch, wireRequest, requestCancellation);
                }
            }, new Executor() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda11
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    LiveRecordedComposer.dispatch$lambda$25(this.f$0, runnable);
                }
            }, 0L, 16, null);
            this.sender = serviceClient2;
            this.changed.invoke();
            if (!dispatch$current$22(this, attempt, epoch)) {
                serviceClient2.close();
                return;
            }
            try {
                this.sendHandle = serviceClient2.sendFromUserAction(new VkMethods(vkWireEncoder, new AndroidApiJsonReader(null, 1, null)).userSend(intent), new Function1() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveRecordedComposer.dispatch$lambda$28(this.f$0, attempt, epoch, serviceClient2, (ServiceResult) obj);
                    }
                });
            } catch (Exception unused) {
                sendFailed(attempt, ServiceError.CONNECTION);
                if (this.sender == serviceClient2) {
                    this.sender = null;
                    this.sendHandle = null;
                    serviceClient2.close();
                }
                this.changed.invoke();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean dispatch$current$22(LiveRecordedComposer liveRecordedComposer, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch) {
        return liveRecordedComposer.flow.current(attempt) && liveRecordedComposer.sessions.isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest dispatch$lambda$23(PendingTextSend pendingTextSend, VkSdkWireEncoder vkSdkWireEncoder, LiveRecordedComposer liveRecordedComposer, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch, VkMethodCall call, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!dispatch$current$22(liveRecordedComposer, attempt, epoch) || !Intrinsics.areEqual(credentials.getAccount(), pendingTextSend.getAccount())) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return vkSdkWireEncoder.encode(call, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TransportResult dispatch$lambda$24(RecordedMessageTransport recordedMessageTransport, LiveRecordedComposer liveRecordedComposer, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch, WireRequest request, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return !dispatch$current$22(liveRecordedComposer, attempt, epoch) ? new TransportResult.Failed(ServiceError.CANCELLED) : recordedMessageTransport.execute(request, cancellation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dispatch$lambda$25(LiveRecordedComposer liveRecordedComposer, Runnable runnable) {
        liveRecordedComposer.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dispatch$lambda$28(final LiveRecordedComposer liveRecordedComposer, RecordedSendFlow.Attempt attempt, SessionAuthority.Epoch epoch, final ServiceClient serviceClient, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!dispatch$current$22(liveRecordedComposer, attempt, epoch)) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            PendingTextSend pendingTextSendSent = liveRecordedComposer.flow.sent(attempt);
            if (pendingTextSendSent != null) {
                liveRecordedComposer.completeDelivery(pendingTextSendSent, false);
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            liveRecordedComposer.sendFailed(attempt, ((ServiceResult.Failed) result).getFailure().getError());
        }
        liveRecordedComposer.main.post(new Runnable() { // from class: app.vkcat.next.network.LiveRecordedComposer$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                LiveRecordedComposer.dispatch$lambda$28$lambda$27(this.f$0, serviceClient);
            }
        });
        liveRecordedComposer.changed.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dispatch$lambda$28$lambda$27(LiveRecordedComposer liveRecordedComposer, ServiceClient serviceClient) {
        if (liveRecordedComposer.sender == serviceClient) {
            liveRecordedComposer.sender = null;
            liveRecordedComposer.sendHandle = null;
            serviceClient.close();
        }
    }

    private final void sendFailed(RecordedSendFlow.Attempt attempt, ServiceError error) {
        String str;
        Function1<RecordedDelivery, Unit> receive;
        if (this.flow.current(attempt)) {
            this.flow.failed(attempt, error);
            boolean z = getState().getPhase() == RecordedSendPhase.UNCERTAIN;
            if (z) {
                str = "Ответ об отправке не получен. Проверьте чат перед повтором.";
            } else {
                str = "VK не подтвердил отправку. Запись сохранена для повтора.";
            }
            this.problem = str;
            Preview preview = this.preview;
            if (preview == null || (receive = preview.getReceive()) == null) {
                return;
            }
            receive.invoke(z ? RecordedDelivery.UNCERTAIN : RecordedDelivery.RETRYABLE);
        }
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
