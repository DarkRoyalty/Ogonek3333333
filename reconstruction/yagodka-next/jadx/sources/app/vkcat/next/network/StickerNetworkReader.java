package app.vkcat.next.network;

import android.os.Handler;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.stickers.StickerFailure;
import app.vkcat.next.domain.stickers.StickerInventoryLimitException;
import app.vkcat.next.domain.stickers.StickerReadCall;
import app.vkcat.next.domain.stickers.StickerReadHandle;
import app.vkcat.next.domain.stickers.StickerReadResult;
import app.vkcat.next.domain.stickers.StickerReadRoute;
import app.vkcat.next.domain.stickers.StickerReader;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Pair;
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
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: StickerNetworkReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¼\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 @2\u00020\u0001:\u0001@BÅ\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012(\b\u0002\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u0007\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\"\b\u0002\u0010\u000f\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0010\u0012(\b\u0002\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0014\u0012*\b\u0002\u0010\u0015\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\u0014¢\u0006\u0004\b\u0016\u0010\u0017J$\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020'2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\f0\u0010H\u0016J0\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020'2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0002J\u0018\u00103\u001a\u0002042\u0006\u0010,\u001a\u00020\u000e2\u0006\u00105\u001a\u000206H\u0002J\b\u00107\u001a\u00020\fH\u0016J\u0014\u00108\u001a\u0002092\n\u0010:\u001a\u00060;j\u0002`<H\u0002J\u001e\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u00112\b\u0010>\u001a\u0004\u0018\u00010+H\u0002J\u001e\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00112\b\u0010>\u001a\u0004\u0018\u00010+H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R.\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u000f\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R.\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0004\u0012\u00020\f\u0018\u00010\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R0\u0010\u0015\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\u001e\u001aB\u0012\f\u0012\n !*\u0004\u0018\u00010 0 \u0012\f\u0012\n !*\u0004\u0018\u00010\"0\" !* \u0012\f\u0012\n !*\u0004\u0018\u00010 0 \u0012\f\u0012\n !*\u0004\u0018\u00010\"0\"\u0018\u00010\u001f0\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006A"}, d2 = {"Lapp/vkcat/next/network/StickerNetworkReader;", "Lapp/vkcat/next/domain/stickers/StickerReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "main", "Landroid/os/Handler;", "diagnosis", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/stickers/StickerReadRoute;", "", "", "", "", "productCall", "Lapp/vkcat/next/domain/stickers/StickerReadCall;", "inventory", "Lkotlin/Function1;", "", "", "structure", "Lkotlin/Function2;", "dictionary", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "client", "Lokhttp3/OkHttpClient;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "jobs", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "Lapp/vkcat/next/domain/stickers/StickerReadHandle;", "kotlin.jvm.PlatformType", "", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "read", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "completed", "Lapp/vkcat/next/domain/stickers/StickerReadResult;", "request", "", NotificationCompat.CATEGORY_CALL, "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "cancellation", "Lapp/vkcat/next/network/StickerReadCancellation;", "budget", "Lapp/vkcat/next/network/StickerReadBudget;", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "close", "classify", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "error", "Ljava/lang/Exception;", "Lkotlin/Exception;", "productInventory", "raw", "shape", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerNetworkReader implements StickerReader {
    private static final int MAX_BODY = 2097152;
    private final OkHttpClient client;
    private final AtomicBoolean closed;
    private final Function3<StickerReadRoute, Long, Set<String>, Unit> diagnosis;
    private final Function2<Map<String, Integer>, String, Unit> dictionary;
    private final Function1<Map<String, Integer>, Unit> inventory;
    private final ConcurrentHashMap.KeySetView<StickerReadHandle, Boolean> jobs;
    private final AndroidApiJsonReader json;
    private final Handler main;
    private final StickerReadCall productCall;
    private final SessionAuthority sessions;
    private final Function2<StickerReadRoute, Map<String, String>, Unit> structure;
    private final ThreadPoolExecutor worker;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerNetworkReader(SessionAuthority sessions, Handler main, Function3<? super StickerReadRoute, ? super Long, ? super Set<String>, Unit> function3, StickerReadCall productCall, Function1<? super Map<String, Integer>, Unit> function1, Function2<? super StickerReadRoute, ? super Map<String, String>, Unit> function2, Function2<? super Map<String, Integer>, ? super String, Unit> function4) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(main, "main");
        Intrinsics.checkNotNullParameter(productCall, "productCall");
        this.sessions = sessions;
        this.main = main;
        this.diagnosis = function3;
        this.productCall = productCall;
        this.inventory = function1;
        this.structure = function2;
        this.dictionary = function4;
        this.worker = new ThreadPoolExecutor(0, 1, 10L, TimeUnit.SECONDS, new ArrayBlockingQueue(1), new ThreadFactory() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda3
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return StickerNetworkReader.worker$lambda$1(runnable);
            }
        }, new ThreadPoolExecutor.AbortPolicy());
        this.client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(15L, TimeUnit.SECONDS).callTimeout(20L, TimeUnit.SECONDS).build();
        this.closed = new AtomicBoolean(false);
        this.jobs = ConcurrentHashMap.newKeySet();
        this.json = new AndroidApiJsonReader(null, 1, null);
    }

    public /* synthetic */ StickerNetworkReader(SessionAuthority sessionAuthority, Handler handler, Function3 function3, StickerReadCall stickerReadCall, Function1 function1, Function2 function2, Function2 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, handler, (i & 4) != 0 ? null : function3, (i & 8) != 0 ? StickerReadCall.Companion.products$default(StickerReadCall.INSTANCE, null, 1, null) : stickerReadCall, (i & 16) != 0 ? null : function1, (i & 32) != 0 ? null : function2, (i & 64) != 0 ? null : function4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$1(Runnable runnable) {
        Thread thread = new Thread(runnable, "vkcat-stickers");
        thread.setDaemon(true);
        return thread;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [app.vkcat.next.network.StickerNetworkReader$read$handle$1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [T, java.util.concurrent.FutureTask] */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // app.vkcat.next.domain.stickers.StickerReader
    public StickerReadHandle read(final RealAccountId account, final Function1<? super StickerReadResult, Unit> completed) {
        FutureTask futureTask;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(completed, "completed");
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        final StickerReadCancellation stickerReadCancellation = new StickerReadCancellation();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final ?? r3 = new StickerReadHandle() { // from class: app.vkcat.next.network.StickerNetworkReader$read$handle$1
            @Override // app.vkcat.next.domain.stickers.StickerReadHandle
            public void cancel() {
                FutureTask<Unit> futureTask2;
                stickerReadCancellation.cancel();
                FutureTask<Unit> futureTask3 = null;
                if (objectRef.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("task");
                    futureTask2 = null;
                } else {
                    futureTask2 = objectRef.element;
                }
                futureTask2.cancel(true);
                ThreadPoolExecutor threadPoolExecutor = this.worker;
                if (objectRef.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("task");
                } else {
                    futureTask3 = objectRef.element;
                }
                threadPoolExecutor.remove(futureTask3);
                this.jobs.remove(this);
            }
        };
        objectRef.element = new FutureTask(new Callable() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda5
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return StickerNetworkReader.read$lambda$7(this.f$0, r3, account, epochCapture, stickerReadCancellation, completed);
            }
        });
        if (this.closed.get()) {
            stickerReadCancellation.cancel();
            this.main.post(new Runnable() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    StickerNetworkReader.read$lambda$8(completed);
                }
            });
        } else {
            this.jobs.add((StickerReadHandle) r3);
            try {
                ThreadPoolExecutor threadPoolExecutor = this.worker;
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("task");
                    futureTask = null;
                } else {
                    futureTask = (FutureTask) objectRef.element;
                }
                threadPoolExecutor.execute(futureTask);
                Unit unit = Unit.INSTANCE;
            } catch (RejectedExecutionException unused) {
                this.jobs.remove(r3);
                Boolean.valueOf(this.main.post(new Runnable() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda7
                    @Override // java.lang.Runnable
                    public final void run() {
                        StickerNetworkReader.read$lambda$9(stickerReadCancellation, this, completed);
                    }
                }));
            }
        }
        return (StickerReadHandle) r3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$7(StickerNetworkReader stickerNetworkReader, StickerNetworkReader$read$handle$1 stickerNetworkReader$read$handle$1, final RealAccountId realAccountId, final SessionAuthority.Epoch epoch, final StickerReadCancellation stickerReadCancellation, final Function1 function1) {
        final StickerNetworkReader stickerNetworkReader2;
        final StickerReadCancellation stickerReadCancellation2;
        StickerReadResult.Failed failed;
        try {
            final StickerReadBudget stickerReadBudget = new StickerReadBudget(null, 1, null);
            stickerNetworkReader2 = stickerNetworkReader;
            try {
                Function1 function2 = new Function1() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return StickerNetworkReader.read$lambda$7$lambda$2(this.f$0, realAccountId, epoch, stickerReadCancellation, stickerReadBudget, (StickerReadCall) obj);
                    }
                };
                epoch = epoch;
                stickerReadCancellation2 = stickerReadCancellation;
                try {
                    failed = new StickerReadResult.Ready(new StickerSnapshotLoader(function2, new Function0() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda9
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return StickerNetworkReader.read$lambda$7$lambda$3(stickerReadCancellation2, stickerNetworkReader2, epoch);
                        }
                    }, new StickerNetworkReader$read$1$result$snapshot$3(stickerNetworkReader2), stickerNetworkReader2.dictionary).load(stickerNetworkReader2.productCall, new Function1() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda10
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return StickerNetworkReader.read$lambda$7$lambda$4(this.f$0, obj);
                        }
                    }));
                } catch (Exception e) {
                    e = e;
                    failed = new StickerReadResult.Failed(stickerNetworkReader2.classify(e));
                }
            } catch (Exception e2) {
                e = e2;
                epoch = epoch;
                stickerReadCancellation2 = stickerReadCancellation;
            }
        } catch (Exception e3) {
            e = e3;
            stickerNetworkReader2 = stickerNetworkReader;
            stickerReadCancellation2 = stickerReadCancellation;
        }
        stickerNetworkReader2.jobs.remove(stickerNetworkReader$read$handle$1);
        final StickerReadResult stickerReadResult = failed;
        final StickerNetworkReader stickerNetworkReader3 = stickerNetworkReader2;
        stickerNetworkReader2.main.post(new Runnable() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                StickerNetworkReader.read$lambda$7$lambda$6(this.f$0, stickerReadCancellation2, epoch, function1, stickerReadResult);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object read$lambda$7$lambda$2(StickerNetworkReader stickerNetworkReader, RealAccountId realAccountId, SessionAuthority.Epoch epoch, StickerReadCancellation stickerReadCancellation, StickerReadBudget stickerReadBudget, StickerReadCall it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return stickerNetworkReader.request(it, realAccountId, epoch, stickerReadCancellation, stickerReadBudget);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$7$lambda$3(StickerReadCancellation stickerReadCancellation, StickerNetworkReader stickerNetworkReader, SessionAuthority.Epoch epoch) throws StickerReadFailure {
        stickerReadCancellation.check();
        if (!stickerNetworkReader.sessions.isCurrent(epoch)) {
            throw new StickerReadFailure(StickerFailure.CANCELLED);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$7$lambda$4(StickerNetworkReader stickerNetworkReader, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        Function1<Map<String, Integer>, Unit> function1 = stickerNetworkReader.inventory;
        if (function1 != null) {
            function1.invoke(stickerNetworkReader.productInventory(raw));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$7$lambda$6(StickerNetworkReader stickerNetworkReader, StickerReadCancellation stickerReadCancellation, SessionAuthority.Epoch epoch, final Function1 function1, final StickerReadResult stickerReadResult) {
        if (stickerNetworkReader.closed.get() || stickerReadCancellation.getCancelled()) {
            return;
        }
        stickerNetworkReader.sessions.publishIfCurrent(epoch, new Function0() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerNetworkReader.read$lambda$7$lambda$6$lambda$5(function1, stickerReadResult);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$7$lambda$6$lambda$5(Function1 function1, StickerReadResult stickerReadResult) {
        function1.invoke(stickerReadResult);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$8(Function1 function1) {
        function1.invoke(new StickerReadResult.Failed(StickerFailure.CANCELLED));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$9(StickerReadCancellation stickerReadCancellation, StickerNetworkReader stickerNetworkReader, Function1 function1) {
        if (stickerReadCancellation.getCancelled() || stickerNetworkReader.closed.get()) {
            return;
        }
        function1.invoke(new StickerReadResult.Failed(StickerFailure.NETWORK));
    }

    private final Object request(final StickerReadCall call, final RealAccountId account, SessionAuthority.Epoch epoch, final StickerReadCancellation cancellation, final StickerReadBudget budget) throws Exception {
        StickerFailure stickerFailure;
        cancellation.check();
        budget.callTimeoutNanos();
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(epoch, new Function1() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerNetworkReader.request$lambda$11(account, this, call, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new StickerReadFailure(StickerFailure.NOT_SIGNED_IN);
        }
        WireRequest wireRequest2 = wireRequest;
        try {
            final WireRequest wireRequest3 = wireRequest2;
            byte[] bArr = (byte[]) wireRequest3.usePayload(new Function2() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return StickerNetworkReader.request$lambda$15$lambda$14(cancellation, this, wireRequest3, budget, (byte[]) obj, (Map) obj2);
                }
            });
            AutoCloseableKt.closeFinally(wireRequest2, null);
            try {
                cancellation.check();
                if (!this.sessions.isCurrent(epoch)) {
                    throw new StickerReadFailure(StickerFailure.CANCELLED);
                }
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(this.json.read(ApiJsonInput.INSTANCE.decode(bArr)));
                JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
                if (jsonFieldsOptionalObject != null) {
                    long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                    String strString = jsonFieldsOptionalObject.string("error_msg", "", 2048);
                    Function3<StickerReadRoute, Long, Set<String>, Unit> function3 = this.diagnosis;
                    if (function3 != null) {
                        StickerReadRoute route = call.getRoute();
                        Long lValueOf = Long.valueOf(jM441long);
                        Set of = SetsKt.setOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, "section", "product_ids", "filters", "merchant", "extended", "version"});
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : of) {
                            if (StringsKt.contains((CharSequence) strString, (CharSequence) obj, true)) {
                                arrayList.add(obj);
                            }
                        }
                        function3.invoke(route, lValueOf, CollectionsKt.toSet(arrayList));
                    }
                    if (jM441long == 5 || jM441long == 1117) {
                        stickerFailure = StickerFailure.NOT_SIGNED_IN;
                    } else if (jM441long == 7 || jM441long == 15 || jM441long == 20 || jM441long == 21 || jM441long == 27 || jM441long == 28) {
                        stickerFailure = StickerFailure.DENIED;
                    } else if (jM441long == 3) {
                        stickerFailure = StickerFailure.METHOD_UNAVAILABLE;
                    } else if (jM441long == 6 || jM441long == 29) {
                        stickerFailure = StickerFailure.RATE_LIMITED;
                    } else {
                        stickerFailure = StickerFailure.METHOD_UNAVAILABLE;
                    }
                    throw new StickerReadFailure(stickerFailure);
                }
                Object objRequired = jsonFieldsObjectValue.required("response");
                Function2<StickerReadRoute, Map<String, String>, Unit> function2 = this.structure;
                if (function2 != null) {
                    function2.invoke(call.getRoute(), shape(objRequired));
                }
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                return objRequired;
            } catch (Throwable th) {
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AutoCloseableKt.closeFinally(wireRequest2, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$11(RealAccountId realAccountId, StickerNetworkReader stickerNetworkReader, StickerReadCall stickerReadCall, SessionCredentials credentials) throws StickerReadFailure {
        Long expiresAtMillis;
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId) || ((expiresAtMillis = credentials.getExpiresAtMillis()) != null && expiresAtMillis.longValue() <= System.currentTimeMillis())) {
            throw new StickerReadFailure(StickerFailure.NOT_SIGNED_IN);
        }
        return stickerNetworkReader.encode(stickerReadCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] request$lambda$15$lambda$14(StickerReadCancellation stickerReadCancellation, StickerNetworkReader stickerNetworkReader, WireRequest wireRequest, StickerReadBudget stickerReadBudget, byte[] body, Map map) throws StickerReadFailure {
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(map, "<unused var>");
        stickerReadCancellation.check();
        OkHttpClient okHttpClient = stickerNetworkReader.client;
        Request.Builder builder = new Request.Builder();
        String string = wireRequest.getEndpoint().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        Call callNewCall = okHttpClient.newCall(builder.url(string).post(RequestBody.Companion.create$default(RequestBody.INSTANCE, body, MediaType.INSTANCE.get("application/x-www-form-urlencoded; charset=UTF-8"), 0, 0, 6, (Object) null)).build());
        callNewCall.timeout().timeout(stickerReadBudget.callTimeoutNanos(), TimeUnit.NANOSECONDS);
        stickerReadCancellation.attach(callNewCall);
        try {
            Response responseExecute = callNewCall.execute();
            try {
                Response response = responseExecute;
                stickerReadCancellation.check();
                if (!response.isSuccessful()) {
                    throw new StickerReadFailure(response.code() == 429 ? StickerFailure.RATE_LIMITED : StickerFailure.NETWORK);
                }
                ResponseBody responseBodyBody = response.body();
                if (responseBodyBody == null) {
                    throw new StickerReadFailure(StickerFailure.MALFORMED);
                }
                if (responseBodyBody.getContentLength() > 2097152) {
                    throw new StickerReadFailure(StickerFailure.LIMIT);
                }
                InputStream inputStreamByteStream = responseBodyBody.byteStream();
                try {
                    byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 2097152);
                    CloseableKt.closeFinally(inputStreamByteStream, null);
                    if (bytesBounded != null) {
                        CloseableKt.closeFinally(responseExecute, null);
                        stickerReadCancellation.detach(callNewCall);
                        return bytesBounded;
                    }
                    throw new StickerReadFailure(StickerFailure.LIMIT);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStreamByteStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(responseExecute, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            stickerReadCancellation.detach(callNewCall);
            throw th5;
        }
        stickerReadCancellation.detach(callNewCall);
        throw th5;
    }

    private final WireRequest encode(final StickerReadCall call, final SessionCredentials credentials) {
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerNetworkReader.encode$lambda$21(credentials, call, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$21(SessionCredentials sessionCredentials, final StickerReadCall stickerReadCall, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerNetworkReader.encode$lambda$21$lambda$20(stickerReadCall, token, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$21$lambda$20(StickerReadCall stickerReadCall, byte[] bArr, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        URI uri = new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + stickerReadCall.getRoute().getMethod());
        Map mutableMap = MapsKt.toMutableMap(stickerReadCall.getParameters());
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = uri.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(uri, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                return wireRequest;
            } catch (Throwable th2) {
                th = th2;
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bytes = null;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            ConcurrentHashMap.KeySetView<StickerReadHandle, Boolean> jobs = this.jobs;
            Intrinsics.checkNotNullExpressionValue(jobs, "jobs");
            Iterator it = CollectionsKt.toList(jobs).iterator();
            while (it.hasNext()) {
                ((StickerReadHandle) it.next()).cancel();
            }
            this.client.dispatcher().cancelAll();
            this.worker.shutdownNow();
            Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.StickerNetworkReader$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    StickerNetworkReader.close$lambda$23(this.f$0);
                }
            };
            try {
                this.client.dispatcher().executorService().execute(runnable);
            } catch (RejectedExecutionException unused) {
                Thread thread = new Thread(runnable, "vkcat-sticker-pool-close");
                thread.setDaemon(true);
                thread.start();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$23(StickerNetworkReader stickerNetworkReader) {
        try {
            stickerNetworkReader.client.connectionPool().evictAll();
        } catch (Exception unused) {
        } finally {
            stickerNetworkReader.client.dispatcher().executorService().shutdown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final StickerFailure classify(Exception error) {
        if (error instanceof StickerReadFailure) {
            return ((StickerReadFailure) error).getFailure();
        }
        if (error instanceof StickerInventoryLimitException) {
            return StickerFailure.LIMIT;
        }
        if (error instanceof IOException) {
            return StickerFailure.NETWORK;
        }
        return error instanceof InterruptedException ? StickerFailure.CANCELLED : StickerFailure.MALFORMED;
    }

    private final Map<String, Integer> productInventory(Object raw) {
        ArrayList arrayListEmptyList;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        ArrayList arrayListEmptyList2;
        Map map = raw instanceof Map ? (Map) raw : null;
        if (map == null) {
            return MapsKt.emptyMap();
        }
        Object obj = map.get("items");
        List list = obj instanceof List ? (List) obj : null;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
                if (map2 != null) {
                    arrayList.add(map2);
                }
            }
            arrayListEmptyList = arrayList;
        } else {
            arrayListEmptyList = null;
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        List<Map> list2 = arrayListEmptyList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Object obj3 = ((Map) it.next()).get("stickers");
            List list3 = obj3 instanceof List ? (List) obj3 : null;
            if (list3 != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    Map map3 = obj4 instanceof Map ? (Map) obj4 : null;
                    if (map3 != null) {
                        arrayList3.add(map3);
                    }
                }
                arrayListEmptyList2 = arrayList3;
            } else {
                arrayListEmptyList2 = null;
            }
            if (arrayListEmptyList2 == null) {
                arrayListEmptyList2 = CollectionsKt.emptyList();
            }
            CollectionsKt.addAll(arrayList2, arrayListEmptyList2);
        }
        ArrayList arrayList4 = arrayList2;
        Pair[] pairArr = new Pair[12];
        Pair pair = TuplesKt.to("items", Integer.valueOf(arrayListEmptyList.size()));
        int i9 = 0;
        pairArr[0] = pair;
        Object obj5 = map.get("count");
        Number number = obj5 instanceof Number ? (Number) obj5 : null;
        pairArr[1] = TuplesKt.to("count", Integer.valueOf(number != null ? number.intValue() : -1));
        boolean z = list2 instanceof Collection;
        if (z && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = list2.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (productInventory$yes(((Map) it2.next()).get("purchased")) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[2] = TuplesKt.to("owned", Integer.valueOf(i));
        if (z && list2.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it3 = list2.iterator();
            i2 = 0;
            while (it3.hasNext()) {
                if (productInventory$yes(((Map) it3.next()).get("active")) && (i2 = i2 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[3] = TuplesKt.to("active", Integer.valueOf(i2));
        if (z && list2.isEmpty()) {
            i3 = 0;
        } else {
            i3 = 0;
            for (Map map4 : list2) {
                if (productInventory$yes(map4.get("purchased")) && productInventory$yes(map4.get("active")) && (i3 = i3 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[4] = TuplesKt.to("owned_active", Integer.valueOf(i3));
        pairArr[5] = TuplesKt.to("stickers", Integer.valueOf(arrayList4.size()));
        ArrayList<Map> arrayList5 = arrayList4;
        boolean z2 = arrayList5 instanceof Collection;
        if (z2 && arrayList5.isEmpty()) {
            i4 = 0;
        } else {
            Iterator it4 = arrayList5.iterator();
            i4 = 0;
            while (it4.hasNext()) {
                if (productInventory$yes(((Map) it4.next()).get("is_allowed")) && (i4 = i4 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[6] = TuplesKt.to("allowed", Integer.valueOf(i4));
        if (z2 && arrayList5.isEmpty()) {
            i5 = 0;
        } else {
            i5 = 0;
            for (Map map5 : arrayList5) {
                if (Intrinsics.areEqual(map5.get("is_allowed"), (Object) false) || Intrinsics.areEqual(map5.get("is_allowed"), (Object) 0)) {
                    i5++;
                    if (i5 < 0) {
                        CollectionsKt.throwCountOverflow();
                    }
                }
            }
        }
        pairArr[7] = TuplesKt.to("denied", Integer.valueOf(i5));
        if (z2 && arrayList5.isEmpty()) {
            i6 = 0;
        } else {
            Iterator it5 = arrayList5.iterator();
            i6 = 0;
            while (it5.hasNext()) {
                if (!((Map) it5.next()).containsKey("is_allowed") && (i6 = i6 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[8] = TuplesKt.to("allowed_absent", Integer.valueOf(i6));
        if (z2 && arrayList5.isEmpty()) {
            i7 = 0;
        } else {
            i7 = 0;
            for (Map map6 : arrayList5) {
                Object obj6 = map6.get("images");
                List list4 = obj6 instanceof List ? (List) obj6 : null;
                if (list4 == null || !(!list4.isEmpty())) {
                    Object obj7 = map6.get("images_with_background");
                    List list5 = obj7 instanceof List ? (List) obj7 : null;
                    if (list5 == null || !(!list5.isEmpty())) {
                    }
                }
                i7++;
                if (i7 < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[9] = TuplesKt.to("with_images", Integer.valueOf(i7));
        if (z2 && arrayList5.isEmpty()) {
            i8 = 0;
        } else {
            Iterator it6 = arrayList5.iterator();
            i8 = 0;
            while (it6.hasNext()) {
                if ((((Map) it6.next()).get("image_config_context") instanceof Map) && (i8 = i8 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[10] = TuplesKt.to("with_context", Integer.valueOf(i8));
        if (!z2 || !arrayList5.isEmpty()) {
            Iterator it7 = arrayList5.iterator();
            while (it7.hasNext()) {
                Object obj8 = ((Map) it7.next()).get("render");
                Map map7 = obj8 instanceof Map ? (Map) obj8 : null;
                Object obj9 = map7 != null ? map7.get("images") : null;
                List list6 = obj9 instanceof List ? (List) obj9 : null;
                if (list6 != null && (!list6.isEmpty()) && (i9 = i9 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        pairArr[11] = TuplesKt.to("with_render_images", Integer.valueOf(i9));
        return MapsKt.mapOf(pairArr);
    }

    private static final boolean productInventory$yes(Object obj) {
        return Intrinsics.areEqual(obj, (Object) true) || ((obj instanceof Number) && ((Number) obj).intValue() == 1);
    }

    private final Map<String, String> shape(Object raw) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        shape$visit(linkedHashMap, raw, "response", 0);
        return linkedHashMap;
    }

    private static final void shape$visit(LinkedHashMap<String, String> linkedHashMap, Object obj, String str, int i) {
        if (i > 6 || linkedHashMap.size() >= 200) {
            return;
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                if (obj instanceof String) {
                    linkedHashMap.put(str, "string");
                    return;
                }
                if (obj instanceof Number) {
                    linkedHashMap.put(str, "number");
                    return;
                } else if (obj instanceof Boolean) {
                    linkedHashMap.put(str, "boolean");
                    return;
                } else {
                    if (obj == null) {
                        linkedHashMap.put(str, "null");
                        return;
                    }
                    return;
                }
            }
            linkedHashMap.put(str, "array");
            Iterator it = CollectionsKt.take((Iterable) obj, 3).iterator();
            while (it.hasNext()) {
                shape$visit(linkedHashMap, it.next(), str + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, i + 1);
            }
            return;
        }
        for (Map.Entry entry : CollectionsKt.take(((Map) obj).entrySet(), 60)) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key instanceof String) {
                if (new Regex("[a-zA-Z_][a-zA-Z_0-9]{0,50}").matches((CharSequence) key)) {
                    shape$visit(linkedHashMap, value, str + "." + key, i + 1);
                }
            }
        }
    }
}
