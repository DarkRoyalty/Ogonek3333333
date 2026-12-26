package app.vkcat.next.network;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.AttachmentSelectionKt;
import app.vkcat.next.domain.attachments.AttachmentVideoMethod;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.attachments.PrivateVideoUpload;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.mediaupload.RecordedMediaConfiguration;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.URI;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Timeout;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: SelectedAttachmentTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009c\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u0000 s2\u00020\u0001:\u0003qrsB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0016\u001a\u00020\u0017H\u0002J\u001c\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\n\u0010 \u001a\u00060!R\u00020\u0000H\u0002J.\u0010\"\u001a\u00020\u00012\u0006\u0010#\u001a\u00020$2\n\u0010 \u001a\u00060!R\u00020\u00002\u0010\b\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020'\u0018\u00010&H\u0002J\u0017\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+H\u0002¢\u0006\u0002\u0010,J\u001c\u0010-\u001a\u00020'2\u0006\u0010*\u001a\u00020+2\n\u0010 \u001a\u00060!R\u00020\u0000H\u0002J:\u0010.\u001a\u00020\u00012\u0006\u0010/\u001a\u0002002\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d022\n\u0010 \u001a\u00060!R\u00020\u00002\b\b\u0002\u00103\u001a\u00020\u001dH\u0002J@\u00104\u001a\u00020+2\u0006\u00105\u001a\u0002062\n\u0010 \u001a\u00060!R\u00020\u00002\u0006\u0010/\u001a\u0002002\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d022\u0006\u00103\u001a\u000207H\u0002J5\u00108\u001a\u0002092\u0006\u00105\u001a\u0002062\n\u0010 \u001a\u00060!R\u00020\u00002\u0006\u0010:\u001a\u00020;2\n\b\u0002\u0010<\u001a\u0004\u0018\u00010=H\u0000¢\u0006\u0002\b>J4\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u001d2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\n\u0010 \u001a\u00060!R\u00020\u00002\u0006\u0010F\u001a\u00020GH\u0002J,\u0010H\u001a\u00020I2\n\u0010 \u001a\u00060!R\u00020\u00002\u0006\u0010F\u001a\u00020G2\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020MH\u0002J\\\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020Q2\u0006\u00105\u001a\u0002062\u0006\u0010R\u001a\u00020S2\u0016\b\u0002\u0010T\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020'\u0018\u00010U2\n\b\u0002\u0010V\u001a\u0004\u0018\u00010G2\u0018\u0010W\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020I0X\u0012\u0004\u0012\u00020'0UJ\u0096\u0001\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020Q2\u0006\u00105\u001a\u0002062\u0006\u0010R\u001a\u00020S2\u0016\b\u0002\u0010T\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020'\u0018\u00010U2\n\b\u0002\u0010V\u001a\u0004\u0018\u00010G28\u0010Y\u001a4\u0012\u0013\u0012\u00110C¢\u0006\f\b[\u0012\b\bA\u0012\u0004\b\b(\\\u0012\u0013\u0012\u00110C¢\u0006\f\b[\u0012\b\bA\u0012\u0004\b\b(]\u0012\u0004\u0012\u00020'\u0018\u00010Z2\u0018\u0010W\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020I0X\u0012\u0004\u0012\u00020'0UJq\u0010^\u001a\u00020O2\u0006\u0010P\u001a\u00020Q2\u0006\u00105\u001a\u0002062\u0006\u0010_\u001a\u00020S2\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020G2\u0018\u0010e\u001a\u0014\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020'0Z2\u0018\u0010W\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020I0X\u0012\u0004\u0012\u00020'0UH\u0000¢\u0006\u0002\bfJ\u008a\u0001\u0010g\u001a\u00020O2\u0006\u0010P\u001a\u00020Q2\u0006\u00105\u001a\u0002062\u0006\u0010R\u001a\u00020S2\u0014\u0010T\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020'\u0018\u00010U2\b\u0010V\u001a\u0004\u0018\u00010G2\u001a\u0010Y\u001a\u0016\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020'\u0018\u00010Z2\b\u0010h\u001a\u0004\u0018\u00010a2\b\u0010b\u001a\u0004\u0018\u00010c2\u0018\u0010W\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020I0X\u0012\u0004\u0012\u00020'0UH\u0002J\u0010\u0010i\u001a\u00020\u001d2\u0006\u0010P\u001a\u00020QH\u0002JA\u0010j\u001a\u0010\u0012\u0004\u0012\u00020S\u0012\u0004\u0012\u00020\u001d\u0018\u00010k2\u0006\u0010_\u001a\u00020S2\b\u0010l\u001a\u0004\u0018\u00010\u001d2\b\u0010m\u001a\u0004\u0018\u00010\u001d2\b\u0010`\u001a\u0004\u0018\u00010aH\u0000¢\u0006\u0002\bnJ\u0012\u0010o\u001a\u0004\u0018\u00010\u001d2\u0006\u0010`\u001a\u00020aH\u0002J\u0010\u0010p\u001a\u00020'2\u0006\u0010`\u001a\u00020aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006t"}, d2 = {"Lapp/vkcat/next/network/SelectedAttachmentTransfers;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "main", "Landroid/os/Handler;", "encoder", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "videoEncoder", "Lapp/vkcat/next/network/AttachmentVideoEncoder;", "reader", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "photoMemory", "Lapp/vkcat/next/network/SelectedPhotoMemory;", "builder", "Lokhttp3/OkHttpClient$Builder;", "client", "Lokhttp3/OkHttpClient;", "saves", "uploads", "responseJson", "", "response", "Lokhttp3/Response;", "control", "Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;", "encoded", "wire", "Lapp/vkcat/next/domain/service/WireRequest;", "beforeWrite", "Lkotlin/Function0;", "", "vkCode", "", "result", "Lorg/json/JSONObject;", "(Lorg/json/JSONObject;)Ljava/lang/Integer;", "checkRefusal", "api", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "version", "messagingUploadServer", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "Lapp/vkcat/next/network/MessagingSlotVersion;", "documentSlots", "Lapp/vkcat/next/network/SelectedDocumentSlots;", "delegated", "Lapp/vkcat/next/network/AndroidUploadDns;", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "documentSlots$app_release", "videoSlot", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "name", "bytes", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "state", "Lapp/vkcat/next/network/SelectedSaveRetry;", "saveReceipt", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "receipt", "Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;", "resumed", "", "uploadSelected", "Lapp/vkcat/next/domain/service/RequestHandle;", "uri", "Landroid/net/Uri;", "selectedKind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "probeReport", "Lkotlin/Function1;", "retryState", "receive", "Lapp/vkcat/next/domain/service/ServiceResult;", "onProgress", "Lkotlin/Function2;", "Lkotlin/ParameterName;", "sent", "total", "uploadOutbox", "kind", "file", "Ljava/io/File;", "meta", "Lapp/vkcat/next/network/OutboxFile;", "retry", NotificationCompat.CATEGORY_PROGRESS, "uploadOutbox$app_release", "upload", "outboxFile", "displayName", "stagedSelectionType", "Lkotlin/Pair;", "declared", "byName", "stagedSelectionType$app_release", "readVideoMime", "normalizePhoto", "Failure", "Control", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedAttachmentTransfers {
    private static final long ATTEMPT_LIMIT_MS = 85000;
    public static final long MAX_FILE_BYTES = 52428800;
    private static final long SAVE_LIMIT_MS = 45000;
    private static final String TAG = "VKCatAttach";
    private final OkHttpClient client;
    private final Context context;
    private final VkSdkWireEncoder encoder;
    private final Handler main;
    private final SelectedPhotoMemory photoMemory;
    private final RecordedUploadPolicy policy;
    private final AndroidApiJsonReader reader;
    private final OkHttpClient saves;
    private final SessionAuthority sessions;
    private final OkHttpClient uploads;
    private final AttachmentVideoEncoder videoEncoder;
    private final ThreadPoolExecutor worker;

    /* JADX INFO: compiled from: SelectedAttachmentTransfers.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.CANCELLED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public SelectedAttachmentTransfers(Context context, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.context = context;
        this.sessions = sessions;
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(10));
        this.main = new Handler(Looper.getMainLooper());
        this.encoder = new VkSdkWireEncoder();
        this.videoEncoder = new AttachmentVideoEncoder();
        this.reader = new AndroidApiJsonReader(null, 1, null);
        this.policy = new RecordedUploadPolicy(RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes());
        this.photoMemory = new SelectedPhotoMemory(sessions);
        OkHttpClient okHttpClientBuild = builder().build();
        this.client = okHttpClientBuild;
        this.saves = okHttpClientBuild.newBuilder().readTimeout(SAVE_LIMIT_MS, TimeUnit.MILLISECONDS).callTimeout(SAVE_LIMIT_MS, TimeUnit.MILLISECONDS).build();
        this.uploads = builder().build();
    }

    private final OkHttpClient.Builder builder() {
        return new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(20L, TimeUnit.SECONDS).writeTimeout(30L, TimeUnit.SECONDS).callTimeout(90L, TimeUnit.SECONDS);
    }

    /* JADX INFO: compiled from: SelectedAttachmentTransfers.kt */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/network/SelectedAttachmentTransfers$Failure;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceError;)V", "getError", "()Lapp/vkcat/next/domain/service/ServiceError;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Failure extends RuntimeException {
        private final ServiceError error;

        public Failure(ServiceError error) {
            Intrinsics.checkNotNullParameter(error, "error");
            this.error = error;
        }

        public final ServiceError getError() {
            return this.error;
        }
    }

    /* JADX INFO: compiled from: SelectedAttachmentTransfers.kt */
    @Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0012J\u0006\u0010\u001e\u001a\u00020\u0012J\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u001bJ\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0010J\b\u0010%\u001a\u00020\u001bH\u0016J\u0006\u0010&\u001a\u00020\u001bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019¨\u0006'"}, d2 = {"Lapp/vkcat/next/network/SelectedAttachmentTransfers$Control;", "Lapp/vkcat/next/domain/service/RequestHandle;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "<init>", "(Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/SelectedTransferTrace;)V", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getTrace", "()Lapp/vkcat/next/network/SelectedTransferTrace;", "cancelled", "Ljava/util/concurrent/atomic/AtomicBoolean;", NotificationCompat.CATEGORY_CALL, "Ljava/util/concurrent/atomic/AtomicReference;", "Lokhttp3/Call;", "queuedAt", "", "deadline", "saveState", "Lapp/vkcat/next/network/SelectedSaveRetry;", "getSaveState", "()Lapp/vkcat/next/network/SelectedSaveRetry;", "setSaveState", "(Lapp/vkcat/next/network/SelectedSaveRetry;)V", "beginWorkerAttempt", "", "allowFileTransfer", "bytes", "remainingMs", "current", "", "check", "execute", "Lokhttp3/Response;", "value", "cancel", "cancelActiveCall", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Control implements RequestHandle {
        private final AtomicReference<Call> call;
        private final AtomicBoolean cancelled;
        private long deadline;
        private final SessionAuthority.Epoch epoch;
        private final long queuedAt;
        private SelectedSaveRetry saveState;
        final /* synthetic */ SelectedAttachmentTransfers this$0;
        private final SelectedTransferTrace trace;

        public Control(SelectedAttachmentTransfers selectedAttachmentTransfers, SessionAuthority.Epoch epoch, SelectedTransferTrace trace) {
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(trace, "trace");
            this.this$0 = selectedAttachmentTransfers;
            this.epoch = epoch;
            this.trace = trace;
            this.cancelled = new AtomicBoolean();
            this.call = new AtomicReference<>();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.queuedAt = jElapsedRealtime;
            this.deadline = jElapsedRealtime + SelectedAttachmentTransfers.ATTEMPT_LIMIT_MS;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final SelectedTransferTrace getTrace() {
            return this.trace;
        }

        public final SelectedSaveRetry getSaveState() {
            return this.saveState;
        }

        public final void setSaveState(SelectedSaveRetry selectedSaveRetry) {
            this.saveState = selectedSaveRetry;
        }

        public final void beginWorkerAttempt() {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.deadline = jElapsedRealtime + SelectedAttachmentTransfers.ATTEMPT_LIMIT_MS;
            this.trace.attemptBudget(SelectedAttachmentTransfers.ATTEMPT_LIMIT_MS, jElapsedRealtime - this.queuedAt);
        }

        public final void allowFileTransfer(long bytes) {
            this.deadline = Math.max(this.deadline, SystemClock.elapsedRealtime() + SelectedAttachmentTransfers.ATTEMPT_LIMIT_MS + ((RangesKt.coerceIn(bytes, 0L, 52428800L) * 1000) / 98304));
        }

        public final long remainingMs() {
            return RangesKt.coerceAtLeast(this.deadline - SystemClock.elapsedRealtime(), 0L);
        }

        public final boolean current() {
            return !this.cancelled.get() && this.this$0.sessions.isCurrent(this.epoch);
        }

        public final void check() {
            if (!current()) {
                throw new Failure(ServiceError.CANCELLED);
            }
            if (remainingMs() <= 0) {
                throw new Failure(ServiceError.TIMEOUT);
            }
        }

        public final Response execute(Call value) throws IOException {
            Intrinsics.checkNotNullParameter(value, "value");
            check();
            this.call.set(value);
            if (!current()) {
                value.cancel();
                throw new Failure(ServiceError.CANCELLED);
            }
            long jRemainingMs = remainingMs();
            if (jRemainingMs <= 0) {
                throw new Failure(ServiceError.TIMEOUT);
            }
            long timeoutNanos = value.timeout().getTimeoutNanos();
            long nanos = TimeUnit.MILLISECONDS.toNanos(jRemainingMs);
            Timeout timeout = value.timeout();
            if (timeoutNanos > 0) {
                nanos = Math.min(timeoutNanos, nanos);
            }
            timeout.timeout(nanos, TimeUnit.NANOSECONDS);
            Response responseExecute = value.execute();
            if (current()) {
                return responseExecute;
            }
            responseExecute.close();
            throw new Failure(ServiceError.CANCELLED);
        }

        @Override // app.vkcat.next.domain.service.RequestHandle
        public void cancel() {
            this.cancelled.set(true);
            Call andSet = this.call.getAndSet(null);
            if (andSet != null) {
                andSet.cancel();
            }
        }

        public final void cancelActiveCall() {
            Call call = this.call.get();
            if (call != null) {
                call.cancel();
            }
        }
    }

    private final String responseJson(Response response, Control control) throws IOException {
        Object objM1685constructorimpl;
        ServiceError serviceError;
        Integer numVkCode;
        InputStream inputStreamByteStream;
        byte[] bytesBounded;
        InputStream inputStreamByteStream2;
        Response response2 = response;
        try {
            Response response3 = response2;
            control.getTrace().status(response3.code());
            Object obj = null;
            if (!response3.isSuccessful()) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    SelectedAttachmentTransfers selectedAttachmentTransfers = this;
                    ResponseBody responseBodyBody = response3.body();
                    if (responseBodyBody == null || (inputStreamByteStream = responseBodyBody.byteStream()) == null || (bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 16384)) == null) {
                        numVkCode = null;
                    } else {
                        try {
                            numVkCode = vkCode(new JSONObject(ApiJsonInput.INSTANCE.decode(bytesBounded)));
                            ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                        } catch (Throwable th) {
                            ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                            throw th;
                        }
                    }
                    objM1685constructorimpl = Result.m1685constructorimpl(numVkCode);
                } catch (Throwable th2) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                }
                if (!Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    obj = objM1685constructorimpl;
                }
                control.getTrace().refusal((Integer) obj);
                int iCode = response3.code();
                if (300 <= iCode && iCode < 400) {
                    serviceError = ServiceError.REDIRECT_REJECTED;
                } else if (iCode == 401) {
                    serviceError = ServiceError.AUTH_REJECTED;
                } else if (iCode == 403) {
                    serviceError = ServiceError.PERMISSION_DENIED;
                } else if (iCode == 408 || iCode == 504) {
                    serviceError = ServiceError.TIMEOUT;
                } else {
                    serviceError = iCode == 429 ? ServiceError.RATE_LIMITED : ServiceError.HTTP;
                }
                throw new Failure(serviceError);
            }
            ResponseBody responseBodyBody2 = response3.body();
            if (responseBodyBody2 != null && (inputStreamByteStream2 = responseBodyBody2.byteStream()) != null) {
                InputStream inputStream = inputStreamByteStream2;
                try {
                    byte[] bytesBounded2 = RemoteImagesKt.readBytesBounded(inputStream, 524288);
                    CloseableKt.closeFinally(inputStream, null);
                    if (bytesBounded2 != null) {
                        try {
                            String strDecode = ApiJsonInput.INSTANCE.decode(bytesBounded2);
                            ArraysKt.fill$default(bytesBounded2, (byte) 0, 0, 0, 6, (Object) null);
                            CloseableKt.closeFinally(response2, null);
                            return strDecode;
                        } catch (Throwable th3) {
                            ArraysKt.fill$default(bytesBounded2, (byte) 0, 0, 0, 6, (Object) null);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        CloseableKt.closeFinally(inputStream, th4);
                        throw th5;
                    }
                }
            }
            throw new Failure(ServiceError.RESPONSE_TOO_LARGE);
        } catch (Throwable th6) {
            throw th6;
        }
        try {
            throw th6;
        } catch (Throwable th7) {
            CloseableKt.closeFinally(response2, th6);
            throw th7;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ Object encoded$default(SelectedAttachmentTransfers selectedAttachmentTransfers, WireRequest wireRequest, Control control, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = null;
        }
        return selectedAttachmentTransfers.encoded(wireRequest, control, function0);
    }

    private final Object encoded(WireRequest wire, final Control control, final Function0<Unit> beforeWrite) throws Exception {
        control.check();
        final SelectedSaveRetry saveState = control.getSaveState();
        WireRequest wireRequest = wire;
        try {
            final WireRequest wireRequest2 = wireRequest;
            try {
                JSONObject jSONObject = (JSONObject) wireRequest2.usePayload(new Function2() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return SelectedAttachmentTransfers.encoded$lambda$7$lambda$6(beforeWrite, saveState, this, control, wireRequest2, (byte[]) obj, (Map) obj2);
                    }
                });
                AutoCloseableKt.closeFinally(wireRequest, null);
                control.check();
                checkRefusal(jSONObject, control);
                Object obj = jSONObject.get("response");
                Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
                return obj;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                try {
                    throw th2;
                } catch (Throwable th3) {
                    AutoCloseableKt.closeFinally(wireRequest, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final JSONObject encoded$lambda$7$lambda$6(Function0 function0, final SelectedSaveRetry selectedSaveRetry, SelectedAttachmentTransfers selectedAttachmentTransfers, final Control control, WireRequest wireRequest, byte[] bytes, Map map) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Intrinsics.checkNotNullParameter(map, "<unused var>");
        RequestBody requestBodyCreate$default = RequestBody.Companion.create$default(RequestBody.INSTANCE, bytes, MediaType.INSTANCE.get("application/x-www-form-urlencoded"), 0, 0, 6, (Object) null);
        if (function0 == null) {
            function0 = selectedSaveRetry != null ? new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SelectedAttachmentTransfers.encoded$lambda$7$lambda$6$lambda$5$lambda$4(control, selectedSaveRetry);
                }
            } : null;
        }
        RequestBody requestBodySelectedOneShot$default = SelectedAttachmentTransfersKt.selectedOneShot$default(requestBodyCreate$default, null, function0, 2, null);
        OkHttpClient okHttpClient = selectedSaveRetry == null ? selectedAttachmentTransfers.client : selectedAttachmentTransfers.saves;
        Request.Builder builder = new Request.Builder();
        String string = wireRequest.getEndpoint().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return new JSONObject(selectedAttachmentTransfers.responseJson(control.execute(okHttpClient.newCall(builder.url(string).post(requestBodySelectedOneShot$default).build())), control));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit encoded$lambda$7$lambda$6$lambda$5$lambda$4(Control control, SelectedSaveRetry selectedSaveRetry) {
        control.check();
        selectedSaveRetry.aboutToWrite();
        control.getTrace().saveWrite();
        return Unit.INSTANCE;
    }

    private final Integer vkCode(JSONObject result) {
        JSONObject jSONObjectOptJSONObject = result.optJSONObject("error");
        if (jSONObjectOptJSONObject != null) {
            result = jSONObjectOptJSONObject;
        }
        Integer numValueOf = Integer.valueOf(result.optInt(VKApiCodes.PARAM_ERROR_CODE, -1));
        if (numValueOf.intValue() > 0) {
            return numValueOf;
        }
        return null;
    }

    private final void checkRefusal(JSONObject result, Control control) {
        SelectedSaveRetry saveState;
        if (result.isNull("error") && result.isNull(VKApiCodes.PARAM_ERROR_CODE)) {
            return;
        }
        Integer numVkCode = vkCode(result);
        int iIntValue = numVkCode != null ? numVkCode.intValue() : -1;
        control.getTrace().refusal(Integer.valueOf(iIntValue));
        ServiceError error = iIntValue == 201 ? ServiceError.PERMISSION_DENIED : VkApiErrors.INSTANCE.map(Capability.SEND_MESSAGES, iIntValue).getError();
        if (SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.AUTH_REJECTED, ServiceError.AUTH_EXPIRED, ServiceError.RATE_LIMITED, ServiceError.INVALID_REQUEST, ServiceError.METHOD_UNAVAILABLE, ServiceError.CHALLENGE_REQUIRED}).contains(error) && (saveState = control.getSaveState()) != null) {
            saveState.definiteRefusal();
        }
        throw new Failure(error);
    }

    static /* synthetic */ Object api$default(SelectedAttachmentTransfers selectedAttachmentTransfers, VkMethod vkMethod, Map map, Control control, String str, int i, Object obj) {
        if ((i & 8) != 0) {
            str = VkReadVersions.DEFAULT;
        }
        return selectedAttachmentTransfers.api(vkMethod, map, control, str);
    }

    private final Object api(final VkMethod method, final Map<String, String> fields, Control control, final String version) {
        control.check();
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(control.getEpoch(), new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.api$lambda$9(this.f$0, method, fields, version, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new Failure(ServiceError.NOT_SIGNED_IN);
        }
        return encoded$default(this, wireRequest, control, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest api$lambda$9(SelectedAttachmentTransfers selectedAttachmentTransfers, VkMethod vkMethod, Map map, String str, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return selectedAttachmentTransfers.encoder.encode(new VkMethodCall(vkMethod, MapsKt.plus(map, TuplesKt.to("v", str))), it);
    }

    private final JSONObject messagingUploadServer(final AttachmentScope scope, Control control, VkMethod method, Map<String, String> fields, MessagingSlotVersion version) {
        if (method != VkMethod.PHOTO_UPLOAD && method != VkMethod.DOC_UPLOAD) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!Intrinsics.areEqual(this.sessions.withCredentials(control.getEpoch(), new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(SelectedAttachmentTransfers.messagingUploadServer$lambda$10(scope, (SessionCredentials) obj));
            }
        }), (Object) true)) {
            throw new Failure(ServiceError.NOT_SIGNED_IN);
        }
        Object objApi = api(method, fields, control, version.getWire());
        Intrinsics.checkNotNull(objApi, "null cannot be cast to non-null type org.json.JSONObject");
        return (JSONObject) objApi;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean messagingUploadServer$lambda$10(AttachmentScope attachmentScope, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getAccount(), attachmentScope.getAccount());
    }

    public static /* synthetic */ SelectedDocumentSlots documentSlots$app_release$default(SelectedAttachmentTransfers selectedAttachmentTransfers, AttachmentScope attachmentScope, Control control, AndroidUploadDns androidUploadDns, PrivateVideoCdnGrant privateVideoCdnGrant, int i, Object obj) {
        if ((i & 8) != 0) {
            privateVideoCdnGrant = null;
        }
        return selectedAttachmentTransfers.documentSlots$app_release(attachmentScope, control, androidUploadDns, privateVideoCdnGrant);
    }

    public final SelectedDocumentSlots documentSlots$app_release(final AttachmentScope scope, final Control control, final AndroidUploadDns delegated, final PrivateVideoCdnGrant videoGrant) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(control, "control");
        Intrinsics.checkNotNullParameter(delegated, "delegated");
        final SelectedTransferTrace trace = control.getTrace();
        return new SelectedDocumentSlots(this.policy, trace, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.documentSlots$lambda$11(videoGrant, this, scope, control, (MessagingSlotVersion) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.documentSlots$lambda$12(videoGrant, this, trace, delegated, (URI) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentTransfers.documentSlots$lambda$13(control, delegated);
            }
        }, new Function2() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return SelectedAttachmentTransfers.documentSlots$lambda$16(delegated, control, videoGrant, (URI) obj, (InetAddress) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String documentSlots$lambda$11(PrivateVideoCdnGrant privateVideoCdnGrant, SelectedAttachmentTransfers selectedAttachmentTransfers, AttachmentScope attachmentScope, Control control, MessagingSlotVersion version) throws JSONException {
        Intrinsics.checkNotNullParameter(version, "version");
        if (privateVideoCdnGrant != null) {
            throw new IllegalStateException("Check failed.");
        }
        String string = selectedAttachmentTransfers.messagingUploadServer(attachmentScope, control, VkMethod.DOC_UPLOAD, MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(attachmentScope.getPeer())), TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "doc")), version).getString("upload_url");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List documentSlots$lambda$12(PrivateVideoCdnGrant privateVideoCdnGrant, SelectedAttachmentTransfers selectedAttachmentTransfers, SelectedTransferTrace selectedTransferTrace, AndroidUploadDns androidUploadDns, final URI address) {
        Intrinsics.checkNotNullParameter(address, "address");
        if (privateVideoCdnGrant != null) {
            String aSCIIString = address.toASCIIString();
            Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
            privateVideoCdnGrant.checked(aSCIIString);
        }
        new SelectedUploadProxy(selectedAttachmentTransfers.uploads.proxySelector(), selectedTransferTrace).select(address);
        Dns dns = Dns.SYSTEM;
        String host = address.getHost();
        Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
        final List<? extends InetAddress> listDistinct = CollectionsKt.distinct(dns.lookup(host));
        if (ConfirmedVpnUpload.INSTANCE.eligible(address, listDistinct, privateVideoCdnGrant)) {
            SelectedTransferTrace.dns$default(selectedTransferTrace, listDistinct, CollectionsKt.emptyList(), false, 4, null);
            return listDistinct;
        }
        if (privateVideoCdnGrant != null) {
            List<InetAddress> listPublicCandidates = selectedAttachmentTransfers.policy.publicCandidates(listDistinct);
            SelectedTransferTrace.dns$default(selectedTransferTrace, listDistinct, listPublicCandidates, false, 4, null);
            return selectedAttachmentTransfers.policy.checkResolved(listPublicCandidates);
        }
        SelectedUploadDns selectedUploadDns = new SelectedUploadDns(address, selectedAttachmentTransfers.policy, selectedTransferTrace, new Dns() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$documentSlots$2$snapshot$1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                if (!StringsKt.equals(hostname, address.getHost(), true)) {
                    throw new IllegalStateException("Check failed.");
                }
                return listDistinct;
            }
        }, androidUploadDns);
        String host2 = address.getHost();
        Intrinsics.checkNotNullExpressionValue(host2, "getHost(...)");
        return selectedUploadDns.lookup(host2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit documentSlots$lambda$13(Control control, AndroidUploadDns androidUploadDns) {
        control.check();
        androidUploadDns.checkRoute();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ConfirmedVpnUpload documentSlots$lambda$16(AndroidUploadDns androidUploadDns, final Control control, PrivateVideoCdnGrant privateVideoCdnGrant, URI address, InetAddress ip) {
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(ip, "ip");
        androidUploadDns.setCancelUpload(new SelectedAttachmentTransfers$documentSlots$4$1(control));
        return androidUploadDns.confirmReserved(address, ip, privateVideoCdnGrant, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.documentSlots$lambda$16$lambda$15(control, (Call) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit documentSlots$lambda$16$lambda$15(Control control, Call call) throws IOException {
        Intrinsics.checkNotNullParameter(call, "call");
        Response responseExecute = control.execute(call);
        try {
            Response response = responseExecute;
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(responseExecute, null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(responseExecute, th);
                throw th2;
            }
        }
    }

    private final PrivateVideoSlot videoSlot(final String name, final long bytes, final RealAccountId account, final Control control, final SelectedSaveRetry state) {
        control.check();
        PrivateVideoSlot reservedVideo = state.getReservedVideo();
        if (reservedVideo != null) {
            return reservedVideo;
        }
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(control.getEpoch(), new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.videoSlot$lambda$18(account, this, name, bytes, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new Failure(ServiceError.NOT_SIGNED_IN);
        }
        control.setSaveState(state);
        try {
            Object objEncoded = encoded(wireRequest, control, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SelectedAttachmentTransfers.videoSlot$lambda$19(control, state);
                }
            });
            PrivateVideoUpload privateVideoUpload = PrivateVideoUpload.INSTANCE;
            Object obj = this.reader.read(objEncoded.toString());
            if (obj == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            PrivateVideoSlot privateVideoSlotMessageSlot = privateVideoUpload.messageSlot(obj, account);
            state.reserved(privateVideoSlotMessageSlot);
            control.setSaveState(null);
            return privateVideoSlotMessageSlot;
        } catch (Throwable th) {
            control.setSaveState(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest videoSlot$lambda$18(RealAccountId realAccountId, SelectedAttachmentTransfers selectedAttachmentTransfers, String str, long j, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(it.getAccount(), realAccountId)) {
            throw new Failure(ServiceError.NOT_SIGNED_IN);
        }
        return selectedAttachmentTransfers.videoEncoder.encode(AttachmentVideoMethod.SAVE, PrivateVideoUpload.INSTANCE.parameters(str, j), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit videoSlot$lambda$19(Control control, SelectedSaveRetry selectedSaveRetry) {
        control.check();
        selectedSaveRetry.videoWriteStarted();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.SelectedAttachmentTransfers$saveReceipt$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectedAttachmentTransfers.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, Control.class, "cancelActiveCall", "cancelActiveCall()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((Control) this.receiver).cancelActiveCall();
        }
    }

    private final AttachmentChoice saveReceipt(Control control, SelectedSaveRetry state, SelectedSaveRetry.Receipt receipt, boolean resumed) {
        AndroidUploadDns route = receipt.getRoute();
        if (route != null) {
            route.setCancelUpload(new AnonymousClass1(control));
        }
        control.setSaveState(state);
        int i = 1;
        while (i < 3) {
            control.check();
            AndroidUploadDns route2 = receipt.getRoute();
            if (route2 != null) {
                route2.checkRoute();
            }
            control.getTrace().enter(SelectedStage.SAVE);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            control.getTrace().saveAttempt(i, resumed || i == 2, Math.min(SAVE_LIMIT_MS, control.remainingMs()));
            try {
                Object objApi = api(receipt.getMethod(), receipt.getFields(), control, receipt.getVersion().getWire());
                control.check();
                AndroidUploadDns route3 = receipt.getRoute();
                if (route3 != null) {
                    route3.checkRoute();
                }
                control.getTrace().enter(SelectedStage.REFERENCE);
                Object obj = this.reader.read(objApi.toString());
                AttachmentChoice attachmentChoiceSaved = receipt.getMethod() == VkMethod.PHOTO_SAVE ? SelectedPhotoResponse.INSTANCE.saved(obj, receipt.getLabel()) : SelectedDocumentResponse.INSTANCE.saved(obj, receipt.getLabel());
                state.complete(attachmentChoiceSaved);
                control.setSaveState(null);
                return attachmentChoiceSaved;
            } catch (Exception e) {
                try {
                    control.getTrace().saveOutcome(state.getUncertain(), SystemClock.elapsedRealtime() - jElapsedRealtime);
                    if (i == 2 || state.getUncertain() || !(e instanceof IOException) || (e instanceof SSLException) || !control.current() || control.remainingMs() < 1000) {
                        throw e;
                    }
                    i++;
                } catch (Throwable th) {
                    control.setSaveState(null);
                    throw th;
                }
            }
        }
        throw new IllegalStateException("Save attempts exhausted".toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RequestHandle uploadSelected$default(SelectedAttachmentTransfers selectedAttachmentTransfers, Uri uri, AttachmentScope attachmentScope, SelectedFileKind selectedFileKind, Function1 function1, SelectedSaveRetry selectedSaveRetry, Function1 function2, int i, Object obj) {
        if ((i & 8) != 0) {
            function1 = null;
        }
        if ((i & 16) != 0) {
            selectedSaveRetry = null;
        }
        return selectedAttachmentTransfers.uploadSelected(uri, attachmentScope, selectedFileKind, function1, selectedSaveRetry, function2);
    }

    public final RequestHandle uploadSelected(Uri uri, AttachmentScope scope, SelectedFileKind selectedKind, Function1<? super String, Unit> probeReport, SelectedSaveRetry retryState, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(selectedKind, "selectedKind");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return uploadSelected(uri, scope, selectedKind, probeReport, retryState, null, receive);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RequestHandle uploadSelected$default(SelectedAttachmentTransfers selectedAttachmentTransfers, Uri uri, AttachmentScope attachmentScope, SelectedFileKind selectedFileKind, Function1 function1, SelectedSaveRetry selectedSaveRetry, Function2 function2, Function1 function3, int i, Object obj) {
        if ((i & 8) != 0) {
            function1 = null;
        }
        if ((i & 16) != 0) {
            selectedSaveRetry = null;
        }
        return selectedAttachmentTransfers.uploadSelected(uri, attachmentScope, selectedFileKind, function1, selectedSaveRetry, function2, function3);
    }

    public final RequestHandle uploadSelected(Uri uri, AttachmentScope scope, SelectedFileKind selectedKind, Function1<? super String, Unit> probeReport, SelectedSaveRetry retryState, Function2<? super Long, ? super Long, Unit> onProgress, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(selectedKind, "selectedKind");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return upload(uri, scope, selectedKind, probeReport, retryState, onProgress, null, null, receive);
    }

    public final RequestHandle uploadOutbox$app_release(Uri uri, AttachmentScope scope, SelectedFileKind kind, File file, OutboxFile meta, SelectedSaveRetry retry, Function2<? super Long, ? super Long, Unit> progress, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(meta, "meta");
        Intrinsics.checkNotNullParameter(retry, "retry");
        Intrinsics.checkNotNullParameter(progress, "progress");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return upload(uri, scope, kind, null, retry, progress, file, meta, receive);
    }

    private final RequestHandle upload(final Uri uri, final AttachmentScope scope, final SelectedFileKind selectedKind, final Function1<? super String, Unit> probeReport, final SelectedSaveRetry retryState, Function2<? super Long, ? super Long, Unit> onProgress, final File outboxFile, final OutboxFile meta, final Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        final boolean z = false;
        final SelectedTransferTrace selectedTransferTrace = new SelectedTransferTrace(new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.upload$lambda$20(z, probeReport, (String) obj);
            }
        });
        final Control control = new Control(this, this.sessions.capture(), selectedTransferTrace);
        final SelectedSaveRetry selectedSaveRetry = retryState == null ? new SelectedSaveRetry() : retryState;
        final SelectedUploadProgress selectedUploadProgress = onProgress != null ? new SelectedUploadProgress(new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentTransfers.upload$lambda$24$lambda$22(this.f$0, (Function0) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(SelectedAttachmentTransfers.upload$lambda$24$lambda$23(control, retryState));
            }
        }, onProgress, null, 8, null) : null;
        try {
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    SelectedAttachmentTransfers.upload$lambda$49(control, selectedSaveRetry, this, scope, uri, selectedKind, selectedTransferTrace, retryState, outboxFile, meta, selectedUploadProgress, receive);
                }
            });
        } catch (RejectedExecutionException unused) {
            SelectedTransferTrace.failed$default(selectedTransferTrace, ServiceError.BUSY, null, 2, null);
            this.main.post(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    SelectedAttachmentTransfers.upload$lambda$50(control, receive);
                }
            });
        }
        return control;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$20(boolean z, Function1 function1, String line) {
        Intrinsics.checkNotNullParameter(line, "line");
        if (z) {
            if (function1 != null) {
                function1.invoke(line);
            }
            if (Log.isLoggable(TAG, 3)) {
                Log.d(TAG, line);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$24$lambda$22(SelectedAttachmentTransfers selectedAttachmentTransfers, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        selectedAttachmentTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean upload$lambda$24$lambda$23(Control control, SelectedSaveRetry selectedSaveRetry) {
        if (control.current()) {
            return selectedSaveRetry == null || !selectedSaveRetry.getClosed();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19981. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void upload$lambda$49(app.vkcat.next.network.SelectedAttachmentTransfers.Control r30, app.vkcat.next.network.SelectedSaveRetry r31, app.vkcat.next.network.SelectedAttachmentTransfers r32, app.vkcat.next.domain.attachments.AttachmentScope r33, android.net.Uri r34, app.vkcat.next.domain.attachments.SelectedFileKind r35, app.vkcat.next.network.SelectedTransferTrace r36, app.vkcat.next.network.SelectedSaveRetry r37, java.io.File r38, app.vkcat.next.network.OutboxFile r39, app.vkcat.next.network.SelectedUploadProgress r40, kotlin.jvm.functions.Function1 r41) {
        /*
            Method dump skipped, instruction units count: 1998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: app.vkcat.next.network.SelectedAttachmentTransfers.upload$lambda$49(app.vkcat.next.network.SelectedAttachmentTransfers$Control, app.vkcat.next.network.SelectedSaveRetry, app.vkcat.next.network.SelectedAttachmentTransfers, app.vkcat.next.domain.attachments.AttachmentScope, android.net.Uri, app.vkcat.next.domain.attachments.SelectedFileKind, app.vkcat.next.network.SelectedTransferTrace, app.vkcat.next.network.SelectedSaveRetry, java.io.File, app.vkcat.next.network.OutboxFile, app.vkcat.next.network.SelectedUploadProgress, kotlin.jvm.functions.Function1):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean upload$lambda$49$lambda$46$lambda$27(AttachmentScope attachmentScope, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getAccount(), attachmentScope.getAccount());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectedVideoEndpoint upload$lambda$49$lambda$46$lambda$39(final SelectedAttachmentTransfers selectedAttachmentTransfers, SelectedTransferTrace selectedTransferTrace, final Control control, final AttachmentScope attachmentScope, final PrivateVideoSlot privateVideoSlot, final PrivateVideoCdnGrant grant) {
        Intrinsics.checkNotNullParameter(grant, "grant");
        final AndroidUploadDns androidUploadDns = new AndroidUploadDns(selectedAttachmentTransfers.context, selectedTransferTrace, new SelectedAttachmentTransfers$upload$1$result$choice$1$video$1$route$1(control));
        return SelectedVideoEndpointKt.openSelectedVideoEndpoint(selectedAttachmentTransfers.uploads, androidUploadDns, control, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentTransfers.upload$lambda$49$lambda$46$lambda$39$lambda$38(this.f$0, attachmentScope, control, androidUploadDns, grant, privateVideoSlot);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectedDocumentSlot upload$lambda$49$lambda$46$lambda$39$lambda$38(SelectedAttachmentTransfers selectedAttachmentTransfers, AttachmentScope attachmentScope, Control control, AndroidUploadDns androidUploadDns, PrivateVideoCdnGrant privateVideoCdnGrant, PrivateVideoSlot privateVideoSlot) {
        return selectedAttachmentTransfers.documentSlots$app_release(attachmentScope, control, androidUploadDns, privateVideoCdnGrant).privateVideo(privateVideoSlot, privateVideoCdnGrant);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final String upload$lambda$49$lambda$46$multipart(final Control control, final AndroidUploadDns androidUploadDns, final SelectedFileKind selectedFileKind, File file, String str, String str2, final SelectedTransferTrace selectedTransferTrace, SelectedAttachmentTransfers selectedAttachmentTransfers, SelectedUploadProgress selectedUploadProgress, final SelectedSaveRetry selectedSaveRetry, final SelectedDocumentSlot selectedDocumentSlot) throws IOException {
        final File file2;
        MultipartBody multipartBodyBuild;
        control.check();
        androidUploadDns.checkRoute();
        URI address = selectedDocumentSlot.getAddress();
        String str3 = null;
        Object[] objArr = 0;
        if (selectedFileKind == SelectedFileKind.PHOTO) {
            multipartBodyBuild = SelectedAttachmentTransfersKt.selectedPhotoMultipart(file);
            file2 = file;
        } else {
            MultipartBody.Builder type = new MultipartBody.Builder(str3, 1, objArr == true ? 1 : 0).setType(MultipartBody.FORM);
            RequestBody.Companion companion = RequestBody.INSTANCE;
            MediaType.Companion companion2 = MediaType.INSTANCE;
            String str4 = str2;
            if (StringsKt.isBlank(str4)) {
                str4 = "application/octet-stream";
            }
            MediaType mediaType = companion2.get(str4);
            file2 = file;
            multipartBodyBuild = type.addFormDataPart("file", str, companion.create(file2, mediaType)).build();
        }
        final MultipartBody multipartBody = multipartBodyBuild;
        selectedTransferTrace.enter(SelectedStage.MULTIPART);
        OkHttpClient.Builder builderNewBuilder = selectedAttachmentTransfers.uploads.newBuilder();
        if (selectedFileKind == SelectedFileKind.PHOTO) {
            builderNewBuilder.protocols(CollectionsKt.listOf(Protocol.HTTP_1_1));
        }
        selectedDocumentSlot.configure(builderNewBuilder);
        OkHttpClient okHttpClientBuild = builderNewBuilder.callTimeout(RangesKt.coerceAtLeast(control.remainingMs(), 1L), TimeUnit.MILLISECONDS).proxySelector(new SelectedUploadProxy(selectedAttachmentTransfers.uploads.proxySelector(), selectedTransferTrace)).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$upload$lambda$49$lambda$46$multipart$$inlined$-addNetworkInterceptor$1
            /* JADX WARN: Code duplicated, block: B:14:0x0041  */
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) throws IOException {
                boolean z;
                Intrinsics.checkNotNullParameter(chain, "chain");
                androidUploadDns.checkRoute();
                if (selectedFileKind == SelectedFileKind.PHOTO) {
                    String strHeader = chain.request().header(HttpHeaders.CONTENT_LENGTH);
                    if (strHeader != null) {
                        Long longOrNull = StringsKt.toLongOrNull(strHeader);
                        long jContentLength = multipartBody.contentLength();
                        if (longOrNull != null && longOrNull.longValue() == jContentLength && multipartBody.contentLength() > 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    boolean zEquals = StringsKt.equals(chain.request().header(HttpHeaders.TRANSFER_ENCODING), "chunked", true);
                    SelectedTransferTrace selectedTransferTrace2 = selectedTransferTrace;
                    Connection connection = chain.connection();
                    selectedTransferTrace2.photoFraming(z, zEquals, (connection != null ? connection.protocol() : null) == Protocol.HTTP_1_1, file2.length(), multipartBody.contentLength());
                    if (!z || zEquals) {
                        throw new SelectedAttachmentTransfers.Failure(ServiceError.INVALID_REQUEST);
                    }
                }
                return chain.proceed(chain.request());
            }
        }).build();
        RequestBody requestBodySelectedOneShot = SelectedAttachmentTransfersKt.selectedOneShot(multipartBody, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentTransfers.upload$lambda$49$lambda$46$multipart$lambda$42(control, selectedSaveRetry, selectedFileKind, selectedDocumentSlot, androidUploadDns);
            }
        }, null, selectedUploadProgress);
        Request.Builder builder = new Request.Builder();
        String string = address.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        String strResponseJson = selectedAttachmentTransfers.responseJson(control.execute(okHttpClientBuild.newCall(builder.url(string).post(requestBodySelectedOneShot).build())), control);
        androidUploadDns.checkRoute();
        control.check();
        selectedTransferTrace.enter(SelectedStage.RECEIPT);
        selectedAttachmentTransfers.checkRefusal(new JSONObject(strResponseJson), control);
        return strResponseJson;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$49$lambda$46$multipart$lambda$42(Control control, SelectedSaveRetry selectedSaveRetry, SelectedFileKind selectedFileKind, SelectedDocumentSlot selectedDocumentSlot, AndroidUploadDns androidUploadDns) {
        control.check();
        if (selectedSaveRetry.getClosed()) {
            throw new Failure(ServiceError.CANCELLED);
        }
        if (selectedFileKind == SelectedFileKind.PHOTO || selectedDocumentSlot.getVpnConfirmed()) {
            androidUploadDns.checkLease();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upload$lambda$49$lambda$46$lambda$45$lambda$43(Control control, AndroidUploadDns androidUploadDns, SelectedSaveRetry selectedSaveRetry, SelectedTransferTrace selectedTransferTrace, Exception ex) throws Exception {
        Intrinsics.checkNotNullParameter(ex, "ex");
        control.check();
        androidUploadDns.checkRoute();
        if (selectedSaveRetry.getClosed() || Thread.currentThread().isInterrupted()) {
            throw new Failure(ServiceError.CANCELLED);
        }
        if ((ex instanceof RecordedUploadException) && ((RecordedUploadException) ex).getError() == RecordedUploadError.CANCELLED) {
            throw ex;
        }
        if ((ex instanceof Failure) && SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CANCELLED, ServiceError.NOT_SIGNED_IN, ServiceError.AUTH_EXPIRED, ServiceError.RATE_LIMITED}).contains(((Failure) ex).getError())) {
            throw ex;
        }
        selectedTransferTrace.photoFallback();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String upload$lambda$49$lambda$46$lambda$45$lambda$44(SelectedDocumentSlots selectedDocumentSlots, MessagingSlotVersion messagingSlotVersion, Control control, AndroidUploadDns androidUploadDns, SelectedFileKind selectedFileKind, File file, String str, String str2, SelectedTransferTrace selectedTransferTrace, SelectedAttachmentTransfers selectedAttachmentTransfers, SelectedUploadProgress selectedUploadProgress, SelectedSaveRetry selectedSaveRetry, String raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        return upload$lambda$49$lambda$46$multipart(control, androidUploadDns, selectedFileKind, file, str, str2, selectedTransferTrace, selectedAttachmentTransfers, selectedUploadProgress, selectedSaveRetry, selectedDocumentSlots.issued(messagingSlotVersion, raw));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void upload$lambda$49$lambda$48(Control control, Function1 function1, ServiceResult serviceResult) {
        if (control.current()) {
            function1.invoke(serviceResult);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void upload$lambda$50(Control control, Function1 function1) {
        if (control.current()) {
            function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.BUSY, null, 4, null)));
        }
    }

    private final String displayName(Uri uri) {
        Object objM1685constructorimpl;
        String strTake;
        String string;
        try {
            Result.Companion companion = Result.INSTANCE;
            SelectedAttachmentTransfers selectedAttachmentTransfers = this;
            Cursor cursorQuery = this.context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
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
            } else {
                string = null;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(string);
        } catch (Throwable th3) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        String str = (String) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        return (str == null || (strTake = StringsKt.take(str, 128)) == null) ? "Файл" : strTake;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String stagedSelectionType$lambda$54(File file, SelectedAttachmentTransfers selectedAttachmentTransfers) {
        if (file != null) {
            return selectedAttachmentTransfers.readVideoMime(file);
        }
        return null;
    }

    public final Pair<SelectedFileKind, String> stagedSelectionType$app_release(SelectedFileKind kind, String declared, String byName, final File file) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        return AttachmentSelectionKt.selectedUploadType(kind, declared, byName, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentTransfers$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentTransfers.stagedSelectionType$lambda$54(file, this);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String readVideoMime(File file) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(file.getPath());
            return Intrinsics.areEqual(mediaMetadataRetriever.extractMetadata(17), "yes") ? mediaMetadataRetriever.extractMetadata(12) : null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    private final void normalizePhoto(File file) {
        Object objM1685constructorimpl;
        Bitmap bitmap;
        int i = 1;
        try {
            Result.Companion companion = Result.INSTANCE;
            SelectedAttachmentTransfers selectedAttachmentTransfers = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(new ExifInterface(file.getPath()).getAttributeInt(androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION, 1)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = 1;
        }
        int iIntValue = ((Number) objM1685constructorimpl).intValue();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getPath(), options);
        if (options.outWidth <= 0 || options.outHeight <= 0 || ((long) options.outWidth) * ((long) options.outHeight) > 120000000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        while (Math.max(options.outWidth, options.outHeight) / i > 2048) {
            i *= 2;
        }
        String path = file.getPath();
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(path, options2);
        if (bitmapDecodeFile == null) {
            throw new IllegalStateException("Image unavailable".toString());
        }
        Matrix matrix = new Matrix();
        switch (iIntValue) {
            case 2:
                matrix.setScale(-1.0f, 1.0f);
                break;
            case 3:
                matrix.setRotate(180.0f);
                break;
            case 4:
                matrix.setScale(1.0f, -1.0f);
                break;
            case 5:
                matrix.setRotate(90.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 6:
                matrix.setRotate(90.0f);
                break;
            case 7:
                matrix.setRotate(-90.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 8:
                matrix.setRotate(-90.0f);
                break;
        }
        if (matrix.isIdentity()) {
            bitmap = bitmapDecodeFile;
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            bitmap = bitmapCreateBitmap;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream)) {
                    throw new IllegalStateException("Check failed.");
                }
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(fileOutputStream, null);
                if (bitmap != bitmapDecodeFile) {
                    bitmap.recycle();
                }
                bitmapDecodeFile.recycle();
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    CloseableKt.closeFinally(fileOutputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            if (bitmap != bitmapDecodeFile) {
                bitmap.recycle();
            }
            bitmapDecodeFile.recycle();
            throw th4;
        }
    }
}
