package app.vkcat.next.network;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.mediaupload.NativeVoiceUploadContract;
import app.vkcat.next.domain.mediaupload.PrivateVideoNoteUpload;
import app.vkcat.next.domain.mediaupload.RecordedMediaConfiguration;
import app.vkcat.next.domain.mediaupload.RecordedMediaResponses;
import app.vkcat.next.domain.mediaupload.RecordedMediaUpload;
import app.vkcat.next.domain.mediaupload.RecordedUploadControl;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadInput;
import app.vkcat.next.domain.mediaupload.RecordedUploadLimits;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import app.vkcat.next.domain.mediaupload.RecordedUploadResult;
import app.vkcat.next.domain.mediaupload.RecordedUploadScope;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: RecordedMediaTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\u0018\u0000 42\u00060\u0001j\u0002`\u0002:\u00014BM\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\b\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u0016\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020\fJ\"\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020/0-J\u0006\u00100\u001a\u00020/J\b\u00101\u001a\u00020/H\u0016J\u0012\u00102\u001a\u0004\u0018\u00010\u00162\u0006\u00103\u001a\u00020\u0016H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0014*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n \u0014*\u0004\u0018\u00010\u00160\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n \u0014*\u0004\u0018\u00010\u001c0\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n \u0014*\u0004\u0018\u00010\u001e0\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00065"}, d2 = {"Lapp/vkcat/next/network/RecordedMediaTransfers;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "currentScope", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "verifiedUploadHostSuffixes", "", "", "voiceContract", "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;", "privateVideoEnabled", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Z)V", "appContext", "kotlin.jvm.PlatformType", "recordingRoot", "Ljava/io/File;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ExecutorService;", "deadlines", "Ljava/util/concurrent/ScheduledExecutorService;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "active", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "activeFile", "supports", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "mime", "uploadOnUserSend", "Lapp/vkcat/next/network/RecordedTransferHandle;", "input", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;", "", "cancel", "close", "ownedFile", "file", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedMediaTransfers implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private RecordedUploadControl active;
    private File activeFile;
    private final Context appContext;
    private final AtomicBoolean closed;
    private final Function0<RecordedUploadScope> currentScope;
    private final ScheduledExecutorService deadlines;
    private final Handler main;
    private final RecordedUploadPolicy policy;
    private final boolean privateVideoEnabled;
    private final File recordingRoot;
    private final SessionAuthority sessions;
    private final NativeVoiceUploadContract voiceContract;
    private final ExecutorService worker;

    /* JADX INFO: compiled from: RecordedMediaTransfers.kt */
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

    public RecordedMediaTransfers(Context context, SessionAuthority sessions, Function0<RecordedUploadScope> currentScope, Set<String> verifiedUploadHostSuffixes, NativeVoiceUploadContract nativeVoiceUploadContract, boolean z) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(currentScope, "currentScope");
        Intrinsics.checkNotNullParameter(verifiedUploadHostSuffixes, "verifiedUploadHostSuffixes");
        this.sessions = sessions;
        this.currentScope = currentScope;
        this.voiceContract = nativeVoiceUploadContract;
        this.privateVideoEnabled = z;
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext;
        this.recordingRoot = new File(applicationContext.getCacheDir(), "inline-recordings-v1").getCanonicalFile();
        this.policy = new RecordedUploadPolicy(verifiedUploadHostSuffixes);
        this.main = new Handler(Looper.getMainLooper());
        this.worker = Executors.newSingleThreadExecutor();
        this.deadlines = Executors.newSingleThreadScheduledExecutor();
        this.closed = new AtomicBoolean(false);
    }

    public /* synthetic */ RecordedMediaTransfers(Context context, SessionAuthority sessionAuthority, Function0 function0, Set set, NativeVoiceUploadContract nativeVoiceUploadContract, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, sessionAuthority, function0, (i & 8) != 0 ? SetsKt.emptySet() : set, (i & 16) != 0 ? null : nativeVoiceUploadContract, (i & 32) != 0 ? false : z);
    }

    /* JADX INFO: compiled from: RecordedMediaTransfers.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\u000bJ\u001a\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;", "", "<init>", "()V", "create", "Lapp/vkcat/next/network/RecordedMediaTransfers;", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "currentScope", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "normalizeWaveform", "", "", "raw", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RecordedMediaTransfers create(Context context, SessionAuthority sessions, Function0<RecordedUploadScope> currentScope) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(sessions, "sessions");
            Intrinsics.checkNotNullParameter(currentScope, "currentScope");
            return new RecordedMediaTransfers(context, sessions, currentScope, RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes(), RecordedMediaConfiguration.INSTANCE.voice(), true);
        }

        public final List<Integer> normalizeWaveform(List<Integer> raw) {
            Intrinsics.checkNotNullParameter(raw, "raw");
            return RecordedMediaConfiguration.INSTANCE.normalizeWaveform(raw);
        }
    }

    public final boolean supports(RecordingKind kind, String mime) {
        Set<String> acceptedMimeTypes;
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(mime, "mime");
        if (this.closed.get() || !this.policy.getConfigured()) {
            return false;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i == 1) {
            NativeVoiceUploadContract nativeVoiceUploadContract = this.voiceContract;
            if (nativeVoiceUploadContract == null || (acceptedMimeTypes = nativeVoiceUploadContract.getAcceptedMimeTypes()) == null || !acceptedMimeTypes.contains(mime)) {
                return false;
            }
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            if (!this.privateVideoEnabled || !Intrinsics.areEqual(mime, MimeTypes.VIDEO_MP4)) {
                return false;
            }
        }
        return true;
    }

    public final RecordedTransferHandle uploadOnUserSend(final RecordedUploadInput input, final Function1<? super RecordedUploadResult, Unit> receive) {
        RecordedUploadError recordedUploadError;
        Pair pair;
        final ScheduledFuture<?> scheduledFutureSchedule;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        final RealAccountId realAccountId = (RealAccountId) this.sessions.withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RecordedMediaTransfers.uploadOnUserSend$lambda$0((SessionCredentials) obj);
            }
        });
        final RecordedUploadControl recordedUploadControl = new RecordedUploadControl(new Function0() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(RecordedMediaTransfers.uploadOnUserSend$lambda$1(this.f$0, realAccountId, epochCapture, input));
            }
        }, null, 0L, 6, null);
        RecordedTransferHandle recordedTransferHandle = new RecordedTransferHandle(recordedUploadControl);
        final File fileOwnedFile = ownedFile(input.getFile());
        synchronized (this) {
            if (this.closed.get()) {
                recordedUploadError = RecordedUploadError.CLOSED;
            } else if (fileOwnedFile == null) {
                recordedUploadError = RecordedUploadError.INVALID_FILE;
            } else if (this.active != null) {
                recordedUploadError = RecordedUploadError.BUSY;
            } else {
                this.active = recordedUploadControl;
                this.activeFile = fileOwnedFile;
                recordedUploadError = null;
            }
            pair = TuplesKt.to(recordedUploadError, Boolean.valueOf((fileOwnedFile == null || Intrinsics.areEqual(this.activeFile, fileOwnedFile)) ? false : true));
        }
        final RecordedUploadError recordedUploadError2 = (RecordedUploadError) pair.getFirst();
        if (recordedUploadError2 != null) {
            if (((Boolean) pair.getSecond()).booleanValue() && fileOwnedFile != null) {
                fileOwnedFile.delete();
            }
            this.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    RecordedMediaTransfers.uploadOnUserSend$lambda$3(receive, recordedUploadError2);
                }
            });
            return recordedTransferHandle;
        }
        try {
            scheduledFutureSchedule = this.deadlines.schedule(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    RecordedMediaTransfers.uploadOnUserSend$lambda$4(recordedUploadControl);
                }
            }, RecordedUploadLimits.TOTAL_MILLIS, TimeUnit.MILLISECONDS);
        } catch (Exception unused) {
            recordedUploadControl.cancel(RecordedUploadError.CLOSED);
            scheduledFutureSchedule = null;
        }
        try {
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    RecordedMediaTransfers.uploadOnUserSend$lambda$14(recordedUploadControl, input, this, epochCapture, fileOwnedFile, realAccountId, scheduledFutureSchedule, receive);
                }
            });
        } catch (Exception unused2) {
            recordedUploadControl.cancel(RecordedUploadError.CLOSED);
            if (scheduledFutureSchedule != null) {
                scheduledFutureSchedule.cancel(false);
            }
            if (fileOwnedFile != null) {
                fileOwnedFile.delete();
            }
            synchronized (this) {
                if (this.active == recordedUploadControl) {
                    this.active = null;
                    this.activeFile = null;
                }
                Unit unit = Unit.INSTANCE;
                this.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        RecordedMediaTransfers.uploadOnUserSend$lambda$16(receive, recordedUploadControl);
                    }
                });
            }
        }
        return recordedTransferHandle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId uploadOnUserSend$lambda$0(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getAccount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean uploadOnUserSend$lambda$1(RecordedMediaTransfers recordedMediaTransfers, RealAccountId realAccountId, SessionAuthority.Epoch epoch, RecordedUploadInput recordedUploadInput) {
        return !recordedMediaTransfers.closed.get() && realAccountId != null && recordedMediaTransfers.sessions.isCurrent(epoch) && Intrinsics.areEqual(recordedMediaTransfers.currentScope.invoke(), recordedUploadInput.getScope());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void uploadOnUserSend$lambda$3(Function1 function1, RecordedUploadError recordedUploadError) {
        function1.invoke(new RecordedUploadResult.Failed(recordedUploadError, null, null, 6, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void uploadOnUserSend$lambda$4(RecordedUploadControl recordedUploadControl) {
        recordedUploadControl.cancel(RecordedUploadError.TIMEOUT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x019e  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b4 A[Catch: all -> 0x01bf, TryCatch #15 {all -> 0x01bf, blocks: (B:105:0x01ad, B:107:0x01b4, B:109:0x01bb), top: B:168:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:115:0x01cd A[Catch: all -> 0x01d9, TryCatch #26 {all -> 0x01d9, blocks: (B:113:0x01c9, B:115:0x01cd, B:116:0x01d5), top: B:178:0x01c9 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01fe A[Catch: all -> 0x0209, TryCatch #19 {all -> 0x0209, blocks: (B:127:0x01f7, B:129:0x01fe, B:131:0x0205), top: B:172:0x01f7 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0204  */
    /* JADX WARN: Code duplicated, block: B:137:0x021a A[Catch: all -> 0x0225, TryCatch #2 {all -> 0x0225, blocks: (B:135:0x0213, B:137:0x021a, B:139:0x0221), top: B:157:0x0213 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0220  */
    /* JADX WARN: Code duplicated, block: B:145:0x0233 A[Catch: all -> 0x023f, TryCatch #16 {all -> 0x023f, blocks: (B:143:0x022f, B:145:0x0233, B:146:0x023b), top: B:170:0x022f }] */
    /* JADX WARN: Code duplicated, block: B:151:0x024b  */
    /* JADX WARN: Code duplicated, block: B:188:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6 A[PHI: r2 r5
      0x00f6: PHI (r2v13 app.vkcat.next.domain.mediaupload.RecordedUploadResult) = 
      (r2v8 app.vkcat.next.domain.mediaupload.RecordedUploadResult$Failed)
      (r2v11 app.vkcat.next.domain.mediaupload.RecordedUploadResult$Failed)
      (r2v17 app.vkcat.next.domain.mediaupload.RecordedUploadResult)
     binds: [B:91:0x0179, B:120:0x01e3, B:50:0x00f4] A[DONT_GENERATE, DONT_INLINE]
      0x00f6: PHI (r5v11 app.vkcat.next.domain.mediaupload.RecordedUploadControl) = 
      (r5v8 app.vkcat.next.domain.mediaupload.RecordedUploadControl)
      (r5v9 app.vkcat.next.domain.mediaupload.RecordedUploadControl)
      (r5v13 app.vkcat.next.domain.mediaupload.RecordedUploadControl)
     binds: [B:91:0x0179, B:120:0x01e3, B:50:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x012e A[Catch: all -> 0x0139, TryCatch #12 {all -> 0x0139, blocks: (B:68:0x0127, B:70:0x012e, B:72:0x0135), top: B:164:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0134  */
    /* JADX WARN: Code duplicated, block: B:78:0x014a A[Catch: all -> 0x0155, TryCatch #25 {all -> 0x0155, blocks: (B:76:0x0143, B:78:0x014a, B:80:0x0151), top: B:176:0x0143 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0150  */
    /* JADX WARN: Code duplicated, block: B:86:0x0163 A[Catch: all -> 0x016f, TryCatch #7 {all -> 0x016f, blocks: (B:84:0x015f, B:86:0x0163, B:87:0x016b), top: B:161:0x015f }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0198 A[Catch: all -> 0x01a3, TryCatch #1 {all -> 0x01a3, blocks: (B:97:0x0191, B:99:0x0198, B:101:0x019f), top: B:155:0x0191 }] */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x01f5: MOVE (r2 I:??[OBJECT, ARRAY]) = (r1 I:??[OBJECT, ARRAY]), block:B:125:0x01f5 */
    public static final void uploadOnUserSend$lambda$14(RecordedUploadControl recordedUploadControl, RecordedUploadInput recordedUploadInput, final RecordedMediaTransfers recordedMediaTransfers, SessionAuthority.Epoch epoch, File file, RealAccountId realAccountId, ScheduledFuture scheduledFuture, final Function1 function1) throws Throwable {
        final RecordedUploadControl recordedUploadControl2;
        AndroidRecordedTransport androidRecordedTransport;
        AndroidRecordedTransport androidRecordedTransport2;
        Throwable th;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer;
        AndroidRecordedTransport androidRecordedTransport3;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer2;
        Unit unit;
        Unit unit2;
        final RecordedUploadResult.Failed failedFailed$default;
        Unit unit3;
        Unit unit4;
        Unit unit5;
        Unit unit6;
        AndroidRecordedTransport androidRecordedTransport4;
        CatalogVideoUploadTransfer catalogVideoUploadTransfer3;
        PrivateVideoNoteUpload privateVideoNoteUploadNote;
        Unit unit7;
        Object obj = null;
        try {
            try {
                recordedUploadControl.check();
                if (recordedUploadInput.getKind() == RecordingKind.MIC) {
                    Context appContext = recordedMediaTransfers.appContext;
                    Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
                    recordedUploadControl2 = recordedUploadControl;
                    try {
                        androidRecordedTransport4 = new AndroidRecordedTransport(appContext, recordedMediaTransfers.sessions, epoch, recordedMediaTransfers.policy, recordedUploadControl2);
                    } catch (RecordedUploadException e) {
                        e = e;
                        androidRecordedTransport3 = null;
                        catalogVideoUploadTransfer2 = null;
                        failedFailed$default = recordedUploadControl2.failed(e.getError(), e.getProviderCode());
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            if (catalogVideoUploadTransfer2 != null) {
                                catalogVideoUploadTransfer2.releaseNote(recordedUploadControl2);
                                unit6 = Unit.INSTANCE;
                            } else {
                                unit6 = null;
                            }
                            Result.m1685constructorimpl(unit6);
                        } catch (Throwable th2) {
                            Result.Companion companion2 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th2));
                        }
                        try {
                            Result.Companion companion3 = Result.INSTANCE;
                            if (androidRecordedTransport3 != null) {
                                androidRecordedTransport3.close();
                                unit5 = Unit.INSTANCE;
                            } else {
                                unit5 = null;
                            }
                            Result.m1685constructorimpl(unit5);
                        } catch (Throwable th3) {
                            Result.Companion companion4 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th3));
                        }
                        try {
                            Result.Companion companion5 = Result.INSTANCE;
                            Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                        } catch (Throwable th4) {
                            Result.Companion companion6 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th4));
                        }
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
                            @Override // java.lang.Runnable
                            public final void run() {
                                RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
                            }
                        });
                    } catch (Exception unused) {
                        androidRecordedTransport3 = null;
                        catalogVideoUploadTransfer2 = null;
                        failedFailed$default = RecordedUploadControl.failed$default(recordedUploadControl2, RecordedUploadError.NETWORK, null, 2, null);
                        try {
                            Result.Companion companion7 = Result.INSTANCE;
                            if (catalogVideoUploadTransfer2 != null) {
                                catalogVideoUploadTransfer2.releaseNote(recordedUploadControl2);
                                unit4 = Unit.INSTANCE;
                            } else {
                                unit4 = null;
                            }
                            Result.m1685constructorimpl(unit4);
                        } catch (Throwable th5) {
                            Result.Companion companion8 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th5));
                        }
                        try {
                            Result.Companion companion9 = Result.INSTANCE;
                            if (androidRecordedTransport3 != null) {
                                androidRecordedTransport3.close();
                                unit3 = Unit.INSTANCE;
                            } else {
                                unit3 = null;
                            }
                            Result.m1685constructorimpl(unit3);
                        } catch (Throwable th6) {
                            Result.Companion companion10 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th6));
                        }
                        try {
                            Result.Companion companion11 = Result.INSTANCE;
                            Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                        } catch (Throwable th7) {
                            Result.Companion companion12 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th7));
                        }
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
                            @Override // java.lang.Runnable
                            public final void run() {
                                RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
                            }
                        });
                    } catch (Throwable th8) {
                        th = th8;
                        th = th;
                        androidRecordedTransport2 = null;
                        catalogVideoUploadTransfer = null;
                        try {
                            Result.Companion companion13 = Result.INSTANCE;
                            if (catalogVideoUploadTransfer != null) {
                                catalogVideoUploadTransfer.releaseNote(recordedUploadControl2);
                                unit2 = Unit.INSTANCE;
                            } else {
                                unit2 = null;
                            }
                            Result.m1685constructorimpl(unit2);
                        } catch (Throwable th9) {
                            Result.Companion companion14 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th9));
                        }
                        try {
                            Result.Companion companion15 = Result.INSTANCE;
                            if (androidRecordedTransport2 != null) {
                                androidRecordedTransport2.close();
                                unit = Unit.INSTANCE;
                            } else {
                                unit = null;
                            }
                            Result.m1685constructorimpl(unit);
                        } catch (Throwable th10) {
                            Result.Companion companion16 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th10));
                        }
                        try {
                            Result.Companion companion17 = Result.INSTANCE;
                            Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                        } catch (Throwable th11) {
                            Result.Companion companion18 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th11));
                        }
                        if (scheduledFuture != null) {
                            throw th;
                        }
                        scheduledFuture.cancel(false);
                        throw th;
                    }
                } else {
                    recordedUploadControl2 = recordedUploadControl;
                    androidRecordedTransport4 = null;
                }
                androidRecordedTransport3 = androidRecordedTransport4;
                try {
                    RecordedUploadScope scope = recordedUploadInput.getScope();
                    RecordingKind kind = recordedUploadInput.getKind();
                    Intrinsics.checkNotNull(file);
                    RecordedUploadInput recordedUploadInput2 = new RecordedUploadInput(scope, kind, file, recordedUploadInput.getMime(), recordedUploadInput.getDurationMs(), recordedUploadInput.getWaveform());
                    if (recordedUploadInput.getKind() == RecordingKind.ROUND_VIDEO && recordedMediaTransfers.privateVideoEnabled) {
                        Context appContext2 = recordedMediaTransfers.appContext;
                        Intrinsics.checkNotNullExpressionValue(appContext2, "appContext");
                        SessionAuthority sessionAuthority = recordedMediaTransfers.sessions;
                        if (realAccountId == null) {
                            throw new IllegalArgumentException("Required value was null.".toString());
                        }
                        catalogVideoUploadTransfer2 = new CatalogVideoUploadTransfer(appContext2, sessionAuthority, realAccountId, epoch, new Function2() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$6(((Long) obj2).longValue(), ((Long) obj3).longValue());
                            }
                        }, new Function1() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda7
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$7((String) obj2);
                            }
                        });
                        try {
                            privateVideoNoteUploadNote = catalogVideoUploadTransfer2.note(recordedUploadControl2);
                            catalogVideoUploadTransfer3 = catalogVideoUploadTransfer2;
                        } catch (RecordedUploadException e2) {
                            e = e2;
                            failedFailed$default = recordedUploadControl2.failed(e.getError(), e.getProviderCode());
                            Result.Companion companion19 = Result.INSTANCE;
                            if (catalogVideoUploadTransfer2 != null) {
                                catalogVideoUploadTransfer2.releaseNote(recordedUploadControl2);
                                unit6 = Unit.INSTANCE;
                            } else {
                                unit6 = null;
                            }
                            Result.m1685constructorimpl(unit6);
                            Result.Companion companion20 = Result.INSTANCE;
                            if (androidRecordedTransport3 != null) {
                                androidRecordedTransport3.close();
                                unit5 = Unit.INSTANCE;
                            } else {
                                unit5 = null;
                            }
                            Result.m1685constructorimpl(unit5);
                            Result.Companion companion21 = Result.INSTANCE;
                            Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(false);
                            }
                            recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
                                }
                            });
                        } catch (Exception unused2) {
                            failedFailed$default = RecordedUploadControl.failed$default(recordedUploadControl2, RecordedUploadError.NETWORK, null, 2, null);
                            Result.Companion companion22 = Result.INSTANCE;
                            if (catalogVideoUploadTransfer2 != null) {
                                catalogVideoUploadTransfer2.releaseNote(recordedUploadControl2);
                                unit4 = Unit.INSTANCE;
                            } else {
                                unit4 = null;
                            }
                            Result.m1685constructorimpl(unit4);
                            Result.Companion companion23 = Result.INSTANCE;
                            if (androidRecordedTransport3 != null) {
                                androidRecordedTransport3.close();
                                unit3 = Unit.INSTANCE;
                            } else {
                                unit3 = null;
                            }
                            Result.m1685constructorimpl(unit3);
                            Result.Companion companion110 = Result.INSTANCE;
                            Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(false);
                            }
                            recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
                                }
                            });
                        }
                    } else {
                        catalogVideoUploadTransfer3 = null;
                        privateVideoNoteUploadNote = null;
                    }
                    try {
                        failedFailed$default = new RecordedMediaUpload(androidRecordedTransport4, new RecordedMediaResponses(new AndroidApiJsonReader(null, 1, null)), recordedMediaTransfers.policy, recordedMediaTransfers.voiceContract, privateVideoNoteUploadNote).uploadOnUserSend(recordedUploadInput2, recordedUploadControl2);
                        try {
                            Result.Companion companion24 = Result.INSTANCE;
                            if (catalogVideoUploadTransfer3 != null) {
                                catalogVideoUploadTransfer3.releaseNote(recordedUploadControl2);
                                unit7 = Unit.INSTANCE;
                            } else {
                                unit7 = null;
                            }
                            Result.m1685constructorimpl(unit7);
                        } catch (Throwable th12) {
                            Result.Companion companion25 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th12));
                        }
                        try {
                            Result.Companion companion26 = Result.INSTANCE;
                            if (androidRecordedTransport3 != null) {
                                androidRecordedTransport3.close();
                                obj = Unit.INSTANCE;
                            }
                            Result.m1685constructorimpl(obj);
                        } catch (Throwable th13) {
                            Result.Companion companion27 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th13));
                        }
                        try {
                            Result.Companion companion28 = Result.INSTANCE;
                            Result.m1685constructorimpl(Boolean.valueOf(file.delete()));
                        } catch (Throwable th14) {
                            Result.Companion companion29 = Result.INSTANCE;
                            Result.m1685constructorimpl(ResultKt.createFailure(th14));
                        }
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                    } catch (RecordedUploadException e3) {
                        e = e3;
                        catalogVideoUploadTransfer2 = catalogVideoUploadTransfer3;
                        failedFailed$default = recordedUploadControl2.failed(e.getError(), e.getProviderCode());
                        Result.Companion companion111 = Result.INSTANCE;
                        if (catalogVideoUploadTransfer2 != null) {
                            catalogVideoUploadTransfer2.releaseNote(recordedUploadControl2);
                            unit6 = Unit.INSTANCE;
                        } else {
                            unit6 = null;
                        }
                        Result.m1685constructorimpl(unit6);
                        Result.Companion companion210 = Result.INSTANCE;
                        if (androidRecordedTransport3 != null) {
                            androidRecordedTransport3.close();
                            unit5 = Unit.INSTANCE;
                        } else {
                            unit5 = null;
                        }
                        Result.m1685constructorimpl(unit5);
                        Result.Companion companion211 = Result.INSTANCE;
                        Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                        if (scheduledFuture != null) {
                        }
                        recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
                            @Override // java.lang.Runnable
                            public final void run() {
                                RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
                            }
                        });
                    } catch (Exception unused3) {
                        catalogVideoUploadTransfer2 = catalogVideoUploadTransfer3;
                        failedFailed$default = RecordedUploadControl.failed$default(recordedUploadControl2, RecordedUploadError.NETWORK, null, 2, null);
                        Result.Companion companion212 = Result.INSTANCE;
                        if (catalogVideoUploadTransfer2 != null) {
                            catalogVideoUploadTransfer2.releaseNote(recordedUploadControl2);
                            unit4 = Unit.INSTANCE;
                        } else {
                            unit4 = null;
                        }
                        Result.m1685constructorimpl(unit4);
                        Result.Companion companion213 = Result.INSTANCE;
                        if (androidRecordedTransport3 != null) {
                            androidRecordedTransport3.close();
                            unit3 = Unit.INSTANCE;
                        } else {
                            unit3 = null;
                        }
                        Result.m1685constructorimpl(unit3);
                        Result.Companion companion112 = Result.INSTANCE;
                        Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                        if (scheduledFuture != null) {
                        }
                        recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
                            @Override // java.lang.Runnable
                            public final void run() {
                                RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
                            }
                        });
                    } catch (Throwable th15) {
                        th = th15;
                        androidRecordedTransport2 = androidRecordedTransport3;
                        catalogVideoUploadTransfer = catalogVideoUploadTransfer3;
                        th = th;
                        Result.Companion companion113 = Result.INSTANCE;
                        if (catalogVideoUploadTransfer != null) {
                            catalogVideoUploadTransfer.releaseNote(recordedUploadControl2);
                            unit2 = Unit.INSTANCE;
                        } else {
                            unit2 = null;
                        }
                        Result.m1685constructorimpl(unit2);
                        Result.Companion companion114 = Result.INSTANCE;
                        if (androidRecordedTransport2 != null) {
                            androidRecordedTransport2.close();
                            unit = Unit.INSTANCE;
                        } else {
                            unit = null;
                        }
                        Result.m1685constructorimpl(unit);
                        Result.Companion companion115 = Result.INSTANCE;
                        Result.m1685constructorimpl(file != null ? Boolean.valueOf(file.delete()) : null);
                        if (scheduledFuture != null) {
                            throw th;
                        }
                        scheduledFuture.cancel(false);
                        throw th;
                    }
                } catch (RecordedUploadException e4) {
                    e = e4;
                    catalogVideoUploadTransfer2 = null;
                } catch (Exception unused4) {
                    catalogVideoUploadTransfer2 = null;
                } catch (Throwable th16) {
                    th = th16;
                    androidRecordedTransport2 = androidRecordedTransport3;
                    catalogVideoUploadTransfer = null;
                }
            } catch (Throwable th17) {
                th = th17;
                androidRecordedTransport2 = androidRecordedTransport;
            }
        } catch (RecordedUploadException e5) {
            e = e5;
            recordedUploadControl2 = recordedUploadControl;
        } catch (Exception unused5) {
            recordedUploadControl2 = recordedUploadControl;
        } catch (Throwable th18) {
            th = th18;
            recordedUploadControl2 = recordedUploadControl;
        }
        recordedMediaTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.RecordedMediaTransfers$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                RecordedMediaTransfers.uploadOnUserSend$lambda$14$lambda$13(recordedUploadControl2, failedFailed$default, function1, recordedMediaTransfers);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit uploadOnUserSend$lambda$14$lambda$6(long j, long j2) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit uploadOnUserSend$lambda$14$lambda$7(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void uploadOnUserSend$lambda$14$lambda$13(RecordedUploadControl recordedUploadControl, RecordedUploadResult recordedUploadResult, Function1 function1, RecordedMediaTransfers recordedMediaTransfers) {
        try {
            recordedUploadControl.check();
        } catch (RecordedUploadException e) {
            recordedUploadResult = RecordedUploadControl.failed$default(recordedUploadControl, e.getError(), null, 2, null);
        }
        try {
            function1.invoke(recordedUploadResult);
            synchronized (recordedMediaTransfers) {
                if (recordedMediaTransfers.active == recordedUploadControl) {
                    recordedMediaTransfers.active = null;
                    recordedMediaTransfers.activeFile = null;
                }
                Unit unit = Unit.INSTANCE;
            }
        } catch (Throwable th) {
            synchronized (recordedMediaTransfers) {
                if (recordedMediaTransfers.active == recordedUploadControl) {
                    recordedMediaTransfers.active = null;
                    recordedMediaTransfers.activeFile = null;
                }
                Unit unit2 = Unit.INSTANCE;
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void uploadOnUserSend$lambda$16(Function1 function1, RecordedUploadControl recordedUploadControl) {
        function1.invoke(RecordedUploadControl.failed$default(recordedUploadControl, RecordedUploadError.CLOSED, null, 2, null));
    }

    public final void cancel() {
        RecordedUploadControl recordedUploadControl;
        synchronized (this) {
            recordedUploadControl = this.active;
        }
        if (recordedUploadControl != null) {
            RecordedUploadControl.cancel$default(recordedUploadControl, null, 1, null);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            cancel();
            this.worker.shutdown();
            this.deadlines.shutdownNow();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002f  */
    private final File ownedFile(File file) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            RecordedMediaTransfers recordedMediaTransfers = this;
            File canonicalFile = file.getCanonicalFile();
            if (Intrinsics.areEqual(canonicalFile.getParentFile(), this.recordingRoot)) {
                String name = canonicalFile.getName();
                Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                if (!new Regex("recording-[a-f0-9-]+\\.(ogg|m4a|mp4)").matches(name)) {
                    canonicalFile = null;
                }
            } else {
                canonicalFile = null;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(canonicalFile);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return (File) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }
}
