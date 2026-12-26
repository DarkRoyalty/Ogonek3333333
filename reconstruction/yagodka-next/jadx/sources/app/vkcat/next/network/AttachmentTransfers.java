package app.vkcat.next.network;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.VKHost;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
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
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: AttachmentTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¾\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J8\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aJr\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u001828\u0010\u001e\u001a4\u0012\u0013\u0012\u00110 ¢\u0006\f\b!\u0012\b\b\"\u0012\u0004\b\b(#\u0012\u0013\u0012\u00110 ¢\u0006\f\b!\u0012\b\b\"\u0012\u0004\b\b($\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001f2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u001d0\u001aJD\u0010/\u001a\u00020\u00012\u0006\u00100\u001a\u0002012\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u000204032\u0006\u00105\u001a\u0002062\u0016\b\u0002\u00107\u001a\u0010\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001aH\u0002J;\u00109\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010:\u001a\u00020 2\b\u0010;\u001a\u0004\u0018\u00010<2\u0014\u0010\u0019\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010=\u0012\u0004\u0012\u00020\u001d0\u001a¢\u0006\u0002\u0010>J(\u0010?\u001a\u00060@j\u0002`A2\u0006\u0010B\u001a\u0002042\u0014\u0010\u0019\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010C\u0012\u0004\u0012\u00020\u001d0\u001aJ\u000e\u0010D\u001a\u0002042\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n \b*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\u000eX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0016\u0010%\u001a\n \b*\u0004\u0018\u00010&0&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006E"}, d2 = {"Lapp/vkcat/next/network/AttachmentTransfers;", "", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "kotlin.jvm.PlatformType", "picker", "Lapp/vkcat/next/network/AttachmentPickerSession;", "getPicker", "()Lapp/vkcat/next/network/AttachmentPickerSession;", "selectedTransfers", "Lapp/vkcat/next/network/SelectedAttachmentTransfers;", "getSelectedTransfers$app_release", "()Lapp/vkcat/next/network/SelectedAttachmentTransfers;", "uploadSelected", "Lapp/vkcat/next/domain/service/RequestHandle;", "uri", "Landroid/net/Uri;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "kind", "Lapp/vkcat/next/domain/attachments/SelectedFileKind;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "", "onProgress", "Lkotlin/Function2;", "", "Lkotlin/ParameterName;", "name", "sent", "total", "worker", "Ljava/util/concurrent/ExecutorService;", "videoReads", "Ljava/util/concurrent/ThreadPoolExecutor;", "main", "Landroid/os/Handler;", "encoder", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "client", "Lokhttp3/OkHttpClient;", "api", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "params", "", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "onCall", "Lokhttp3/Call;", "upload", "peer", "photo", "", "Lapp/vkcat/next/network/UploadedAttachment;", "(Landroid/net/Uri;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V", "resolveVideo", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "reference", "Lapp/vkcat/next/domain/service/VkAttachment;", "displayName", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentTransfers {
    private final OkHttpClient client;
    private final Context context;
    private final VkSdkWireEncoder encoder;
    private final Handler main;
    private final AttachmentPickerSession picker;
    private final SelectedAttachmentTransfers selectedTransfers;
    private final SessionAuthority sessions;
    private final ThreadPoolExecutor videoReads;
    private final ExecutorService worker;

    public AttachmentTransfers(Context context, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        Context context2 = context.getApplicationContext();
        this.context = context2;
        Intrinsics.checkNotNullExpressionValue(context2, "context");
        this.picker = new AttachmentPickerSession(context2, sessions);
        Intrinsics.checkNotNullExpressionValue(context2, "context");
        this.selectedTransfers = new SelectedAttachmentTransfers(context2, sessions);
        this.worker = Executors.newSingleThreadExecutor();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 20L, TimeUnit.SECONDS, new ArrayBlockingQueue(8));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.videoReads = threadPoolExecutor;
        this.main = new Handler(Looper.getMainLooper());
        this.encoder = new VkSdkWireEncoder();
        this.client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(20L, TimeUnit.SECONDS).callTimeout(90L, TimeUnit.SECONDS).build();
    }

    public final AttachmentPickerSession getPicker() {
        return this.picker;
    }

    /* JADX INFO: renamed from: getSelectedTransfers$app_release, reason: from getter */
    public final SelectedAttachmentTransfers getSelectedTransfers() {
        return this.selectedTransfers;
    }

    public final RequestHandle uploadSelected(Uri uri, AttachmentScope scope, SelectedFileKind kind, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return SelectedAttachmentTransfers.uploadSelected$default(this.selectedTransfers, uri, scope, kind, null, null, receive, 24, null);
    }

    public final RequestHandle uploadSelected(Uri uri, AttachmentScope scope, SelectedFileKind kind, Function2<? super Long, ? super Long, Unit> onProgress, Function1<? super ServiceResult<AttachmentChoice>, Unit> receive) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return SelectedAttachmentTransfers.uploadSelected$default(this.selectedTransfers, uri, scope, kind, null, null, onProgress, receive, 24, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ Object api$default(AttachmentTransfers attachmentTransfers, VkMethod vkMethod, Map map, SessionAuthority.Epoch epoch, Function1 function1, int i, Object obj) {
        if ((i & 8) != 0) {
            function1 = null;
        }
        return attachmentTransfers.api(vkMethod, map, epoch, function1);
    }

    private final Object api(final VkMethod method, final Map<String, String> params, SessionAuthority.Epoch epoch, final Function1<? super Call, Unit> onCall) throws Exception {
        if (!this.sessions.isCurrent(epoch)) {
            throw new IllegalStateException("Check failed.");
        }
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(epoch, new Function1() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentTransfers.api$lambda$1(this.f$0, method, params, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new IllegalStateException("Session changed".toString());
        }
        WireRequest wireRequest2 = wireRequest;
        try {
            final WireRequest wireRequest3 = wireRequest2;
            JSONObject jSONObject = (JSONObject) wireRequest3.usePayload(new Function2() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AttachmentTransfers.api$lambda$5$lambda$4(this.f$0, wireRequest3, onCall, (byte[]) obj, (Map) obj2);
                }
            });
            AutoCloseableKt.closeFinally(wireRequest2, null);
            if (jSONObject.has("error")) {
                throw new IllegalStateException("Check failed.");
            }
            if (!this.sessions.isCurrent(epoch)) {
                throw new IllegalStateException("Check failed.");
            }
            Object obj = jSONObject.get("response");
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            return obj;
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
    public static final WireRequest api$lambda$1(AttachmentTransfers attachmentTransfers, VkMethod vkMethod, Map map, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return attachmentTransfers.encoder.encode(new VkMethodCall(vkMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod)))), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final JSONObject api$lambda$5$lambda$4(AttachmentTransfers attachmentTransfers, WireRequest wireRequest, Function1 function1, byte[] bytes, Map map) throws IOException {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Intrinsics.checkNotNullParameter(map, "<unused var>");
        OkHttpClient okHttpClient = attachmentTransfers.client;
        Request.Builder builder = new Request.Builder();
        String string = wireRequest.getEndpoint().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        Call callNewCall = okHttpClient.newCall(builder.url(string).post(RequestBody.Companion.create$default(RequestBody.INSTANCE, bytes, MediaType.INSTANCE.get("application/x-www-form-urlencoded"), 0, 0, 6, (Object) null)).build());
        if (function1 != null) {
            function1.invoke(callNewCall);
        }
        Response responseExecute = callNewCall.execute();
        try {
            Response response = responseExecute;
            if (!response.isSuccessful()) {
                throw new IllegalStateException("Check failed.");
            }
            ResponseBody responseBodyBody = response.body();
            if (responseBodyBody == null) {
                throw new IllegalStateException("Empty response".toString());
            }
            InputStream inputStreamByteStream = responseBodyBody.byteStream();
            try {
                byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 524288);
                CloseableKt.closeFinally(inputStreamByteStream, null);
                if (bytesBounded == null) {
                    throw new IllegalStateException("Response limit".toString());
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bytesBounded, Charsets.UTF_8));
                    ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                    CloseableKt.closeFinally(responseExecute, null);
                    return jSONObject;
                } catch (Throwable th) {
                    ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    CloseableKt.closeFinally(inputStreamByteStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                CloseableKt.closeFinally(responseExecute, th4);
                throw th5;
            }
        }
    }

    public final void upload(final Uri uri, final long peer, final Boolean photo, final Function1<? super UploadedAttachment, Unit> receive) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentTransfers.upload$lambda$25(this.f$0, uri, photo, epochCapture, peer, receive);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:162:0x0372  */
    /* JADX WARN: Code duplicated, block: B:163:0x0374  */
    /* JADX WARN: Code duplicated, block: B:166:0x037b  */
    /* JADX WARN: Code duplicated, block: B:167:0x037e A[Catch: all -> 0x0580, TryCatch #18 {all -> 0x0580, blocks: (B:134:0x0297, B:137:0x02ae, B:139:0x02c5, B:141:0x02cb, B:143:0x02f1, B:145:0x0322, B:147:0x032b, B:148:0x032f, B:150:0x0335, B:152:0x0341, B:156:0x035e, B:159:0x0366, B:164:0x0375, B:171:0x038c, B:167:0x037e, B:170:0x038a), top: B:321:0x0297 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0388  */
    /* JADX WARN: Code duplicated, block: B:174:0x03ce A[Catch: all -> 0x0562, TRY_LEAVE, TryCatch #1 {all -> 0x0562, blocks: (B:172:0x03c5, B:174:0x03ce, B:179:0x03eb), top: B:291:0x03c5 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x03eb A[Catch: all -> 0x0562, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0562, blocks: (B:172:0x03c5, B:174:0x03ce, B:179:0x03eb), top: B:291:0x03c5 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x03fd A[Catch: all -> 0x052d, TRY_ENTER, TryCatch #9 {all -> 0x052d, blocks: (B:183:0x03fd, B:184:0x0450), top: B:305:0x03fb }] */
    /* JADX WARN: Code duplicated, block: B:184:0x0450 A[Catch: all -> 0x052d, TRY_LEAVE, TryCatch #9 {all -> 0x052d, blocks: (B:183:0x03fd, B:184:0x0450), top: B:305:0x03fb }] */
    /* JADX WARN: Code duplicated, block: B:190:0x04a0 A[Catch: all -> 0x05bf, TryCatch #17 {all -> 0x05bf, blocks: (B:191:0x04a8, B:195:0x04c9, B:197:0x04db, B:202:0x04f5, B:188:0x047c, B:190:0x04a0, B:203:0x051f, B:204:0x0528, B:231:0x0569, B:232:0x056c, B:235:0x0573, B:236:0x057f, B:241:0x0586, B:242:0x058f, B:243:0x0590, B:244:0x059c, B:262:0x05bb, B:263:0x05be, B:229:0x0567, B:260:0x05b9), top: B:320:0x00b8, inners: #6, #15 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:194:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:201:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:203:0x051f A[Catch: all -> 0x05bf, TryCatch #17 {all -> 0x05bf, blocks: (B:191:0x04a8, B:195:0x04c9, B:197:0x04db, B:202:0x04f5, B:188:0x047c, B:190:0x04a0, B:203:0x051f, B:204:0x0528, B:231:0x0569, B:232:0x056c, B:235:0x0573, B:236:0x057f, B:241:0x0586, B:242:0x058f, B:243:0x0590, B:244:0x059c, B:262:0x05bb, B:263:0x05be, B:229:0x0567, B:260:0x05b9), top: B:320:0x00b8, inners: #6, #15 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x0536  */
    /* JADX WARN: Code duplicated, block: B:222:0x0555 A[Catch: all -> 0x0560, TryCatch #0 {all -> 0x0560, blocks: (B:212:0x0539, B:213:0x0544, B:220:0x0551, B:221:0x0554, B:222:0x0555, B:223:0x055f, B:175:0x03dc, B:218:0x054f), top: B:290:0x03cc, inners: #23, #24 }] */
    /* JADX WARN: Code duplicated, block: B:283:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:284:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:287:0x05f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [app.vkcat.next.domain.service.SessionAuthority] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v19, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [app.vkcat.next.domain.service.SessionAuthority$Epoch] */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v44, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r4v0, types: [app.vkcat.next.domain.service.SessionAuthority$Epoch] */
    /* JADX WARN: Type inference failed for: r5v39, types: [okhttp3.RequestBody$Companion] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
    public static final void upload$lambda$25(AttachmentTransfers attachmentTransfers, Uri uri, Boolean bool, SessionAuthority.Epoch epoch, long j, final Function1 function1) {
        String str;
        Object objM1685constructorimpl;
        ?? r15;
        final ?? r3;
        Object obj;
        ?? r16;
        Throwable th;
        Object objM1685constructorimpl2;
        int i;
        Bitmap bitmap;
        Bitmap bitmap2;
        String str2;
        String str3;
        String str4;
        String str5;
        Response responseExecute;
        Throwable th2;
        Response response;
        InputStream inputStreamByteStream;
        byte[] bytesBounded;
        JSONObject jSONObject;
        SessionAuthority.Epoch epoch2;
        JSONObject jSONObject2;
        String strOptString;
        Pair pair;
        String strOptString2;
        String str6;
        String str7;
        final AttachmentTransfers attachmentTransfers2 = attachmentTransfers;
        ?? file = epoch;
        String str8 = "bin";
        try {
            Result.Companion companion = Result.INSTANCE;
            String str9 = "Failed requirement.";
            if (Intrinsics.areEqual(uri.getScheme(), "content")) {
                String type = attachmentTransfers2.context.getContentResolver().getType(uri);
                String str10 = "";
                String str11 = type == null ? "" : type;
                file = 0;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : StringsKt.startsWith$default(str11, "image/", false, 2, (Object) null);
                String strDisplayName = attachmentTransfers.displayName(uri);
                if (zBooleanValue && !StringsKt.startsWith$default(str11, "image/", false, 2, (Object) null)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                String strSubstringAfterLast = StringsKt.substringAfterLast(strDisplayName, '.', "bin");
                try {
                    if (!new Regex("[A-Za-z0-9]{1,12}").matches(strSubstringAfterLast)) {
                        strSubstringAfterLast = null;
                    }
                    if (strSubstringAfterLast != null) {
                        str8 = strSubstringAfterLast;
                    }
                    str = "selected-" + UUID.randomUUID() + (zBooleanValue ? ".jpg" : "." + str8);
                    File file2 = new File(attachmentTransfers2.context.getCacheDir(), "outgoing-media");
                    file2.mkdirs();
                    file = new File(file2, str);
                    try {
                        try {
                            InputStream inputStreamOpenInputStream = attachmentTransfers2.context.getContentResolver().openInputStream(uri);
                            Intrinsics.checkNotNull(inputStreamOpenInputStream);
                            InputStream inputStream = inputStreamOpenInputStream;
                            try {
                                InputStream inputStream2 = inputStream;
                                FileOutputStream fileOutputStream = new FileOutputStream((File) file);
                                try {
                                    FileOutputStream fileOutputStream2 = fileOutputStream;
                                    byte[] bArr = new byte[65536];
                                    long j2 = 0;
                                    while (true) {
                                        int i2 = inputStream2.read(bArr);
                                        if (i2 >= 0) {
                                            String str12 = str9;
                                            String str13 = str10;
                                            j2 += (long) i2;
                                            if (j2 > 52428800) {
                                                throw new IllegalArgumentException(str12.toString());
                                            }
                                            fileOutputStream2.write(bArr, 0, i2);
                                            str10 = str13;
                                            str9 = str12;
                                        } else {
                                            String str14 = str9;
                                            String str15 = str10;
                                            Unit unit = Unit.INSTANCE;
                                            try {
                                                CloseableKt.closeFinally(fileOutputStream, null);
                                                Unit unit2 = Unit.INSTANCE;
                                                try {
                                                    CloseableKt.closeFinally(inputStream, null);
                                                    if (file.length() <= 0) {
                                                        throw new IllegalArgumentException(str14.toString());
                                                    }
                                                    if (zBooleanValue) {
                                                        try {
                                                            Result.Companion companion2 = Result.INSTANCE;
                                                            objM1685constructorimpl2 = Result.m1685constructorimpl(Integer.valueOf(new ExifInterface(file.getPath()).getAttributeInt(androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION, 1)));
                                                        } catch (Throwable th3) {
                                                            Result.Companion companion3 = Result.INSTANCE;
                                                            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
                                                        }
                                                        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                                                            objM1685constructorimpl2 = 1;
                                                        }
                                                        int iIntValue = ((Number) objM1685constructorimpl2).intValue();
                                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                                        options.inJustDecodeBounds = true;
                                                        BitmapFactory.decodeFile(file.getPath(), options);
                                                        if (options.outWidth > 0 && options.outHeight > 0) {
                                                            i = 1;
                                                            if (((long) options.outWidth) * ((long) options.outHeight) <= 120000000) {
                                                                int i3 = 1;
                                                                while (Math.max(options.outWidth, options.outHeight) / i3 > 2048) {
                                                                    i3 *= 2;
                                                                }
                                                                String path = file.getPath();
                                                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                                                options2.inSampleSize = i3;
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
                                                                    bitmap2 = bitmap;
                                                                } else {
                                                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                                                                    bitmap = bitmapDecodeFile;
                                                                    Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                                                                    bitmap2 = bitmapCreateBitmap;
                                                                }
                                                                try {
                                                                    FileOutputStream fileOutputStream3 = new FileOutputStream((File) file);
                                                                    try {
                                                                        if (!bitmap2.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream3)) {
                                                                            throw new IllegalStateException("Check failed.");
                                                                        }
                                                                        Unit unit3 = Unit.INSTANCE;
                                                                        CloseableKt.closeFinally(fileOutputStream3, null);
                                                                        if (bitmap2 != bitmap) {
                                                                            bitmap2.recycle();
                                                                        }
                                                                        bitmap.recycle();
                                                                    } catch (Throwable th4) {
                                                                        try {
                                                                            throw th4;
                                                                        } catch (Throwable th5) {
                                                                            CloseableKt.closeFinally(fileOutputStream3, th4);
                                                                            throw th5;
                                                                        }
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    if (bitmap2 != bitmap) {
                                                                        bitmap2.recycle();
                                                                    }
                                                                    bitmap.recycle();
                                                                    throw th6;
                                                                }
                                                                file = file;
                                                                file = r16;
                                                                str = null;
                                                                Result.Companion companion4 = Result.INSTANCE;
                                                                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                                                r3 = file;
                                                                r15 = file;
                                                            }
                                                        }
                                                        throw new IllegalArgumentException(str14.toString());
                                                    }
                                                    i = 1;
                                                    if (!attachmentTransfers2.sessions.isCurrent(file)) {
                                                        throw new IllegalStateException("Check failed.");
                                                    }
                                                    String str16 = str11;
                                                    file = file;
                                                    try {
                                                        Object objApi$default = api$default(attachmentTransfers2, zBooleanValue ? VkMethod.PHOTO_UPLOAD : VkMethod.DOC_UPLOAD, MapsKt.plus(MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(j))), zBooleanValue ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "doc"))), file, null, 8, null);
                                                        try {
                                                            Intrinsics.checkNotNull(objApi$default, "null cannot be cast to non-null type org.json.JSONObject");
                                                            Uri uri2 = Uri.parse(((JSONObject) objApi$default).getString("upload_url"));
                                                            String host = uri2.getHost();
                                                            if (host == null) {
                                                                host = str15;
                                                            }
                                                            String lowerCase = host.toLowerCase(Locale.ROOT);
                                                            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                                            if (Intrinsics.areEqual(uri2.getScheme(), "https") && uri2.getUserInfo() == null) {
                                                                Integer[] numArr = new Integer[2];
                                                                numArr[0] = -1;
                                                                numArr[i] = 443;
                                                                if (CollectionsKt.listOf((Object[]) numArr).contains(Integer.valueOf(uri2.getPort()))) {
                                                                    String[] strArr = new String[7];
                                                                    strArr[0] = VKHost.DEFAULT_HOST;
                                                                    strArr[i] = "vk.ru";
                                                                    strArr[2] = "userapi.com";
                                                                    strArr[3] = "vkuserphoto.ru";
                                                                    strArr[4] = "vkuserphoto.net";
                                                                    strArr[5] = "vkuser.net";
                                                                    strArr[6] = "vk-cdn.net";
                                                                    List listListOf = CollectionsKt.listOf((Object[]) strArr);
                                                                    if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                                                                        Iterator it = listListOf.iterator();
                                                                        try {
                                                                            try {
                                                                                try {
                                                                                    try {
                                                                                        do {
                                                                                            if (it.hasNext()) {
                                                                                                str2 = (String) it.next();
                                                                                                if (!Intrinsics.areEqual(lowerCase, str2)) {
                                                                                                }
                                                                                                MultipartBody.Builder type2 = new MultipartBody.Builder(null, i, null).setType(MultipartBody.FORM);
                                                                                                file = "file";
                                                                                                if (zBooleanValue) {
                                                                                                    str3 = "photo";
                                                                                                } else {
                                                                                                    str3 = "file";
                                                                                                }
                                                                                                ?? r5 = RequestBody.INSTANCE;
                                                                                                MediaType.Companion companion5 = MediaType.INSTANCE;
                                                                                                if (zBooleanValue) {
                                                                                                    str5 = MimeTypes.IMAGE_JPEG;
                                                                                                } else {
                                                                                                    str4 = str16;
                                                                                                    if (StringsKt.isBlank(str4)) {
                                                                                                        str4 = "application/octet-stream";
                                                                                                    }
                                                                                                    str5 = str4;
                                                                                                }
                                                                                                MultipartBody multipartBodyBuild = type2.addFormDataPart(str3, str, r5.create(file, companion5.get(str5))).build();
                                                                                                OkHttpClient okHttpClient = attachmentTransfers2.client;
                                                                                                Request.Builder builder = new Request.Builder();
                                                                                                String string = uri2.toString();
                                                                                                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                                                                                                responseExecute = okHttpClient.newCall(builder.url(string).post(multipartBodyBuild).build()).execute();
                                                                                                response = responseExecute;
                                                                                                if (response.isSuccessful()) {
                                                                                                    throw new IllegalStateException("Check failed.");
                                                                                                }
                                                                                                ResponseBody responseBodyBody = response.body();
                                                                                                Intrinsics.checkNotNull(responseBodyBody);
                                                                                                inputStreamByteStream = responseBodyBody.byteStream();
                                                                                                try {
                                                                                                    bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 524288);
                                                                                                    try {
                                                                                                        CloseableKt.closeFinally(inputStreamByteStream, null);
                                                                                                        if (bytesBounded != null) {
                                                                                                            throw new IllegalStateException("Response limit".toString());
                                                                                                        }
                                                                                                        jSONObject = new JSONObject(new String(bytesBounded, Charsets.UTF_8));
                                                                                                        str = null;
                                                                                                        try {
                                                                                                            CloseableKt.closeFinally(responseExecute, null);
                                                                                                            try {
                                                                                                                if (zBooleanValue) {
                                                                                                                    Object objApi$default2 = api$default(attachmentTransfers2, VkMethod.PHOTO_SAVE, MapsKt.mapOf(TuplesKt.to("photo", jSONObject.getString("photo")), TuplesKt.to("server", String.valueOf(jSONObject.getLong("server"))), TuplesKt.to("hash", jSONObject.getString("hash"))), epoch, null, 8, null);
                                                                                                                    Intrinsics.checkNotNull(objApi$default2, "null cannot be cast to non-null type org.json.JSONArray");
                                                                                                                    pair = TuplesKt.to("photo", ((JSONArray) objApi$default2).getJSONObject(0));
                                                                                                                    attachmentTransfers2 = attachmentTransfers;
                                                                                                                    epoch2 = epoch;
                                                                                                                } else {
                                                                                                                    attachmentTransfers2 = attachmentTransfers;
                                                                                                                    try {
                                                                                                                        Object objApi$default3 = api$default(attachmentTransfers2, VkMethod.DOC_SAVE, MapsKt.mapOf(TuplesKt.to("file", jSONObject.getString("file")), TuplesKt.to("title", strDisplayName)), epoch, null, 8, null);
                                                                                                                        epoch2 = epoch;
                                                                                                                        Intrinsics.checkNotNull(objApi$default3, "null cannot be cast to non-null type org.json.JSONObject");
                                                                                                                        jSONObject2 = (JSONObject) objApi$default3;
                                                                                                                        strOptString = jSONObject2.optString(SVGParser.XML_STYLESHEET_ATTR_TYPE, "doc");
                                                                                                                        if (SetsKt.setOf((Object[]) new String[]{"doc", "audio_message", "graffiti"}).contains(strOptString)) {
                                                                                                                            throw new IllegalArgumentException(str14.toString());
                                                                                                                        }
                                                                                                                        pair = TuplesKt.to(strOptString, jSONObject2.getJSONObject(strOptString));
                                                                                                                    } catch (Throwable th7) {
                                                                                                                        th = th7;
                                                                                                                        file = epoch;
                                                                                                                        Result.Companion companion6 = Result.INSTANCE;
                                                                                                                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                                                                                                        r3 = file;
                                                                                                                        r15 = file;
                                                                                                                    }
                                                                                                                }
                                                                                                                JSONObject jSONObject3 = (JSONObject) pair.getSecond();
                                                                                                                strOptString2 = jSONObject3.optString("access_key");
                                                                                                                Intrinsics.checkNotNull(strOptString2);
                                                                                                                if (new Regex("[A-Za-z0-9_-]+").matches(strOptString2)) {
                                                                                                                    strOptString2 = null;
                                                                                                                }
                                                                                                                Object first = pair.getFirst();
                                                                                                                long j3 = jSONObject3.getLong("owner_id");
                                                                                                                long j4 = jSONObject3.getLong(TtmlNode.ATTR_ID);
                                                                                                                if (strOptString2 != null || (str7 = "_" + strOptString2) == null) {
                                                                                                                    str6 = str15;
                                                                                                                } else {
                                                                                                                    str6 = str7;
                                                                                                                }
                                                                                                                objM1685constructorimpl = Result.m1685constructorimpl(new UploadedAttachment(first + j3 + "_" + j4 + str6, strDisplayName));
                                                                                                                r3 = epoch2;
                                                                                                                r15 = file;
                                                                                                            } catch (Throwable th8) {
                                                                                                                th = th8;
                                                                                                                attachmentTransfers2 = attachmentTransfers;
                                                                                                                file = epoch;
                                                                                                            }
                                                                                                        } catch (Throwable th9) {
                                                                                                            th = th9;
                                                                                                        }
                                                                                                    } catch (Throwable th10) {
                                                                                                        th = th10;
                                                                                                        file = epoch;
                                                                                                        str = null;
                                                                                                        th2 = th;
                                                                                                        throw th2;
                                                                                                    }
                                                                                                } catch (Throwable th11) {
                                                                                                    file = epoch;
                                                                                                    str = null;
                                                                                                    try {
                                                                                                        throw th11;
                                                                                                    } catch (Throwable th12) {
                                                                                                        CloseableKt.closeFinally(inputStreamByteStream, th11);
                                                                                                        throw th12;
                                                                                                    }
                                                                                                }
                                                                                                th2 = th;
                                                                                                throw th2;
                                                                                            }
                                                                                        } while (!StringsKt.endsWith$default(lowerCase, "." + str2, false, 2, (Object) null));
                                                                                        throw th2;
                                                                                    } catch (Throwable th13) {
                                                                                        CloseableKt.closeFinally(responseExecute, th2);
                                                                                        throw th13;
                                                                                    }
                                                                                    if (response.isSuccessful()) {
                                                                                        throw new IllegalStateException("Check failed.");
                                                                                    }
                                                                                    ResponseBody responseBodyBody2 = response.body();
                                                                                    Intrinsics.checkNotNull(responseBodyBody2);
                                                                                    inputStreamByteStream = responseBodyBody2.byteStream();
                                                                                    bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 524288);
                                                                                    CloseableKt.closeFinally(inputStreamByteStream, null);
                                                                                    if (bytesBounded != null) {
                                                                                        throw new IllegalStateException("Response limit".toString());
                                                                                    }
                                                                                    jSONObject = new JSONObject(new String(bytesBounded, Charsets.UTF_8));
                                                                                    str = null;
                                                                                    CloseableKt.closeFinally(responseExecute, null);
                                                                                    if (zBooleanValue) {
                                                                                        Object objApi$default4 = api$default(attachmentTransfers2, VkMethod.PHOTO_SAVE, MapsKt.mapOf(TuplesKt.to("photo", jSONObject.getString("photo")), TuplesKt.to("server", String.valueOf(jSONObject.getLong("server"))), TuplesKt.to("hash", jSONObject.getString("hash"))), epoch, null, 8, null);
                                                                                        Intrinsics.checkNotNull(objApi$default4, "null cannot be cast to non-null type org.json.JSONArray");
                                                                                        pair = TuplesKt.to("photo", ((JSONArray) objApi$default4).getJSONObject(0));
                                                                                        attachmentTransfers2 = attachmentTransfers;
                                                                                        epoch2 = epoch;
                                                                                    } else {
                                                                                        attachmentTransfers2 = attachmentTransfers;
                                                                                        Object objApi$default5 = api$default(attachmentTransfers2, VkMethod.DOC_SAVE, MapsKt.mapOf(TuplesKt.to("file", jSONObject.getString("file")), TuplesKt.to("title", strDisplayName)), epoch, null, 8, null);
                                                                                        epoch2 = epoch;
                                                                                        Intrinsics.checkNotNull(objApi$default5, "null cannot be cast to non-null type org.json.JSONObject");
                                                                                        jSONObject2 = (JSONObject) objApi$default5;
                                                                                        strOptString = jSONObject2.optString(SVGParser.XML_STYLESHEET_ATTR_TYPE, "doc");
                                                                                        if (SetsKt.setOf((Object[]) new String[]{"doc", "audio_message", "graffiti"}).contains(strOptString)) {
                                                                                            throw new IllegalArgumentException(str14.toString());
                                                                                        }
                                                                                        pair = TuplesKt.to(strOptString, jSONObject2.getJSONObject(strOptString));
                                                                                    }
                                                                                    JSONObject jSONObject4 = (JSONObject) pair.getSecond();
                                                                                    strOptString2 = jSONObject4.optString("access_key");
                                                                                    Intrinsics.checkNotNull(strOptString2);
                                                                                    if (new Regex("[A-Za-z0-9_-]+").matches(strOptString2)) {
                                                                                        strOptString2 = null;
                                                                                    }
                                                                                    Object first2 = pair.getFirst();
                                                                                    long j5 = jSONObject4.getLong("owner_id");
                                                                                    long j6 = jSONObject4.getLong(TtmlNode.ATTR_ID);
                                                                                    if (strOptString2 != null) {
                                                                                        str6 = str15;
                                                                                    } else {
                                                                                        str6 = str15;
                                                                                    }
                                                                                    objM1685constructorimpl = Result.m1685constructorimpl(new UploadedAttachment(first2 + j5 + "_" + j6 + str6, strDisplayName));
                                                                                    r3 = epoch2;
                                                                                    r15 = file;
                                                                                } catch (Throwable th14) {
                                                                                    th = th14;
                                                                                }
                                                                                response = responseExecute;
                                                                            } catch (Throwable th15) {
                                                                                th = th15;
                                                                                file = epoch;
                                                                                str = null;
                                                                            }
                                                                            MultipartBody.Builder type3 = new MultipartBody.Builder(null, i, null).setType(MultipartBody.FORM);
                                                                            file = "file";
                                                                            if (zBooleanValue) {
                                                                                str3 = "photo";
                                                                            } else {
                                                                                str3 = "file";
                                                                            }
                                                                            ?? r6 = RequestBody.INSTANCE;
                                                                            MediaType.Companion companion7 = MediaType.INSTANCE;
                                                                            if (zBooleanValue) {
                                                                                str5 = MimeTypes.IMAGE_JPEG;
                                                                            } else {
                                                                                str4 = str16;
                                                                                if (StringsKt.isBlank(str4)) {
                                                                                    str4 = "application/octet-stream";
                                                                                }
                                                                                str5 = str4;
                                                                            }
                                                                            MultipartBody multipartBodyBuild2 = type3.addFormDataPart(str3, str, r6.create(file, companion7.get(str5))).build();
                                                                            OkHttpClient okHttpClient2 = attachmentTransfers2.client;
                                                                            Request.Builder builder2 = new Request.Builder();
                                                                            String string2 = uri2.toString();
                                                                            Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                                                                            responseExecute = okHttpClient2.newCall(builder2.url(string2).post(multipartBodyBuild2).build()).execute();
                                                                            th2 = th;
                                                                        } catch (Throwable th16) {
                                                                            th = th16;
                                                                            file = epoch;
                                                                            str = null;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            throw new IllegalArgumentException(str14.toString());
                                                        } catch (Throwable th17) {
                                                            th = th17;
                                                            file = epoch;
                                                            file = file;
                                                            str = null;
                                                        }
                                                    } catch (Throwable th18) {
                                                        th = th18;
                                                        r16 = file;
                                                        file = file;
                                                        file = r16;
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    file = file;
                                                    file = file;
                                                    str = null;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                str = null;
                                                th = th;
                                                try {
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    CloseableKt.closeFinally(inputStream, th);
                                                    throw th21;
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th22) {
                                    str = null;
                                    try {
                                        throw th22;
                                    } catch (Throwable th23) {
                                        try {
                                            CloseableKt.closeFinally(fileOutputStream, th22);
                                            throw th23;
                                        } catch (Throwable th24) {
                                            th = th24;
                                            th = th;
                                            throw th;
                                        }
                                    }
                                }
                            } catch (Throwable th25) {
                                th = th25;
                                str = null;
                            }
                        } catch (Throwable th26) {
                            th = th26;
                        }
                    } catch (Throwable th27) {
                        th = th27;
                        r16 = file;
                    }
                } catch (Throwable th28) {
                    th = th28;
                    str = null;
                    file = str;
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    obj = str;
                } else {
                    obj = objM1685constructorimpl;
                }
                final UploadedAttachment uploadedAttachment = (UploadedAttachment) obj;
                if (r15 != 0) {
                    Boolean.valueOf(r15.delete());
                }
                attachmentTransfers2.main.post(new Runnable() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        AttachmentTransfers.upload$lambda$25$lambda$24(function1, uploadedAttachment, attachmentTransfers2, r3);
                    }
                });
            }
            str = null;
            try {
                throw new IllegalArgumentException("Failed requirement.".toString());
            } catch (Throwable th29) {
                th = th29;
            }
        } catch (Throwable th30) {
            th = th30;
            str = null;
        }
        file = str;
        Result.Companion companion8 = Result.INSTANCE;
        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        r3 = file;
        r15 = file;
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            obj = str;
        } else {
            obj = objM1685constructorimpl;
        }
        final UploadedAttachment uploadedAttachment2 = (UploadedAttachment) obj;
        if (r15 != 0) {
            Boolean.valueOf(r15.delete());
        }
        attachmentTransfers2.main.post(new Runnable() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentTransfers.upload$lambda$25$lambda$24(function1, uploadedAttachment2, attachmentTransfers2, r3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void upload$lambda$25$lambda$24(Function1 function1, UploadedAttachment uploadedAttachment, AttachmentTransfers attachmentTransfers, SessionAuthority.Epoch epoch) {
        if (!attachmentTransfers.sessions.isCurrent(epoch)) {
            uploadedAttachment = null;
        }
        function1.invoke(uploadedAttachment);
    }

    public final AutoCloseable resolveVideo(final String reference, final Function1<? super VkAttachment, Unit> receive) {
        Intrinsics.checkNotNullParameter(reference, "reference");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final AtomicReference atomicReference = new AtomicReference();
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentTransfers.resolveVideo$lambda$29(atomicBoolean, this, epochCapture, atomicReference, reference, receive);
            }
        };
        try {
            this.videoReads.execute(runnable);
        } catch (RejectedExecutionException unused) {
            resolveVideo$deliver(this, atomicBoolean, epochCapture, receive, null);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                AttachmentTransfers.resolveVideo$lambda$30(atomicBoolean, this, runnable, atomicReference);
            }
        };
    }

    private static final void resolveVideo$deliver(final AttachmentTransfers attachmentTransfers, final AtomicBoolean atomicBoolean, final SessionAuthority.Epoch epoch, final Function1<? super VkAttachment, Unit> function1, final VkAttachment vkAttachment) {
        attachmentTransfers.main.post(new Runnable() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentTransfers.resolveVideo$deliver$lambda$26(atomicBoolean, attachmentTransfers, epoch, function1, vkAttachment);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolveVideo$deliver$lambda$26(AtomicBoolean atomicBoolean, AttachmentTransfers attachmentTransfers, SessionAuthority.Epoch epoch, Function1 function1, VkAttachment vkAttachment) {
        if (atomicBoolean.get() || !attachmentTransfers.sessions.isCurrent(epoch)) {
            return;
        }
        function1.invoke(vkAttachment);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolveVideo$lambda$29(final AtomicBoolean atomicBoolean, final AttachmentTransfers attachmentTransfers, final SessionAuthority.Epoch epoch, final AtomicReference atomicReference, String str, Function1 function1) {
        Object objM1685constructorimpl;
        if (atomicBoolean.get() || !attachmentTransfers.sessions.isCurrent(epoch)) {
            return;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MatchResult matchResultMatchEntire = new Regex("(?:video_message|video)(-?[0-9]+)_([0-9]+)(?:_[A-Za-z0-9_-]+)?").matchEntire(str);
            if (matchResultMatchEntire == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            long j = Long.parseLong(matchResultMatchEntire.getGroupValues().get(1));
            long j2 = Long.parseLong(matchResultMatchEntire.getGroupValues().get(2));
            if (j == 0 || j2 <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Object objApi = attachmentTransfers.api(VkMethod.VIDEO_GET, MapsKt.mapOf(TuplesKt.to("videos", StringsKt.removePrefix(str, (CharSequence) (StringsKt.startsWith$default(str, "video_message", false, 2, (Object) null) ? "video_message" : MimeTypes.BASE_TYPE_VIDEO)))), epoch, new Function1() { // from class: app.vkcat.next.network.AttachmentTransfers$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentTransfers.resolveVideo$lambda$29$lambda$28$lambda$27(atomicReference, atomicBoolean, attachmentTransfers, epoch, (Call) obj);
                }
            });
            Intrinsics.checkNotNull(objApi, "null cannot be cast to non-null type org.json.JSONObject");
            JSONObject jSONObject = ((JSONObject) objApi).getJSONArray("items").getJSONObject(0);
            if (jSONObject.getLong("owner_id") != j || jSONObject.getLong(TtmlNode.ATTR_ID) != j2) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            JSONObject jSONObjectPut = new JSONObject().put(SVGParser.XML_STYLESHEET_ATTR_TYPE, MimeTypes.BASE_TYPE_VIDEO).put(MimeTypes.BASE_TYPE_VIDEO, jSONObject);
            VkResponses vkResponses = new VkResponses(new AndroidApiJsonReader(null, 1, null));
            JsonFields.Companion companion2 = JsonFields.INSTANCE;
            AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
            String string = jSONObjectPut.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            objM1685constructorimpl = Result.m1685constructorimpl(vkResponses.attachment(companion2.objectValue(androidApiJsonReader.read(string))));
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            VkAttachment vkAttachment = (VkAttachment) objM1685constructorimpl;
            atomicReference.set(null);
            if (atomicBoolean.get()) {
                return;
            }
            resolveVideo$deliver(attachmentTransfers, atomicBoolean, epoch, function1, vkAttachment);
        } catch (Throwable th) {
            Result.Companion companion3 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolveVideo$lambda$29$lambda$28$lambda$27(AtomicReference atomicReference, AtomicBoolean atomicBoolean, AttachmentTransfers attachmentTransfers, SessionAuthority.Epoch epoch, Call call) {
        Intrinsics.checkNotNullParameter(call, "call");
        call.timeout().timeout(20L, TimeUnit.SECONDS);
        atomicReference.set(call);
        if (atomicBoolean.get() || !attachmentTransfers.sessions.isCurrent(epoch)) {
            call.cancel();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolveVideo$lambda$30(AtomicBoolean atomicBoolean, AttachmentTransfers attachmentTransfers, Runnable runnable, AtomicReference atomicReference) {
        if (atomicBoolean.compareAndSet(false, true)) {
            attachmentTransfers.videoReads.remove(runnable);
            Call call = (Call) atomicReference.getAndSet(null);
            if (call != null) {
                call.cancel();
            }
        }
    }

    public final String displayName(Uri uri) {
        Object objM1685constructorimpl;
        String strTake;
        String string;
        Intrinsics.checkNotNullParameter(uri, "uri");
        try {
            Result.Companion companion = Result.INSTANCE;
            AttachmentTransfers attachmentTransfers = this;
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
}
